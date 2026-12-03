import { Component, ViewChild } from '@angular/core';
import { GoogleMap } from '@angular/google-maps';

@Component({
  imports: [GoogleMap],
  selector: 'app-mapa',
  styleUrl: './mapa.css',
  templateUrl: './mapa.html',
})
export class Mapa {
  @ViewChild('map') map!: GoogleMap;

  latLngSalesianos: google.maps.LatLngLiteral = {lat: 37.380489, lng: -6.007377};
  zoom = 17;
  mapOptions: google.maps.MapOptions = {
    mapTypeId: 'hybrid'
  };

  cambiarTipoMapa(tipo: string) {
    this.map.googleMap?.setOptions({mapTypeId: tipo});
  }
}

