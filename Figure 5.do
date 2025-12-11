
cd "/Users/sungsookim/Desktop/wellington rep games/116527-V1/data/data"
use "utilization_database.dta", clear
use "event_study_estimates_utilization.dta", clear

global results "/Users/sungsookim/Desktop/wellington rep games/116527-V1/results/"

clear all
cd "/Users/sungsookim/Desktop/wellington rep games/116527-V1/data/data"
use "utilization_database.dta", clear
use "event_study_estimates_utilization.dta", clear
des


// panel (a)
#delimit ;

twoway (scatter C_con_medica_basica_g1_cpta  H_con_medica_basica_g1_cpta  L_con_medica_basica_g1_cpta
		Tempo  ,				

		xline(-1, lcolor(black)) 			
		yline(0, lcolor(black)) 			
		connect(l l l )						
		cmissing(n n n )						
		msymbol(Oh i i )							
		mcolor(forest_green forest_green  forest_green )						
		lpattern( solid dash  dash )		
		lwidth( mthin medthick  medthick )		
		lcolor(forest_green forest_green forest_green)	
		legend(off)
		xlabel(-20(4)20, labsize(medlarge))  			
		ylabel(-20(20)40,  labsize(medlarge))			
		xtitle("Bimonths Since MPP", size(medlarge))	
		ytitle("", size(medlarge))
		title("", size(vlarge) color(black))			
		graphregion(fcolor(white) color(white) icolor(white))  ) 
		
		(pcarrowi 28 -5 28  -2, lcolor(black) mcolor(black) lwidth(medthick) mlwidth(medthick) text(28 -12 "Bimonth Before MPP", j(left)));

graph export "${results}Figure5_panel_a.eps", as(eps) replace;
		

#delimit cr;


// panel (b)
#delimit ;

twoway (scatter C_con_medica_basica_g2_cpta  H_con_medica_basica_g2_cpta  L_con_medica_basica_g2_cpta
		Tempo  ,				

		xline(-1, lcolor(black)) 			
		yline(0, lcolor(black)) 			
		connect(l l l )						
		cmissing(n n n )						
		msymbol(Oh i i )							
		mcolor(forest_green forest_green  forest_green )						
		lpattern( solid dash  dash )		
		lwidth( mthin medthick  medthick )			
		lcolor(forest_green forest_green forest_green)	
		legend(off)
		xlabel(-20(4)20, labsize(medlarge))  			
		ylabel(-12(12)36,  labsize(medlarge))			
		xtitle("Bimonths Since MPP", size(medlarge))	
		ytitle("", size(medlarge))
		title("", size(vlarge) color(black))			
		graphregion(fcolor(white) color(white) icolor(white))  ) 
		
		(pcarrowi 28 -5 28  -2, lcolor(black) mcolor(black) lwidth(medthick) mlwidth(medthick) text(28 -12 "Bimonth Before MPP", j(left)));

graph export "${results}Figure5_panel_b.eps", as(eps) replace;
		

#delimit cr;


// panel (c)

#delimit ;

twoway (scatter C_con_medica_basica_g3_cpta  H_con_medica_basica_g3_cpta  L_con_medica_basica_g3_cpta
		Tempo  ,				

		xline(-1, lcolor(black)) 			
		yline(0, lcolor(black)) 			
		connect(l l l )						
		cmissing(n n n )					
		msymbol(Oh i i )							
		mcolor(forest_green forest_green  forest_green )						
		lpattern( solid dash  dash )	
		lwidth( mthin medthick  medthick )			
		lcolor(forest_green forest_green forest_green)	
		legend(off)
		xlabel(-20(4)20, labsize(medlarge))  			
		ylabel(-10(10)30,  labsize(medlarge))			
		xtitle("Bimonths Since MPP", size(medlarge))	
		ytitle("", size(medlarge))
		title("", size(vlarge) color(black))			
		graphregion(fcolor(white) color(white) icolor(white))  ) 
		
		(pcarrowi 22 -5 22  -2, lcolor(black) mcolor(black) lwidth(medthick) mlwidth(medthick) text(22 -12 "Bimonth Before MPP", j(left)));

