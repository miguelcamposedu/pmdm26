import { Routes } from '@angular/router';
import { Mapa } from './components/mapa/mapa';

export const routes: Routes = [
    {path: '', pathMatch: 'full', component: Mapa}
];
