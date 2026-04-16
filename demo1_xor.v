/*==============================================
						XOR GATE
================================================
Description:
	This is an dxor gate using gate-level modeling.

Design Engineer:
Estares, nicholai Ralph G.	
Date: 
	10 Apr 2026
	
-------------------------------------------------*/

module demo1_xor(Y,A,B);
	//ports
	input  A;
	input  B;
	output Y;
	
	//xor_gate
	assign Y = (~A & B) + (A & ~B);
			
endmodule