graph export "${results}Figure5_panel_c.eps", as(eps) replace;
		

#delimit cr;

// panel (d)

#delimit ;

twoway (scatter C_con_medica_basica_g4_cpta  H_con_medica_basica_g4_cpta  L_con_medica_basica_g4_cpta
		Tempo  ,			

		xline(-1, lcolor(black)) 		
		yline(0, lcolor(black)) 		
		connect(l l l )					
		cmissing(n n n )						
		msymbol(Oh i i )						
		mcolor(forest_green forest_green  forest_green )	
		lpattern( solid dash  dash )	
		lwidth( mthin medthick  medthick )		
		lcolor(forest_green forest_green forest_green)	
		legend(off)
		xlabel(-20(4)20, labsize(medlarge))  			
		ylabel(-12(12)36,  labsize(medlarge))			
		xtitle("Bimonths Since MPP", size(medlarge))	
		ytitle("", size(medlarge))
		title("", size(vlarge) color(black))			
		graphregion(fcolor(white) color(white) icolor(white))  ) 
		
		(pcarrowi 26 -5 26  -2, lcolor(black) mcolor(black) lwidth(medthick) mlwidth(medthick) text(26 -12 "Bimonth Before MPP", j(left)));

graph export "${results}Figure5_panel_d.eps", as(eps) replace;
		

#delimit cr;


// panel (e)

#delimit ;

twoway (scatter C_con_medica_basica_g5_cpta  H_con_medica_basica_g5_cpta  L_con_medica_basica_g5_cpta
		Tempo  ,				

		xline(-1, lcolor(black)) 			
		yline(0, lcolor(black)) 			
		connect(l l l )						
		cmissing(n n n )					
		msymbol(Oh i i )							
		mcolor(forest_green forest_green  forest_green )						
		lpattern( solid dash  dash )		
		lwidth( mthin medthick  medthick )			
		lcolor(forest_green forest_green forest_green)	
		legend(off)
		xlabel(-20(4)20, labsize(medlarge))  			
		ylabel(-20(20)40,  labsize(medlarge))			
		xtitle("Bimonths Since MPP", size(medlarge))	
		ytitle("", size(medlarge))
		title("", size(vlarge) color(black))			
		graphregion(fcolor(white) color(white) icolor(white))  ) 
		
		(pcarrowi 26 -5 26  -2, lcolor(black) mcolor(black) lwidth(medthick) mlwidth(medthick) text(26 -12 "Bimonth Before MPP", j(left)));

graph export "${results}Figure5_panel_e.eps", as(eps) replace;
		

#delimit cr;

// panel (f) 

#delimit ;

twoway (scatter C_con_medica_basica_g6_cpta  H_con_medica_basica_g6_cpta  L_con_medica_basica_g6_cpta
		Tempo  ,				
		
		xline(-1, lcolor(black)) 			
		yline(0, lcolor(black)) 			
		connect(l l l )						
		cmissing(n n n )						
		msymbol(Oh i i )							
		mcolor(forest_green forest_green  forest_green )						
		lpattern( solid dash  dash )		
		lwidth( mthin medthick  medthick )		
		lcolor(forest_green forest_green forest_green)	
		legend(off)
		xlabel(-20(4)20, labsize(medlarge))  			
		ylabel(-20(20)40,  labsize(medlarge))			
		xtitle("Bimonths Since MPP", size(medlarge))	
		ytitle("", size(medlarge))
		title("", size(vlarge) color(black))			
		graphregion(fcolor(white) color(white) icolor(white))  )  
		
		(pcarrowi 28 -5 28  -2, lcolor(black) mcolor(black) lwidth(medthick) mlwidth(medthick) text(28 -12 "Bimonth Before MPP", j(left)));

graph export "${results}Figure5_panel_f.eps", as(eps) replace;
		
#delimit cr;
