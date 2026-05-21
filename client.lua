

-- grab version of client
SMARTBUFF_CLIENTHIGH = 20505;
SMARTBUFF_CLIENTLOW = 11508;
SMARTBUFF_CLIENTVER = select(4, GetBuildInfo());

SMARTBUFF_CLIENTTBCC = false;

-- are we the tbc anniversary client?
if SMARTBUFF_CLIENTVER >= SMARTBUFF_CLIENTHIGH then 
	SMARTBUFF_CLIENTTBCC = true
end	