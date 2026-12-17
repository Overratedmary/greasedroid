.class public abstract synthetic LX/04g5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06oe;LX/06oe;)LX/04fH;
    .locals 32

    new-instance v0, LX/01TR;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/01TR;-><init>(LX/06oe;)V

    invoke-interface/range {p1 .. p1}, LX/06oe;->Ax8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/06oe;->Ax8()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2m:Ljava/lang/String;

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/06oe;->Az6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/06oe;->Az6()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2n:Ljava/lang/String;

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/06oe;->AzI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/06oe;->AzI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2o:Ljava/lang/String;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/06oe;->AzU()LX/04Zx;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/06oe;->AzU()LX/04Zx;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A05:LX/04Zx;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v1, v2}, LX/0NLW;->A00(LX/04Zx;LX/04Zx;)LX/0KHq;

    move-result-object v2

    :cond_3
    iput-object v2, v0, LX/01TR;->A05:LX/04Zx;

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/06oe;->AzW()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/06oe;->AzW()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2i:Ljava/lang/Long;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2p:Ljava/lang/String;

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/06oe;->Azi()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, LX/06oe;->Azi()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2W:Ljava/lang/Integer;

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/06oe;->Azm()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/06oe;->Azm()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v1, :cond_8

    if-eqz v2, :cond_8

    invoke-static {v1, v2}, LX/05x4;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v2

    :cond_8
    iput-object v2, v0, LX/01TR;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/06oe;->Azp()LX/04Zy;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, LX/06oe;->Azp()LX/04Zy;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0O:LX/04Zy;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v1, v2}, LX/06Ci;->A00(LX/04Zy;LX/04Zy;)LX/06Hy;

    move-result-object v2

    :cond_a
    iput-object v2, v0, LX/01TR;->A0O:LX/04Zy;

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/06oe;->Azq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, LX/06oe;->Azq()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2q:Ljava/lang/String;

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/06oe;->B0f()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, LX/06oe;->B0f()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v1, :cond_d

    if-eqz v2, :cond_d

    invoke-static {v1, v2}, LX/05x4;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v2

    :cond_d
    iput-object v2, v0, LX/01TR;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/06oe;->B0m()LX/0MaO;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {p1 .. p1}, LX/06oe;->B0m()LX/0MaO;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A0a:LX/0MaO;

    if-eqz v1, :cond_12

    if-eqz v3, :cond_12

    invoke-interface {v1}, LX/0MaO;->B0l()LX/0MaN;

    move-result-object v2

    invoke-interface {v3}, LX/0MaO;->B0l()LX/0MaN;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, LX/0MaO;->B0l()LX/0MaN;

    move-result-object v3

    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    invoke-interface {v2}, LX/0MaN;->E0M()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v3}, LX/0MaN;->E0M()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, LX/0MaN;->E0M()Ljava/lang/Double;

    move-result-object v2

    :cond_f
    new-instance v3, LX/04Xm;

    invoke-direct {v3, v2}, LX/04Xm;-><init>(Ljava/lang/Double;)V

    :cond_10
    move-object v2, v3

    :cond_11
    new-instance v3, LX/04Xx;

    invoke-direct {v3, v2}, LX/04Xx;-><init>(LX/0MaN;)V

    :cond_12
    iput-object v3, v0, LX/01TR;->A0a:LX/0MaO;

    :cond_13
    invoke-interface/range {p1 .. p1}, LX/06oe;->B0p()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, LX/06oe;->B0p()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    invoke-static {v1, v2}, LX/0ZPL;->A00(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    move-result-object v2

    :cond_14
    iput-object v2, v0, LX/01TR;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    :cond_15
    invoke-interface/range {p1 .. p1}, LX/06oe;->B0w()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface/range {p1 .. p1}, LX/06oe;->B0w()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0e:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v1, :cond_16

    if-eqz v2, :cond_16

    invoke-static {v1, v2}, LX/0ZTp;->A00(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v2

    :cond_16
    iput-object v2, v0, LX/01TR;->A0e:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    :cond_17
    invoke-interface/range {p1 .. p1}, LX/06oe;->B0y()LX/04b3;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface/range {p1 .. p1}, LX/06oe;->B0y()LX/04b3;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01TR;->A01(LX/04b3;)V

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/06oe;->B11()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface/range {p1 .. p1}, LX/06oe;->B11()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2r:Ljava/lang/String;

    :cond_19
    invoke-interface/range {p1 .. p1}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface/range {p1 .. p1}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0B:LX/0Mai;

    if-eqz v1, :cond_1a

    if-eqz v2, :cond_1a

    invoke-static {v1, v2}, LX/04g6;->A00(LX/0Mai;LX/0Mai;)LX/04Yb;

    move-result-object v2

    :cond_1a
    iput-object v2, v0, LX/01TR;->A0B:LX/0Mai;

    :cond_1b
    invoke-interface/range {p1 .. p1}, LX/06oe;->B3P()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface/range {p1 .. p1}, LX/06oe;->B3P()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3N:Ljava/util/List;

    :cond_1c
    invoke-interface/range {p1 .. p1}, LX/06oe;->B3u()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface/range {p1 .. p1}, LX/06oe;->B3u()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A0g:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    if-eqz v1, :cond_1e

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->CEt()Ljava/lang/String;

    move-result-object v2

    :cond_1d
    const-string v1, "XDTIGAppAdsIncentiveInfoDict"

    new-instance v3, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    iput-object v3, v0, LX/01TR;->A0g:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    :cond_1f
    invoke-interface/range {p1 .. p1}, LX/06oe;->B41()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {p1 .. p1}, LX/06oe;->B41()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2s:Ljava/lang/String;

    :cond_20
    invoke-interface/range {p1 .. p1}, LX/06oe;->B4c()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {p1 .. p1}, LX/06oe;->B4c()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0C:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    invoke-static {v1, v2}, LX/0IPm;->A00(Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/AppstoreMetadataDict;)Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    move-result-object v2

    :cond_21
    iput-object v2, v0, LX/01TR;->A0C:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    :cond_22
    invoke-interface/range {p1 .. p1}, LX/06oe;->BBJ()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface/range {p1 .. p1}, LX/06oe;->BBJ()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v1, :cond_23

    if-eqz v2, :cond_23

    invoke-static {v1, v2}, LX/04g7;->A00(Lcom/instagram/api/schemas/BidInfoDict;Lcom/instagram/api/schemas/BidInfoDict;)Lcom/instagram/api/schemas/BidInfoDictImpl;

    move-result-object v2

    :cond_23
    iput-object v2, v0, LX/01TR;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    :cond_24
    invoke-interface/range {p1 .. p1}, LX/06oe;->BEv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface/range {p1 .. p1}, LX/06oe;->BEv()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3O:Ljava/util/List;

    :cond_25
    invoke-interface/range {p1 .. p1}, LX/06oe;->BEw()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface/range {p1 .. p1}, LX/06oe;->BEw()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2j:Ljava/lang/Long;

    :cond_26
    invoke-interface/range {p1 .. p1}, LX/06oe;->BEx()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface/range {p1 .. p1}, LX/06oe;->BEx()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2k:Ljava/lang/Long;

    :cond_27
    invoke-interface/range {p1 .. p1}, LX/06oe;->BG3()LX/04b8;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface/range {p1 .. p1}, LX/06oe;->BG3()LX/04b8;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0E:LX/04b8;

    if-eqz v1, :cond_28

    if-eqz v2, :cond_28

    invoke-static {v1, v2}, LX/0m1w;->A00(LX/04b8;LX/04b8;)LX/0X54;

    move-result-object v2

    :cond_28
    iput-object v2, v0, LX/01TR;->A0E:LX/04b8;

    :cond_29
    invoke-interface/range {p1 .. p1}, LX/06oe;->BGk()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface/range {p1 .. p1}, LX/06oe;->BGk()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v4

    iget-object v1, v0, LX/01TR;->A0G:Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    if-eqz v1, :cond_2b

    if-eqz v4, :cond_2b

    invoke-interface {v1}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BGn()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BH2()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BGn()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BH2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v4}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BH2()Ljava/lang/String;

    move-result-object v3

    :cond_2a
    new-instance v4, Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iput-object v4, v0, LX/01TR;->A0G:Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    :cond_2c
    invoke-interface/range {p1 .. p1}, LX/06oe;->BGm()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface/range {p1 .. p1}, LX/06oe;->BGm()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A0H:Lcom/instagram/api/schemas/CallAdsInfoDict;

    if-eqz v1, :cond_2e

    if-eqz v3, :cond_2e

    invoke-interface {v1}, Lcom/instagram/api/schemas/CallAdsInfoDict;->Coc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/CallAdsInfoDict;->DMq()Z

    invoke-interface {v3}, Lcom/instagram/api/schemas/CallAdsInfoDict;->Coc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, Lcom/instagram/api/schemas/CallAdsInfoDict;->Coc()Ljava/lang/String;

    move-result-object v2

    :cond_2d
    invoke-interface {v3}, Lcom/instagram/api/schemas/CallAdsInfoDict;->DMq()Z

    move-result v1

    new-instance v3, Lcom/instagram/api/schemas/CallAdsInfoDictImpl;

    invoke-direct {v3, v2, v1}, Lcom/instagram/api/schemas/CallAdsInfoDictImpl;-><init>(Ljava/lang/String;Z)V

    :cond_2e
    iput-object v3, v0, LX/01TR;->A0H:Lcom/instagram/api/schemas/CallAdsInfoDict;

    :cond_2f
    invoke-interface/range {p1 .. p1}, LX/06oe;->BHj()LX/04Yd;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface/range {p1 .. p1}, LX/06oe;->BHj()LX/04Yd;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A00:LX/04Yd;

    :cond_30
    invoke-interface/range {p1 .. p1}, LX/06oe;->BHk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface/range {p1 .. p1}, LX/06oe;->BHk()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2t:Ljava/lang/String;

    :cond_31
    invoke-interface/range {p1 .. p1}, LX/06oe;->BKV()LX/04bI;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface/range {p1 .. p1}, LX/06oe;->BKV()LX/04bI;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0I:LX/04bI;

    if-eqz v1, :cond_32

    if-eqz v2, :cond_32

    invoke-static {v1, v2}, LX/0DHt;->A00(LX/04bI;LX/04bI;)LX/0DHY;

    move-result-object v2

    :cond_32
    iput-object v2, v0, LX/01TR;->A0I:LX/04bI;

    :cond_33
    invoke-interface/range {p1 .. p1}, LX/06oe;->BL9()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface/range {p1 .. p1}, LX/06oe;->BL9()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3P:Ljava/util/List;

    :cond_34
    invoke-interface/range {p1 .. p1}, LX/06oe;->BMv()LX/0MaP;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface/range {p1 .. p1}, LX/06oe;->BMv()LX/0MaP;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01TR;->A03(LX/0MaP;)V

    :cond_35
    invoke-interface/range {p1 .. p1}, LX/06oe;->BNI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface/range {p1 .. p1}, LX/06oe;->BNI()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2u:Ljava/lang/String;

    :cond_36
    invoke-interface/range {p1 .. p1}, LX/06oe;->BVL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface/range {p1 .. p1}, LX/06oe;->BVL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2v:Ljava/lang/String;

    :cond_37
    invoke-interface/range {p1 .. p1}, LX/06oe;->getCookies()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface/range {p1 .. p1}, LX/06oe;->getCookies()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3Q:Ljava/util/List;

    :cond_38
    invoke-interface/range {p1 .. p1}, LX/06oe;->BVt()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface/range {p1 .. p1}, LX/06oe;->BVt()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3R:Ljava/util/List;

    :cond_39
    invoke-interface/range {p1 .. p1}, LX/06oe;->BXE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface/range {p1 .. p1}, LX/06oe;->BXE()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2w:Ljava/lang/String;

    :cond_3a
    invoke-interface/range {p1 .. p1}, LX/06oe;->BXN()LX/04bL;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface/range {p1 .. p1}, LX/06oe;->BXN()LX/04bL;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0M:LX/04bL;

    if-eqz v1, :cond_3b

    if-eqz v2, :cond_3b

    invoke-static {v1, v2}, LX/0NF5;->A00(LX/04bL;LX/04bL;)LX/0KIT;

    move-result-object v2

    :cond_3b
    iput-object v2, v0, LX/01TR;->A0M:LX/04bL;

    :cond_3c
    invoke-interface/range {p1 .. p1}, LX/06oe;->BYm()LX/04bN;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface/range {p1 .. p1}, LX/06oe;->BYm()LX/04bN;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01TR;->A02(LX/04bN;)V

    :cond_3d
    invoke-interface/range {p1 .. p1}, LX/06oe;->BYx()LX/04bZ;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface/range {p1 .. p1}, LX/06oe;->BYx()LX/04bZ;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0Z:LX/04bZ;

    if-eqz v1, :cond_3e

    if-eqz v2, :cond_3e

    invoke-static {v1, v2}, LX/04QK;->A00(LX/04bZ;LX/04bZ;)LX/04PH;

    move-result-object v2

    :cond_3e
    iput-object v2, v0, LX/01TR;->A0Z:LX/04bZ;

    :cond_3f
    invoke-interface/range {p1 .. p1}, LX/06oe;->BYy()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface/range {p1 .. p1}, LX/06oe;->BYy()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2V:Ljava/lang/Double;

    :cond_40
    invoke-interface/range {p1 .. p1}, LX/06oe;->BZP()LX/04c0;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface/range {p1 .. p1}, LX/06oe;->BZP()LX/04c0;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0J:LX/04c0;

    if-eqz v1, :cond_41

    if-eqz v2, :cond_41

    invoke-static {v1, v2}, LX/06Gh;->A00(LX/04c0;LX/04c0;)LX/06Hx;

    move-result-object v2

    :cond_41
    iput-object v2, v0, LX/01TR;->A0J:LX/04c0;

    :cond_42
    invoke-interface/range {p1 .. p1}, LX/06oe;->BZR()LX/04c1;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface/range {p1 .. p1}, LX/06oe;->BZR()LX/04c1;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0K:LX/04c1;

    if-eqz v1, :cond_43

    if-eqz v2, :cond_43

    invoke-static {v1, v2}, LX/0lUa;->A00(LX/04c1;LX/04c1;)LX/0fVx;

    move-result-object v2

    :cond_43
    iput-object v2, v0, LX/01TR;->A0K:LX/04c1;

    :cond_44
    invoke-interface/range {p1 .. p1}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface/range {p1 .. p1}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0j:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    if-eqz v1, :cond_45

    if-eqz v2, :cond_45

    invoke-static {v1, v2}, LX/01CQ;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v2

    :cond_45
    iput-object v2, v0, LX/01TR;->A0j:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    :cond_46
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bc6()LX/04c2;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bc6()LX/04c2;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A01:LX/04c2;

    :cond_47
    invoke-interface/range {p1 .. p1}, LX/06oe;->BfB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface/range {p1 .. p1}, LX/06oe;->BfB()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2x:Ljava/lang/String;

    :cond_48
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bgp()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bgp()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1k:Ljava/lang/Boolean;

    :cond_49
    invoke-interface/range {p1 .. p1}, LX/06oe;->BiD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface/range {p1 .. p1}, LX/06oe;->BiD()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2y:Ljava/lang/String;

    :cond_4a
    invoke-interface/range {p1 .. p1}, LX/06oe;->BiE()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-interface/range {p1 .. p1}, LX/06oe;->BiE()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1l:Ljava/lang/Boolean;

    :cond_4b
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bil()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bil()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1m:Ljava/lang/Boolean;

    :cond_4c
    invoke-interface/range {p1 .. p1}, LX/06oe;->Biv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-interface/range {p1 .. p1}, LX/06oe;->Biv()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2z:Ljava/lang/String;

    :cond_4d
    invoke-interface/range {p1 .. p1}, LX/06oe;->BjS()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-interface/range {p1 .. p1}, LX/06oe;->BjS()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2X:Ljava/lang/Integer;

    :cond_4e
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bkv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bkv()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3S:Ljava/util/List;

    :cond_4f
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bl0()LX/04c3;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bl0()LX/04c3;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A02:LX/04c3;

    :cond_50
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bl1()LX/04c4;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bl1()LX/04c4;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A03:LX/04c4;

    :cond_51
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bn3()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bn3()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1n:Ljava/lang/Boolean;

    :cond_52
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bnc()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_53

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bnc()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1o:Ljava/lang/Boolean;

    :cond_53
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bnm()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bnm()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1p:Ljava/lang/Boolean;

    :cond_54
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bto()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bto()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A30:Ljava/lang/String;

    :cond_55
    invoke-interface/range {p1 .. p1}, LX/06oe;->BuD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-interface/range {p1 .. p1}, LX/06oe;->BuD()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A31:Ljava/lang/String;

    :cond_56
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bus()LX/04c5;

    move-result-object v1

    if-eqz v1, :cond_59

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bus()LX/04c5;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A0m:LX/04c5;

    if-eqz v1, :cond_58

    if-eqz v3, :cond_58

    invoke-interface {v1}, LX/04c5;->BJk()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3}, LX/04c5;->BJk()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-interface {v3}, LX/04c5;->BJk()Ljava/lang/Integer;

    move-result-object v2

    :cond_57
    new-instance v3, LX/01WO;

    invoke-direct {v3, v2}, LX/01WO;-><init>(Ljava/lang/Integer;)V

    :cond_58
    iput-object v3, v0, LX/01TR;->A0m:LX/04c5;

    :cond_59
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bv0()LX/04c6;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bv0()LX/04c6;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0N:LX/04c6;

    if-eqz v1, :cond_5a

    if-eqz v2, :cond_5a

    invoke-static {v1, v2}, LX/0ZSL;->A00(LX/04c6;LX/04c6;)LX/0S7k;

    move-result-object v2

    :cond_5a
    iput-object v2, v0, LX/01TR;->A0N:LX/04c6;

    :cond_5b
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bv9()LX/04c7;

    move-result-object v1

    if-eqz v1, :cond_5d

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bv9()LX/04c7;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0n:LX/04c7;

    if-eqz v1, :cond_5c

    if-eqz v2, :cond_5c

    invoke-static {v1, v2}, LX/0NFT;->A00(LX/04c7;LX/04c7;)LX/0KIg;

    move-result-object v2

    :cond_5c
    iput-object v2, v0, LX/01TR;->A0n:LX/04c7;

    :cond_5d
    invoke-interface/range {p1 .. p1}, LX/06oe;->Bz5()LX/04c8;

    move-result-object v1

    if-eqz v1, :cond_5e

    invoke-interface/range {p1 .. p1}, LX/06oe;->Bz5()LX/04c8;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A06:LX/04c8;

    :cond_5e
    invoke-interface/range {p1 .. p1}, LX/06oe;->C2G()LX/04c9;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-interface/range {p1 .. p1}, LX/06oe;->C2G()LX/04c9;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A0P:LX/04c9;

    if-eqz v1, :cond_60

    if-eqz v3, :cond_60

    invoke-interface {v1}, LX/04c9;->Bnl()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, LX/04c9;->Bnl()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-interface {v3}, LX/04c9;->Bnl()Ljava/lang/Boolean;

    move-result-object v2

    :cond_5f
    const-string v1, "XDTGestureToActionInfoDict"

    new-instance v3, LX/0KIV;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0KIV;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_60
    iput-object v3, v0, LX/01TR;->A0P:LX/04c9;

    :cond_61
    invoke-interface/range {p1 .. p1}, LX/06oe;->C35()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_62

    invoke-interface/range {p1 .. p1}, LX/06oe;->C35()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2Y:Ljava/lang/Integer;

    :cond_62
    invoke-interface/range {p1 .. p1}, LX/06oe;->C3Y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_63

    invoke-interface/range {p1 .. p1}, LX/06oe;->C3Y()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3T:Ljava/util/List;

    :cond_63
    invoke-interface/range {p1 .. p1}, LX/06oe;->C4M()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-interface/range {p1 .. p1}, LX/06oe;->C4M()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A32:Ljava/lang/String;

    :cond_64
    invoke-interface/range {p1 .. p1}, LX/06oe;->C8C()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_65

    invoke-interface/range {p1 .. p1}, LX/06oe;->C8C()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2Z:Ljava/lang/Integer;

    :cond_65
    invoke-interface/range {p1 .. p1}, LX/06oe;->C8F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    invoke-interface/range {p1 .. p1}, LX/06oe;->C8F()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A33:Ljava/lang/String;

    :cond_66
    invoke-interface/range {p1 .. p1}, LX/06oe;->C8J()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-interface/range {p1 .. p1}, LX/06oe;->C8J()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3U:Ljava/util/List;

    :cond_67
    invoke-interface/range {p1 .. p1}, LX/06oe;->C9q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_68

    invoke-interface/range {p1 .. p1}, LX/06oe;->C9q()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3V:Ljava/util/List;

    :cond_68
    invoke-interface/range {p1 .. p1}, LX/06oe;->C9r()LX/0Maa;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-interface/range {p1 .. p1}, LX/06oe;->C9r()LX/0Maa;

    move-result-object v7

    iget-object v1, v0, LX/01TR;->A0p:LX/0Maa;

    if-eqz v1, :cond_73

    if-eqz v7, :cond_73

    invoke-interface {v1}, LX/0Maa;->BEs()LX/0MaV;

    move-result-object v6

    invoke-interface {v1}, LX/0Maa;->CqR()LX/0MaR;

    move-result-object v8

    invoke-interface {v1}, LX/0Maa;->DXV()LX/0MaS;

    move-result-object v5

    invoke-interface {v7}, LX/0Maa;->BEs()LX/0MaV;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-interface {v7}, LX/0Maa;->BEs()LX/0MaV;

    move-result-object v4

    if-eqz v6, :cond_6b

    if-eqz v4, :cond_6b

    invoke-interface {v6}, LX/0MaV;->CFF()LX/04Yl;

    move-result-object v3

    invoke-interface {v6}, LX/0MaV;->DLq()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, LX/0MaV;->CFF()LX/04Yl;

    move-result-object v1

    if-eqz v1, :cond_69

    invoke-interface {v4}, LX/0MaV;->CFF()LX/04Yl;

    move-result-object v3

    :cond_69
    invoke-interface {v4}, LX/0MaV;->DLq()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-interface {v4}, LX/0MaV;->DLq()Ljava/lang/Boolean;

    move-result-object v2

    :cond_6a
    new-instance v4, LX/04Ym;

    invoke-direct {v4, v3, v2}, LX/04Ym;-><init>(LX/04Yl;Ljava/lang/Boolean;)V

    :cond_6b
    move-object v6, v4

    :cond_6c
    invoke-interface {v7}, LX/0Maa;->CqR()LX/0MaR;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-interface {v7}, LX/0Maa;->CqR()LX/0MaR;

    move-result-object v3

    if-eqz v8, :cond_6e

    if-eqz v3, :cond_6e

    invoke-interface {v8}, LX/0MaR;->DLq()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, LX/0MaR;->DLq()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-interface {v3}, LX/0MaR;->DLq()Ljava/lang/Boolean;

    move-result-object v2

    :cond_6d
    const-string v1, "XDTIGPersistentIABMetadata"

    new-instance v3, LX/0DAR;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0DAR;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6e
    move-object v8, v3

    :cond_6f
    invoke-interface {v7}, LX/0Maa;->DXV()LX/0MaS;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-interface {v7}, LX/0Maa;->DXV()LX/0MaS;

    move-result-object v3

    if-eqz v5, :cond_71

    if-eqz v3, :cond_71

    invoke-interface {v5}, LX/0MaS;->DLx()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, LX/0MaS;->DLx()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_70

    invoke-interface {v3}, LX/0MaS;->DLx()Ljava/lang/Boolean;

    move-result-object v2

    :cond_70
    new-instance v3, LX/04Yy;

    invoke-direct {v3, v2}, LX/04Yy;-><init>(Ljava/lang/Boolean;)V

    :cond_71
    move-object v5, v3

    :cond_72
    new-instance v7, LX/04Zb;

    invoke-direct {v7, v6, v8, v5}, LX/04Zb;-><init>(LX/0MaV;LX/0MaR;LX/0MaS;)V

    :cond_73
    iput-object v7, v0, LX/01TR;->A0p:LX/0Maa;

    :cond_74
    invoke-interface/range {p1 .. p1}, LX/06oe;->CA5()LX/0Man;

    move-result-object v1

    if-eqz v1, :cond_9d

    invoke-interface/range {p1 .. p1}, LX/06oe;->CA5()LX/0Man;

    move-result-object v9

    iget-object v1, v0, LX/01TR;->A0q:LX/0Man;

    if-eqz v1, :cond_9c

    if-eqz v9, :cond_9c

    invoke-interface {v1}, LX/0Man;->BDi()LX/0tpL;

    move-result-object v8

    invoke-interface {v1}, LX/0Man;->BDl()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v1}, LX/0Man;->BDm()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v1}, LX/0Man;->BG2()LX/0ucG;

    move-result-object v10

    invoke-interface {v1}, LX/0Man;->BmR()Ljava/util/List;

    move-result-object v31

    invoke-interface {v1}, LX/0Man;->C9t()LX/0QBT;

    move-result-object v11

    invoke-interface {v1}, LX/0Man;->C9u()LX/0QBU;

    move-result-object v12

    invoke-interface {v1}, LX/0Man;->C9x()LX/0Tap;

    move-result-object v13

    invoke-interface {v1}, LX/0Man;->CA0()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v14

    invoke-interface {v1}, LX/0Man;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v15

    invoke-interface {v1}, LX/0Man;->CA2()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v16

    invoke-interface {v1}, LX/0Man;->CA6()Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, LX/0Man;->CET()Ljava/lang/Long;

    move-result-object v26

    invoke-interface {v1}, LX/0Man;->CHl()Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v1}, LX/0Man;->COz()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v1}, LX/0Man;->CP0()Ljava/lang/Boolean;

    move-result-object v23

    invoke-interface {v1}, LX/0Man;->CZT()LX/0MaQ;

    move-result-object v17

    invoke-interface {v1}, LX/0Man;->CZX()LX/0QBV;

    move-result-object v7

    invoke-interface {v1}, LX/0Man;->Cj5()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v1}, LX/0Man;->Cpc()LX/0trm;

    move-result-object v6

    invoke-interface {v1}, LX/0Man;->D0K()LX/0tpi;

    move-result-object v5

    invoke-interface {v1}, LX/0Man;->DC9()Ljava/lang/Integer;

    move-result-object v25

    invoke-interface {v1}, LX/0Man;->DLD()LX/0ubD;

    move-result-object v4

    invoke-interface {v9}, LX/0Man;->BDi()LX/0tpL;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-interface {v9}, LX/0Man;->BDi()LX/0tpL;

    move-result-object v1

    if-eqz v8, :cond_75

    if-eqz v1, :cond_75

    invoke-static {v8, v1}, LX/0lV6;->A00(LX/0tpL;LX/0tpL;)LX/0fYs;

    move-result-object v1

    :cond_75
    move-object v8, v1

    :cond_76
    invoke-interface {v9}, LX/0Man;->BDl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-interface {v9}, LX/0Man;->BDl()Ljava/lang/String;

    move-result-object v27

    :cond_77
    invoke-interface {v9}, LX/0Man;->BDm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-interface {v9}, LX/0Man;->BDm()Ljava/lang/String;

    move-result-object v28

    :cond_78
    invoke-interface {v9}, LX/0Man;->BG2()LX/0ucG;

    move-result-object v1

    if-eqz v1, :cond_7a

    invoke-interface {v9}, LX/0Man;->BG2()LX/0ucG;

    move-result-object v1

    if-eqz v10, :cond_79

    if-eqz v1, :cond_79

    invoke-static {v10, v1}, LX/0m2U;->A00(LX/0ucG;LX/0ucG;)LX/0X59;

    move-result-object v1

    :cond_79
    move-object v10, v1

    :cond_7a
    invoke-interface {v9}, LX/0Man;->BmR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7b

    invoke-interface {v9}, LX/0Man;->BmR()Ljava/util/List;

    move-result-object v31

    :cond_7b
    invoke-interface {v9}, LX/0Man;->C9t()LX/0QBT;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-interface {v9}, LX/0Man;->C9t()LX/0QBT;

    move-result-object v1

    if-eqz v11, :cond_7c

    if-eqz v1, :cond_7c

    invoke-static {v11, v1}, LX/0GYQ;->A00(LX/0QBT;LX/0QBT;)LX/05JW;

    move-result-object v1

    :cond_7c
    move-object v11, v1

    :cond_7d
    invoke-interface {v9}, LX/0Man;->C9u()LX/0QBU;

    move-result-object v1

    if-eqz v1, :cond_7f

    invoke-interface {v9}, LX/0Man;->C9u()LX/0QBU;

    move-result-object v1

    if-eqz v12, :cond_7e

    if-eqz v1, :cond_7e

    invoke-static {v12, v1}, LX/0GYz;->A00(LX/0QBU;LX/0QBU;)LX/05Ju;

    move-result-object v1

    :cond_7e
    move-object v12, v1

    :cond_7f
    invoke-interface {v9}, LX/0Man;->C9x()LX/0Tap;

    move-result-object v1

    if-eqz v1, :cond_82

    invoke-interface {v9}, LX/0Man;->C9x()LX/0Tap;

    move-result-object v1

    if-eqz v13, :cond_81

    if-eqz v1, :cond_81

    invoke-interface {v13}, LX/0Tap;->BZT()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, LX/0Tap;->BZT()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-interface {v1}, LX/0Tap;->BZT()Ljava/util/List;

    move-result-object v2

    :cond_80
    const-string v3, "XDTIGIABCTWAPostClickDataExtensionDict"

    new-instance v1, LX/01DR;

    invoke-direct {v1, v3}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/01DR;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_81
    move-object v13, v1

    :cond_82
    invoke-interface {v9}, LX/0Man;->CA0()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_84

    invoke-interface {v9}, LX/0Man;->CA0()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v1

    if-eqz v14, :cond_83

    if-eqz v1, :cond_83

    invoke-static {v14, v1}, LX/05HZ;->A00(Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;)Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    move-result-object v1

    :cond_83
    move-object v14, v1

    :cond_84
    invoke-interface {v9}, LX/0Man;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_86

    invoke-interface {v9}, LX/0Man;->CA1()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v1

    if-eqz v15, :cond_85

    if-eqz v1, :cond_85

    invoke-static {v15, v1}, LX/04gZ;->A00(Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;)Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    move-result-object v1

    :cond_85
    move-object v15, v1

    :cond_86
    invoke-interface {v9}, LX/0Man;->CA2()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-interface {v9}, LX/0Man;->CA2()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v1

    if-eqz v16, :cond_88

    if-eqz v1, :cond_88

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->ERv()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->ERv()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_87

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->ERv()Ljava/lang/Boolean;

    move-result-object v2

    :cond_87
    new-instance v1, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;

    invoke-direct {v1, v2}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;-><init>(Ljava/lang/Boolean;)V

    :cond_88
    move-object/from16 v16, v1

    :cond_89
    invoke-interface {v9}, LX/0Man;->CA6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8a

    invoke-interface {v9}, LX/0Man;->CA6()Ljava/util/List;

    move-result-object p0

    :cond_8a
    invoke-interface {v9}, LX/0Man;->CET()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-interface {v9}, LX/0Man;->CET()Ljava/lang/Long;

    move-result-object v26

    :cond_8b
    invoke-interface {v9}, LX/0Man;->CHl()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8c

    invoke-interface {v9}, LX/0Man;->CHl()Ljava/lang/Integer;

    move-result-object v24

    :cond_8c
    invoke-interface {v9}, LX/0Man;->COz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8d

    invoke-interface {v9}, LX/0Man;->COz()Ljava/lang/String;

    move-result-object v29

    :cond_8d
    invoke-interface {v9}, LX/0Man;->CP0()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8e

    invoke-interface {v9}, LX/0Man;->CP0()Ljava/lang/Boolean;

    move-result-object v23

    :cond_8e
    invoke-interface {v9}, LX/0Man;->CZT()LX/0MaQ;

    move-result-object v1

    if-eqz v1, :cond_91

    invoke-interface {v9}, LX/0Man;->CZT()LX/0MaQ;

    move-result-object v1

    if-eqz v17, :cond_90

    if-eqz v1, :cond_90

    invoke-interface/range {v17 .. v17}, LX/0MaQ;->CZS()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0MaQ;->CZS()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-interface {v1}, LX/0MaQ;->CZS()Ljava/lang/String;

    move-result-object v2

    :cond_8f
    const-string v3, "XDTIGMetaCheckoutIABPostClickDataExtensionDict"

    new-instance v1, LX/0DAQ;

    invoke-direct {v1, v3}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0DAQ;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_90
    move-object/from16 v17, v1

    :cond_91
    invoke-interface {v9}, LX/0Man;->CZX()LX/0QBV;

    move-result-object v1

    if-eqz v1, :cond_93

    invoke-interface {v9}, LX/0Man;->CZX()LX/0QBV;

    move-result-object v1

    if-eqz v7, :cond_92

    if-eqz v1, :cond_92

    invoke-static {v7, v1}, LX/0MKV;->A00(LX/0QBV;LX/0QBV;)LX/0KIu;

    move-result-object v1

    :cond_92
    move-object v7, v1

    :cond_93
    invoke-interface {v9}, LX/0Man;->Cj5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-interface {v9}, LX/0Man;->Cj5()Ljava/lang/String;

    move-result-object v30

    :cond_94
    invoke-interface {v9}, LX/0Man;->Cpc()LX/0trm;

    move-result-object v1

    if-eqz v1, :cond_96

    invoke-interface {v9}, LX/0Man;->Cpc()LX/0trm;

    move-result-object v1

    if-eqz v6, :cond_95

    if-eqz v1, :cond_95

    invoke-static {v6, v1}, LX/0lV1;->A00(LX/0trm;LX/0trm;)LX/0TZ5;

    move-result-object v1

    :cond_95
    move-object v6, v1

    :cond_96
    invoke-interface {v9}, LX/0Man;->D0K()LX/0tpi;

    move-result-object v1

    if-eqz v1, :cond_98

    invoke-interface {v9}, LX/0Man;->D0K()LX/0tpi;

    move-result-object v1

    if-eqz v5, :cond_97

    if-eqz v1, :cond_97

    invoke-static {v5, v1}, LX/0lVT;->A00(LX/0tpi;LX/0tpi;)LX/0TZW;

    move-result-object v1

    :cond_97
    move-object v5, v1

    :cond_98
    invoke-interface {v9}, LX/0Man;->DC9()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_99

    invoke-interface {v9}, LX/0Man;->DC9()Ljava/lang/Integer;

    move-result-object v25

    :cond_99
    invoke-interface {v9}, LX/0Man;->DLD()LX/0ubD;

    move-result-object v1

    if-eqz v1, :cond_9b

    invoke-interface {v9}, LX/0Man;->DLD()LX/0ubD;

    move-result-object v1

    if-eqz v4, :cond_9a

    if-eqz v1, :cond_9a

    invoke-static {v4, v1}, LX/0m2q;->A00(LX/0ubD;LX/0ubD;)LX/0X65;

    move-result-object v1

    :cond_9a
    move-object v4, v1

    :cond_9b
    new-instance v9, LX/04Zg;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v8

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v32}, LX/04Zg;-><init>(LX/0ucG;LX/0QBT;LX/0QBU;LX/0Tap;Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;LX/0MaQ;LX/0QBV;LX/0trm;LX/0tpL;LX/0tpi;LX/0ubD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_9c
    iput-object v9, v0, LX/01TR;->A0q:LX/0Man;

    :cond_9d
    invoke-interface/range {p1 .. p1}, LX/06oe;->CA9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9e

    invoke-interface/range {p1 .. p1}, LX/06oe;->CA9()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A34:Ljava/lang/String;

    :cond_9e
    invoke-interface/range {p1 .. p1}, LX/06oe;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/01TR;->A35:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBR()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9f

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBR()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2a:Ljava/lang/Integer;

    :cond_9f
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBS()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v1

    if-eqz v1, :cond_a1

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBS()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0R:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v1, :cond_a0

    if-eqz v2, :cond_a0

    invoke-static {v1, v2}, LX/0Jbm;->A00(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;)Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    move-result-object v2

    :cond_a0
    iput-object v2, v0, LX/01TR;->A0R:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    :cond_a1
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBT()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v1

    if-eqz v1, :cond_a4

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBT()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A0S:Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    if-eqz v1, :cond_a3

    if-eqz v3, :cond_a3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a2

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v2

    :cond_a2
    const-string v1, "XDTIGAdFeedAdaptiveCTAData"

    new-instance v3, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a3
    iput-object v3, v0, LX/01TR;->A0S:Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    :cond_a4
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBU()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v1

    if-eqz v1, :cond_a6

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBU()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    if-eqz v1, :cond_a5

    if-eqz v2, :cond_a5

    invoke-static {v1, v2}, LX/0NLo;->A00(Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdInterestPillData;)Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    move-result-object v2

    :cond_a5
    iput-object v2, v0, LX/01TR;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    :cond_a6
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBW()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBW()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0U:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    if-eqz v1, :cond_a7

    if-eqz v2, :cond_a7

    invoke-static {v1, v2}, LX/0ZTi;->A00(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    move-result-object v2

    :cond_a7
    iput-object v2, v0, LX/01TR;->A0U:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    :cond_a8
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBX()LX/04cS;

    move-result-object v1

    if-eqz v1, :cond_aa

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBX()LX/04cS;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0V:LX/04cS;

    if-eqz v1, :cond_a9

    if-eqz v2, :cond_a9

    invoke-static {v1, v2}, LX/023h;->A00(LX/04cS;LX/04cS;)LX/023g;

    move-result-object v2

    :cond_a9
    iput-object v2, v0, LX/01TR;->A0V:LX/04cS;

    :cond_aa
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBY()LX/04d0;

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBY()LX/04d0;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0X:LX/04d0;

    if-eqz v1, :cond_ab

    if-eqz v2, :cond_ab

    invoke-static {v1, v2}, LX/0NMQ;->A00(LX/04d0;LX/04d0;)LX/0KIX;

    move-result-object v2

    :cond_ab
    iput-object v2, v0, LX/01TR;->A0X:LX/04d0;

    :cond_ac
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBZ()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v1

    if-eqz v1, :cond_ae

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBZ()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    if-eqz v1, :cond_ad

    if-eqz v2, :cond_ad

    invoke-static {v1, v2}, LX/0NMR;->A00(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    move-result-object v2

    :cond_ad
    iput-object v2, v0, LX/01TR;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    :cond_ae
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBc()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    if-eqz v1, :cond_b0

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBc()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0c:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    if-eqz v1, :cond_af

    if-eqz v2, :cond_af

    invoke-static {v1, v2}, LX/05KW;->A00(Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    move-result-object v2

    :cond_af
    iput-object v2, v0, LX/01TR;->A0c:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    :cond_b0
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBd()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v1

    if-eqz v1, :cond_b2

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBd()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0r:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    if-eqz v1, :cond_b1

    if-eqz v2, :cond_b1

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->HwH(Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;)Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    move-result-object v2

    :cond_b1
    iput-object v2, v0, LX/01TR;->A0r:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    :cond_b2
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBf()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_b4

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBf()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v1, :cond_b3

    if-eqz v2, :cond_b3

    invoke-static {v1, v2}, LX/0MK9;->A00(Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    move-result-object v2

    :cond_b3
    iput-object v2, v0, LX/01TR;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    :cond_b4
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBk()LX/04d1;

    move-result-object v1

    if-eqz v1, :cond_b6

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBk()LX/04d1;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0h:LX/04d1;

    if-eqz v1, :cond_b5

    if-eqz v2, :cond_b5

    invoke-static {v1, v2}, LX/0NFQ;->A00(LX/04d1;LX/04d1;)LX/0KIa;

    move-result-object v2

    :cond_b5
    iput-object v2, v0, LX/01TR;->A0h:LX/04d1;

    :cond_b6
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBn()LX/04d2;

    move-result-object v1

    if-eqz v1, :cond_b8

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBn()LX/04d2;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0l:LX/04d2;

    if-eqz v1, :cond_b7

    if-eqz v2, :cond_b7

    invoke-static {v1, v2}, LX/06Ff;->A00(LX/04d2;LX/04d2;)LX/05x2;

    move-result-object v2

    :cond_b7
    iput-object v2, v0, LX/01TR;->A0l:LX/04d2;

    :cond_b8
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBp()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v1

    if-eqz v1, :cond_ba

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBp()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0i:Lcom/instagram/api/schemas/IGCTATextVariant;

    if-eqz v1, :cond_b9

    if-eqz v2, :cond_b9

    invoke-static {v1, v2}, LX/04MZ;->A00(Lcom/instagram/api/schemas/IGCTATextVariant;Lcom/instagram/api/schemas/IGCTATextVariant;)Lcom/instagram/api/schemas/IGCTATextVariantImpl;

    move-result-object v2

    :cond_b9
    iput-object v2, v0, LX/01TR;->A0i:Lcom/instagram/api/schemas/IGCTATextVariant;

    :cond_ba
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBt()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bb

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBt()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A36:Ljava/lang/String;

    :cond_bb
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBu()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_bc

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBu()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3W:Ljava/util/List;

    :cond_bc
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBv()LX/04d3;

    move-result-object v1

    if-eqz v1, :cond_be

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBv()LX/04d3;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0b:LX/04d3;

    if-eqz v1, :cond_bd

    if-eqz v2, :cond_bd

    invoke-static {v1, v2}, LX/01CW;->A00(LX/04d3;LX/04d3;)LX/01CM;

    move-result-object v2

    :cond_bd
    iput-object v2, v0, LX/01TR;->A0b:LX/04d3;

    :cond_be
    invoke-interface/range {p1 .. p1}, LX/06oe;->CBw()LX/04d5;

    move-result-object v1

    if-eqz v1, :cond_c1

    invoke-interface/range {p1 .. p1}, LX/06oe;->CBw()LX/04d5;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A0o:LX/04d5;

    if-eqz v1, :cond_c0

    if-eqz v3, :cond_c0

    invoke-interface {v1}, LX/04d5;->Bz0()LX/01s2;

    move-result-object v2

    invoke-interface {v3}, LX/04d5;->Bz0()LX/01s2;

    move-result-object v1

    if-eqz v1, :cond_bf

    invoke-interface {v3}, LX/04d5;->Bz0()LX/01s2;

    move-result-object v2

    :cond_bf
    const-string v1, "XDTIGFormatLiquidityAdsInfoDict"

    new-instance v3, LX/0DAP;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0DAP;->A00:LX/01s2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c0
    iput-object v3, v0, LX/01TR;->A0o:LX/04d5;

    :cond_c1
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCO()LX/04d6;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCO()LX/04d6;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0u:LX/04d6;

    if-eqz v1, :cond_c2

    if-eqz v2, :cond_c2

    invoke-static {v1, v2}, LX/0162;->A00(LX/04d6;LX/04d6;)LX/015V;

    move-result-object v2

    :cond_c2
    iput-object v2, v0, LX/01TR;->A0u:LX/04d6;

    :cond_c3
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCP()LX/04d7;

    move-result-object v1

    if-eqz v1, :cond_c5

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCP()LX/04d7;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0v:LX/04d7;

    if-eqz v1, :cond_c4

    if-eqz v2, :cond_c4

    invoke-static {v1, v2}, LX/0NFW;->A00(LX/04d7;LX/04d7;)LX/0KJ0;

    move-result-object v2

    :cond_c4
    iput-object v2, v0, LX/01TR;->A0v:LX/04d7;

    :cond_c5
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCQ()LX/04d8;

    move-result-object v1

    if-eqz v1, :cond_c7

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCQ()LX/04d8;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0w:LX/04d8;

    if-eqz v1, :cond_c6

    if-eqz v2, :cond_c6

    invoke-static {v1, v2}, LX/0ML0;->A00(LX/04d8;LX/04d8;)LX/0KJ1;

    move-result-object v2

    :cond_c6
    iput-object v2, v0, LX/01TR;->A0w:LX/04d8;

    :cond_c7
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCT()LX/04d9;

    move-result-object v1

    if-eqz v1, :cond_c9

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCT()LX/04d9;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0x:LX/04d9;

    if-eqz v1, :cond_c8

    if-eqz v2, :cond_c8

    invoke-static {v1, v2}, LX/050j;->A00(LX/04d9;LX/04d9;)LX/050h;

    move-result-object v2

    :cond_c8
    iput-object v2, v0, LX/01TR;->A0x:LX/04d9;

    :cond_c9
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCV()LX/04dH;

    move-result-object v1

    if-eqz v1, :cond_cb

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCV()LX/04dH;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1E:LX/04dH;

    if-eqz v1, :cond_ca

    if-eqz v2, :cond_ca

    invoke-static {v1, v2}, LX/0ZWN;->A00(LX/04dH;LX/04dH;)LX/0SCh;

    move-result-object v2

    :cond_ca
    iput-object v2, v0, LX/01TR;->A1E:LX/04dH;

    :cond_cb
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCW()LX/06Db;

    move-result-object v1

    if-eqz v1, :cond_cd

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCW()LX/06Db;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0y:LX/06Db;

    if-eqz v1, :cond_cc

    if-eqz v2, :cond_cc

    invoke-static {v1, v2}, LX/04Mh;->A00(LX/06Db;LX/06Db;)LX/04Lq;

    move-result-object v2

    :cond_cc
    iput-object v2, v0, LX/01TR;->A0y:LX/06Db;

    :cond_cd
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCX()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    if-eqz v1, :cond_cf

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCX()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v1, :cond_ce

    if-eqz v2, :cond_ce

    invoke-static {v1, v2}, LX/0NMU;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    move-result-object v2

    :cond_ce
    iput-object v2, v0, LX/01TR;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    :cond_cf
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCa()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v1

    if-eqz v1, :cond_d1

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCa()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A10:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    if-eqz v1, :cond_d0

    if-eqz v2, :cond_d0

    invoke-static {v1, v2}, LX/0ML1;->A00(Lcom/instagram/api/schemas/IGRFSurveyInfoDict;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;)Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    move-result-object v2

    :cond_d0
    iput-object v2, v0, LX/01TR;->A10:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    :cond_d1
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCe()LX/04e0;

    move-result-object v1

    if-eqz v1, :cond_d3

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCe()LX/04e0;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A15:LX/04e0;

    if-eqz v1, :cond_d2

    if-eqz v2, :cond_d2

    invoke-static {v1, v2}, LX/053h;->A00(LX/04e0;LX/04e0;)LX/052m;

    move-result-object v2

    :cond_d2
    iput-object v2, v0, LX/01TR;->A15:LX/04e0;

    :cond_d3
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCg()LX/0MaW;

    move-result-object v1

    if-eqz v1, :cond_d7

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCg()LX/0MaW;

    move-result-object v4

    iget-object v1, v0, LX/01TR;->A1B:LX/0MaW;

    if-eqz v1, :cond_d6

    if-eqz v4, :cond_d6

    invoke-interface {v1}, LX/0MaW;->Bhd()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, LX/0MaW;->C26()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0MaW;->Bhd()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d4

    invoke-interface {v4}, LX/0MaW;->Bhd()Ljava/util/List;

    move-result-object v3

    :cond_d4
    invoke-interface {v4}, LX/0MaW;->C26()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d5

    invoke-interface {v4}, LX/0MaW;->C26()Ljava/lang/String;

    move-result-object v2

    :cond_d5
    new-instance v4, LX/04Zl;

    invoke-direct {v4, v3, v2}, LX/04Zl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_d6
    iput-object v4, v0, LX/01TR;->A1B:LX/0MaW;

    :cond_d7
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCh()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v1

    if-eqz v1, :cond_da

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCh()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A1i:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    if-eqz v1, :cond_d9

    if-eqz v3, :cond_d9

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->BzG()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->BzG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d8

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->BzG()Ljava/lang/String;

    move-result-object v2

    :cond_d8
    const-string v1, "XDTIGUpcomingEventMetadataDict"

    new-instance v3, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d9
    iput-object v3, v0, LX/01TR;->A1i:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    :cond_da
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCt()LX/04e1;

    move-result-object v1

    if-eqz v1, :cond_dd

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCt()LX/04e1;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A0z:LX/04e1;

    if-eqz v1, :cond_dc

    if-eqz v3, :cond_dc

    invoke-interface {v1}, LX/04e1;->EP0()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, LX/04e1;->EP0()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_db

    invoke-interface {v3}, LX/04e1;->EP0()Ljava/lang/Boolean;

    move-result-object v2

    :cond_db
    const-string v1, "XDTIGRAPersonalizationInfoDict"

    new-instance v3, LX/0DAS;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0DAS;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_dc
    iput-object v3, v0, LX/01TR;->A0z:LX/04e1;

    :cond_dd
    invoke-interface/range {p1 .. p1}, LX/06oe;->CCv()LX/04e2;

    move-result-object v1

    if-eqz v1, :cond_df

    invoke-interface/range {p1 .. p1}, LX/06oe;->CCv()LX/04e2;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1K:LX/04e2;

    if-eqz v1, :cond_de

    if-eqz v2, :cond_de

    invoke-static {v1, v2}, LX/08Ya;->A01(LX/04e2;LX/04e2;)LX/08YJ;

    move-result-object v2

    :cond_de
    iput-object v2, v0, LX/01TR;->A1K:LX/04e2;

    :cond_df
    invoke-interface/range {p1 .. p1}, LX/06oe;->CEI()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e0

    invoke-interface/range {p1 .. p1}, LX/06oe;->CEI()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2b:Ljava/lang/Integer;

    :cond_e0
    invoke-interface/range {p1 .. p1}, LX/06oe;->CES()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e1

    invoke-interface/range {p1 .. p1}, LX/06oe;->CES()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2c:Ljava/lang/Integer;

    :cond_e1
    invoke-interface/range {p1 .. p1}, LX/06oe;->CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    if-eqz v1, :cond_e3

    invoke-interface/range {p1 .. p1}, LX/06oe;->CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v1, :cond_e2

    if-eqz v2, :cond_e2

    invoke-static {v1, v2}, LX/04h2;->A00(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Lcom/instagram/api/schemas/ClientInvalidationRules;

    move-result-object v2

    :cond_e2
    iput-object v2, v0, LX/01TR;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    :cond_e3
    invoke-interface/range {p1 .. p1}, LX/06oe;->EOd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e4

    invoke-interface/range {p1 .. p1}, LX/06oe;->EOd()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A24:Ljava/lang/Boolean;

    :cond_e4
    invoke-interface/range {p1 .. p1}, LX/06oe;->EHU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e5

    invoke-interface/range {p1 .. p1}, LX/06oe;->EHU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1q:Ljava/lang/Boolean;

    :cond_e5
    invoke-interface/range {p1 .. p1}, LX/06oe;->EHj()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e6

    invoke-interface/range {p1 .. p1}, LX/06oe;->EHj()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1r:Ljava/lang/Boolean;

    :cond_e6
    invoke-interface/range {p1 .. p1}, LX/06oe;->EI8()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e7

    invoke-interface/range {p1 .. p1}, LX/06oe;->EI8()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1s:Ljava/lang/Boolean;

    :cond_e7
    invoke-interface/range {p1 .. p1}, LX/06oe;->EIe()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e8

    invoke-interface/range {p1 .. p1}, LX/06oe;->EIe()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1t:Ljava/lang/Boolean;

    :cond_e8
    invoke-interface/range {p1 .. p1}, LX/06oe;->EIr()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e9

    invoke-interface/range {p1 .. p1}, LX/06oe;->EIr()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1u:Ljava/lang/Boolean;

    :cond_e9
    invoke-interface/range {p1 .. p1}, LX/06oe;->EIx()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ea

    invoke-interface/range {p1 .. p1}, LX/06oe;->EIx()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1v:Ljava/lang/Boolean;

    :cond_ea
    invoke-interface/range {p1 .. p1}, LX/06oe;->EJK()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_eb

    invoke-interface/range {p1 .. p1}, LX/06oe;->EJK()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1w:Ljava/lang/Boolean;

    :cond_eb
    invoke-interface/range {p1 .. p1}, LX/06oe;->EKm()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ec

    invoke-interface/range {p1 .. p1}, LX/06oe;->EKm()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1x:Ljava/lang/Boolean;

    :cond_ec
    invoke-interface/range {p1 .. p1}, LX/06oe;->EKn()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ed

    invoke-interface/range {p1 .. p1}, LX/06oe;->EKn()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1y:Ljava/lang/Boolean;

    :cond_ed
    invoke-interface/range {p1 .. p1}, LX/06oe;->EL3()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ee

    invoke-interface/range {p1 .. p1}, LX/06oe;->EL3()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A1z:Ljava/lang/Boolean;

    :cond_ee
    invoke-interface/range {p1 .. p1}, LX/06oe;->ELN()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ef

    invoke-interface/range {p1 .. p1}, LX/06oe;->ELN()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A20:Ljava/lang/Boolean;

    :cond_ef
    invoke-interface/range {p1 .. p1}, LX/06oe;->EM3()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f0

    invoke-interface/range {p1 .. p1}, LX/06oe;->EM3()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A21:Ljava/lang/Boolean;

    :cond_f0
    invoke-interface/range {p1 .. p1}, LX/06oe;->EM9()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f1

    invoke-interface/range {p1 .. p1}, LX/06oe;->EM9()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A22:Ljava/lang/Boolean;

    :cond_f1
    invoke-interface/range {p1 .. p1}, LX/06oe;->EMZ()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f2

    invoke-interface/range {p1 .. p1}, LX/06oe;->EMZ()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A23:Ljava/lang/Boolean;

    :cond_f2
    invoke-interface/range {p1 .. p1}, LX/06oe;->EP7()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f3

    invoke-interface/range {p1 .. p1}, LX/06oe;->EP7()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A25:Ljava/lang/Boolean;

    :cond_f3
    invoke-interface/range {p1 .. p1}, LX/06oe;->EPd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f4

    invoke-interface/range {p1 .. p1}, LX/06oe;->EPd()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A26:Ljava/lang/Boolean;

    :cond_f4
    invoke-interface/range {p1 .. p1}, LX/06oe;->EQ7()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f5

    invoke-interface/range {p1 .. p1}, LX/06oe;->EQ7()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A27:Ljava/lang/Boolean;

    :cond_f5
    invoke-interface/range {p1 .. p1}, LX/06oe;->EQp()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f6

    invoke-interface/range {p1 .. p1}, LX/06oe;->EQp()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A28:Ljava/lang/Boolean;

    :cond_f6
    invoke-interface/range {p1 .. p1}, LX/06oe;->ER7()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f7

    invoke-interface/range {p1 .. p1}, LX/06oe;->ER7()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A29:Ljava/lang/Boolean;

    :cond_f7
    invoke-interface/range {p1 .. p1}, LX/06oe;->ESj()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f8

    invoke-interface/range {p1 .. p1}, LX/06oe;->ESj()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2A:Ljava/lang/Boolean;

    :cond_f8
    invoke-interface/range {p1 .. p1}, LX/06oe;->ETf()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f9

    invoke-interface/range {p1 .. p1}, LX/06oe;->ETf()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2B:Ljava/lang/Boolean;

    :cond_f9
    invoke-interface/range {p1 .. p1}, LX/06oe;->EUk()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_fa

    invoke-interface/range {p1 .. p1}, LX/06oe;->EUk()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2C:Ljava/lang/Boolean;

    :cond_fa
    invoke-interface/range {p1 .. p1}, LX/06oe;->EWL()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_fb

    invoke-interface/range {p1 .. p1}, LX/06oe;->EWL()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2D:Ljava/lang/Boolean;

    :cond_fb
    invoke-interface/range {p1 .. p1}, LX/06oe;->EWM()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_fc

    invoke-interface/range {p1 .. p1}, LX/06oe;->EWM()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2E:Ljava/lang/Boolean;

    :cond_fc
    invoke-interface/range {p1 .. p1}, LX/06oe;->EWt()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_fd

    invoke-interface/range {p1 .. p1}, LX/06oe;->EWt()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2F:Ljava/lang/Boolean;

    :cond_fd
    invoke-interface/range {p1 .. p1}, LX/06oe;->EXC()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_fe

    invoke-interface/range {p1 .. p1}, LX/06oe;->EXC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2G:Ljava/lang/Boolean;

    :cond_fe
    invoke-interface/range {p1 .. p1}, LX/06oe;->EYt()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_ff

    invoke-interface/range {p1 .. p1}, LX/06oe;->EYt()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2H:Ljava/lang/Boolean;

    :cond_ff
    invoke-interface/range {p1 .. p1}, LX/06oe;->Ea3()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_100

    invoke-interface/range {p1 .. p1}, LX/06oe;->Ea3()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2I:Ljava/lang/Boolean;

    :cond_100
    invoke-interface/range {p1 .. p1}, LX/06oe;->CJW()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_101

    invoke-interface/range {p1 .. p1}, LX/06oe;->CJW()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2d:Ljava/lang/Integer;

    :cond_101
    invoke-interface/range {p1 .. p1}, LX/06oe;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_102

    iput-object v1, v0, LX/01TR;->A3X:Ljava/util/List;

    :cond_102
    invoke-interface/range {p1 .. p1}, LX/06oe;->CJp()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    if-eqz v1, :cond_104

    invoke-interface/range {p1 .. p1}, LX/06oe;->CJp()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v1, :cond_103

    if-eqz v2, :cond_103

    invoke-static {v1, v2}, LX/0ZWi;->A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    move-result-object v2

    :cond_103
    iput-object v2, v0, LX/01TR;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    :cond_104
    invoke-interface/range {p1 .. p1}, LX/06oe;->CKq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_105

    invoke-interface/range {p1 .. p1}, LX/06oe;->CKq()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A37:Ljava/lang/String;

    :cond_105
    invoke-interface/range {p1 .. p1}, LX/06oe;->CNU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_106

    invoke-interface/range {p1 .. p1}, LX/06oe;->CNU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2J:Ljava/lang/Boolean;

    :cond_106
    invoke-interface/range {p1 .. p1}, LX/06oe;->CNV()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_107

    invoke-interface/range {p1 .. p1}, LX/06oe;->CNV()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3Y:Ljava/util/List;

    :cond_107
    invoke-interface/range {p1 .. p1}, LX/06oe;->CNW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_108

    invoke-interface/range {p1 .. p1}, LX/06oe;->CNW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A38:Ljava/lang/String;

    :cond_108
    invoke-interface/range {p1 .. p1}, LX/06oe;->CNX()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_109

    invoke-interface/range {p1 .. p1}, LX/06oe;->CNX()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2K:Ljava/lang/Boolean;

    :cond_109
    invoke-interface/range {p1 .. p1}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10a

    invoke-interface/range {p1 .. p1}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A39:Ljava/lang/String;

    :cond_10a
    invoke-interface/range {p1 .. p1}, LX/06oe;->CNa()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10b

    invoke-interface/range {p1 .. p1}, LX/06oe;->CNa()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3Z:Ljava/util/List;

    :cond_10b
    invoke-interface/range {p1 .. p1}, LX/06oe;->CNc()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10c

    invoke-interface/range {p1 .. p1}, LX/06oe;->CNc()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2L:Ljava/lang/Boolean;

    :cond_10c
    invoke-interface/range {p1 .. p1}, LX/06oe;->CNd()LX/04e4;

    move-result-object v1

    if-eqz v1, :cond_10e

    invoke-interface/range {p1 .. p1}, LX/06oe;->CNd()LX/04e4;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0s:LX/04e4;

    if-eqz v1, :cond_10d

    if-eqz v2, :cond_10d

    invoke-static {v1, v2}, LX/05MN;->A00(LX/04e4;LX/04e4;)LX/05MH;

    move-result-object v2

    :cond_10d
    iput-object v2, v0, LX/01TR;->A0s:LX/04e4;

    :cond_10e
    invoke-interface/range {p1 .. p1}, LX/06oe;->COA()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v1

    if-eqz v1, :cond_110

    invoke-interface/range {p1 .. p1}, LX/06oe;->COA()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1h:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v1, :cond_10f

    if-eqz v2, :cond_10f

    invoke-static {v1, v2}, LX/0GlO;->A00(Lcom/instagram/api/schemas/XDTAdLegibilityDetails;Lcom/instagram/api/schemas/XDTAdLegibilityDetails;)Lcom/instagram/api/schemas/XDTAdLegibilityDetailsImpl;

    move-result-object v2

    :cond_10f
    iput-object v2, v0, LX/01TR;->A1h:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    :cond_110
    invoke-interface/range {p1 .. p1}, LX/06oe;->CP2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_111

    invoke-interface/range {p1 .. p1}, LX/06oe;->CP2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3A:Ljava/lang/String;

    :cond_111
    invoke-interface/range {p1 .. p1}, LX/06oe;->CP9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_112

    invoke-interface/range {p1 .. p1}, LX/06oe;->CP9()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3B:Ljava/lang/String;

    :cond_112
    invoke-interface/range {p1 .. p1}, LX/06oe;->CQR()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_114

    invoke-interface/range {p1 .. p1}, LX/06oe;->CQR()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0d:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    if-eqz v1, :cond_113

    if-eqz v2, :cond_113

    invoke-static {v1, v2}, LX/0NMT;->A00(Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDict;

    move-result-object v2

    :cond_113
    iput-object v2, v0, LX/01TR;->A0d:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    :cond_114
    invoke-interface/range {p1 .. p1}, LX/06oe;->CUj()LX/04e2;

    move-result-object v1

    if-eqz v1, :cond_116

    invoke-interface/range {p1 .. p1}, LX/06oe;->CUj()LX/04e2;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1L:LX/04e2;

    if-eqz v1, :cond_115

    if-eqz v2, :cond_115

    invoke-static {v1, v2}, LX/08Ya;->A01(LX/04e2;LX/04e2;)LX/08YJ;

    move-result-object v2

    :cond_115
    iput-object v2, v0, LX/01TR;->A1L:LX/04e2;

    :cond_116
    invoke-interface/range {p1 .. p1}, LX/06oe;->CVW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_117

    invoke-interface/range {p1 .. p1}, LX/06oe;->CVW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3C:Ljava/lang/String;

    :cond_117
    invoke-interface/range {p1 .. p1}, LX/06oe;->CX9()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_118

    invoke-interface/range {p1 .. p1}, LX/06oe;->CX9()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2e:Ljava/lang/Integer;

    :cond_118
    invoke-interface/range {p1 .. p1}, LX/06oe;->CYf()LX/04e5;

    move-result-object v1

    if-eqz v1, :cond_11a

    invoke-interface/range {p1 .. p1}, LX/06oe;->CYf()LX/04e5;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1G:LX/04e5;

    if-eqz v1, :cond_119

    if-eqz v2, :cond_119

    invoke-static {v1, v2}, LX/0ML2;->A00(LX/04e5;LX/04e5;)LX/0KJ2;

    move-result-object v2

    :cond_119
    iput-object v2, v0, LX/01TR;->A1G:LX/04e5;

    :cond_11a
    invoke-interface/range {p1 .. p1}, LX/06oe;->Ccw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11b

    invoke-interface/range {p1 .. p1}, LX/06oe;->Ccw()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3D:Ljava/lang/String;

    :cond_11b
    invoke-interface/range {p1 .. p1}, LX/06oe;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_11d

    invoke-interface/range {p1 .. p1}, LX/06oe;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v1, :cond_11c

    if-eqz v2, :cond_11c

    invoke-interface {v1, v2}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->HwL(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v2

    :cond_11c
    iput-object v2, v0, LX/01TR;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_11d
    invoke-interface/range {p1 .. p1}, LX/06oe;->CjO()LX/04e6;

    move-result-object v1

    if-eqz v1, :cond_11f

    invoke-interface/range {p1 .. p1}, LX/06oe;->CjO()LX/04e6;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1H:LX/04e6;

    if-eqz v1, :cond_11e

    if-eqz v2, :cond_11e

    invoke-static {v1, v2}, LX/08HD;->A00(LX/04e6;LX/04e6;)LX/08HC;

    move-result-object v2

    :cond_11e
    iput-object v2, v0, LX/01TR;->A1H:LX/04e6;

    :cond_11f
    invoke-interface/range {p1 .. p1}, LX/06oe;->CkS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_120

    invoke-interface/range {p1 .. p1}, LX/06oe;->CkS()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3E:Ljava/lang/String;

    :cond_120
    invoke-interface/range {p1 .. p1}, LX/06oe;->CnC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_121

    invoke-interface/range {p1 .. p1}, LX/06oe;->CnC()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3F:Ljava/lang/String;

    :cond_121
    invoke-interface/range {p1 .. p1}, LX/06oe;->CnS()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_122

    invoke-interface/range {p1 .. p1}, LX/06oe;->CnS()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3a:Ljava/util/List;

    :cond_122
    invoke-interface/range {p1 .. p1}, LX/06oe;->Cnd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_123

    invoke-interface/range {p1 .. p1}, LX/06oe;->Cnd()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3G:Ljava/lang/String;

    :cond_123
    invoke-interface/range {p1 .. p1}, LX/06oe;->Cnr()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_124

    invoke-interface/range {p1 .. p1}, LX/06oe;->Cnr()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2f:Ljava/lang/Integer;

    :cond_124
    invoke-interface/range {p1 .. p1}, LX/06oe;->Coy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_125

    invoke-interface/range {p1 .. p1}, LX/06oe;->Coy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3H:Ljava/lang/String;

    :cond_125
    invoke-interface/range {p1 .. p1}, LX/06oe;->Coz()LX/04e7;

    move-result-object v1

    if-eqz v1, :cond_126

    invoke-interface/range {p1 .. p1}, LX/06oe;->Coz()LX/04e7;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A04:LX/04e7;

    :cond_126
    invoke-interface/range {p1 .. p1}, LX/06oe;->Cqk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_127

    invoke-interface/range {p1 .. p1}, LX/06oe;->Cqk()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3I:Ljava/lang/String;

    :cond_127
    invoke-interface/range {p1 .. p1}, LX/06oe;->Cti()LX/04e8;

    move-result-object v1

    if-eqz v1, :cond_128

    invoke-interface/range {p1 .. p1}, LX/06oe;->Cti()LX/04e8;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01TR;->A04(LX/04e8;)V

    :cond_128
    invoke-interface/range {p1 .. p1}, LX/06oe;->Cux()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_129

    invoke-interface/range {p1 .. p1}, LX/06oe;->Cux()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3b:Ljava/util/List;

    :cond_129
    invoke-interface/range {p1 .. p1}, LX/06oe;->Cuy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12a

    invoke-interface/range {p1 .. p1}, LX/06oe;->Cuy()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3c:Ljava/util/List;

    :cond_12a
    invoke-interface/range {p1 .. p1}, LX/06oe;->Cuz()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12b

    invoke-interface/range {p1 .. p1}, LX/06oe;->Cuz()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3d:Ljava/util/List;

    :cond_12b
    invoke-interface/range {p1 .. p1}, LX/06oe;->Czc()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v1

    if-eqz v1, :cond_12d

    invoke-interface/range {p1 .. p1}, LX/06oe;->Czc()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0W:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    if-eqz v1, :cond_12c

    if-eqz v2, :cond_12c

    invoke-static {v1, v2}, LX/0NMO;->A00(Lcom/instagram/api/schemas/IGAdProfileProductTabDict;Lcom/instagram/api/schemas/IGAdProfileProductTabDict;)Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;

    move-result-object v2

    :cond_12c
    iput-object v2, v0, LX/01TR;->A0W:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    :cond_12d
    invoke-interface/range {p1 .. p1}, LX/06oe;->Czq()LX/04e9;

    move-result-object v1

    if-eqz v1, :cond_12f

    invoke-interface/range {p1 .. p1}, LX/06oe;->Czq()LX/04e9;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1J:LX/04e9;

    if-eqz v1, :cond_12e

    if-eqz v2, :cond_12e

    invoke-static {v1, v2}, LX/0DCo;->A00(LX/04e9;LX/04e9;)LX/0DCN;

    move-result-object v2

    :cond_12e
    iput-object v2, v0, LX/01TR;->A1J:LX/04e9;

    :cond_12f
    invoke-interface/range {p1 .. p1}, LX/06oe;->D0V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_130

    invoke-interface/range {p1 .. p1}, LX/06oe;->D0V()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3J:Ljava/lang/String;

    :cond_130
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6D()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    if-eqz v1, :cond_132

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6D()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v1, :cond_131

    if-eqz v2, :cond_131

    invoke-static {v1, v2}, LX/0ZZq;->A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    move-result-object v2

    :cond_131
    iput-object v2, v0, LX/01TR;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    :cond_132
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6E()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v1

    if-eqz v1, :cond_136

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6E()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v4

    iget-object v1, v0, LX/01TR;->A1P:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    if-eqz v1, :cond_135

    if-eqz v4, :cond_135

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->EHT()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DZt()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->EHT()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_133

    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->EHT()Ljava/lang/Boolean;

    move-result-object v3

    :cond_133
    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DZt()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_134

    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DZt()Ljava/lang/Double;

    move-result-object v2

    :cond_134
    new-instance v4, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    :cond_135
    iput-object v4, v0, LX/01TR;->A1P:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    :cond_136
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6F()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_138

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6F()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v1, :cond_137

    if-eqz v2, :cond_137

    invoke-static {v1, v2}, LX/0ZUo;->A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    move-result-object v2

    :cond_137
    iput-object v2, v0, LX/01TR;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    :cond_138
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6I()LX/04eR;

    move-result-object v1

    if-eqz v1, :cond_139

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6I()LX/04eR;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01TR;->A05(LX/04eR;)V

    :cond_139
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6J()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_13b

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6J()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_13a

    if-eqz v2, :cond_13a

    invoke-static {v1, v2}, LX/0C84;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    move-result-object v2

    :cond_13a
    iput-object v2, v0, LX/01TR;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    :cond_13b
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6K()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    if-eqz v1, :cond_13d

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6K()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1S:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    if-eqz v1, :cond_13c

    if-eqz v2, :cond_13c

    invoke-static {v1, v2}, LX/0ZZs;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;

    move-result-object v2

    :cond_13c
    iput-object v2, v0, LX/01TR;->A1S:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    :cond_13d
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6U()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    if-eqz v1, :cond_13f

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6U()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v1, :cond_13e

    if-eqz v2, :cond_13e

    invoke-static {v1, v2}, LX/0ZZo;->A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v2

    :cond_13e
    iput-object v2, v0, LX/01TR;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    :cond_13f
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6V()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    if-eqz v1, :cond_141

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6V()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v1, :cond_140

    if-eqz v2, :cond_140

    invoke-static {v1, v2}, LX/05Hp;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v2

    :cond_140
    iput-object v2, v0, LX/01TR;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    :cond_141
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6W()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    if-eqz v1, :cond_143

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6W()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v1, :cond_142

    if-eqz v2, :cond_142

    invoke-static {v1, v2}, LX/0DIZ;->A00(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    move-result-object v2

    :cond_142
    iput-object v2, v0, LX/01TR;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    :cond_143
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6X()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_144

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6X()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2M:Ljava/lang/Boolean;

    :cond_144
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6Y()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_145

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6Y()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2N:Ljava/lang/Boolean;

    :cond_145
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6Z()LX/04eU;

    move-result-object v1

    if-eqz v1, :cond_147

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6Z()LX/04eU;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A12:LX/04eU;

    if-eqz v1, :cond_146

    if-eqz v2, :cond_146

    invoke-static {v1, v2}, LX/0ZVL;->A00(LX/04eU;LX/04eU;)LX/0S9I;

    move-result-object v2

    :cond_146
    iput-object v2, v0, LX/01TR;->A12:LX/04eU;

    :cond_147
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6b()LX/04f0;

    move-result-object v1

    if-eqz v1, :cond_149

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6b()LX/04f0;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1U:LX/04f0;

    if-eqz v1, :cond_148

    if-eqz v2, :cond_148

    invoke-static {v1, v2}, LX/0Ccf;->A00(LX/04f0;LX/04f0;)LX/0Cca;

    move-result-object v2

    :cond_148
    iput-object v2, v0, LX/01TR;->A1U:LX/04f0;

    :cond_149
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6f()LX/04f1;

    move-result-object v1

    if-eqz v1, :cond_14b

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6f()LX/04f1;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1N:LX/04f1;

    if-eqz v1, :cond_14a

    if-eqz v2, :cond_14a

    invoke-static {v1, v2}, LX/0Gg8;->A00(LX/04f1;LX/04f1;)LX/0Gg5;

    move-result-object v2

    :cond_14a
    iput-object v2, v0, LX/01TR;->A1N:LX/04f1;

    :cond_14b
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6h()LX/04f2;

    move-result-object v1

    if-eqz v1, :cond_14e

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6h()LX/04f2;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A1V:LX/04f2;

    if-eqz v1, :cond_14d

    if-eqz v3, :cond_14d

    invoke-interface {v1}, LX/04f2;->Azc()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/04f2;->Azc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14c

    invoke-interface {v3}, LX/04f2;->Azc()Ljava/lang/String;

    move-result-object v2

    :cond_14c
    const-string v1, "XDTReelsMultiAdsInfo"

    new-instance v3, LX/0KJD;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0KJD;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14d
    iput-object v3, v0, LX/01TR;->A1V:LX/04f2;

    :cond_14e
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6l()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_150

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6l()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v1, :cond_14f

    if-eqz v2, :cond_14f

    invoke-static {v1, v2}, LX/0ZZu;->A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    move-result-object v2

    :cond_14f
    iput-object v2, v0, LX/01TR;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    :cond_150
    invoke-interface/range {p1 .. p1}, LX/06oe;->D6p()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    if-eqz v1, :cond_151

    invoke-interface/range {p1 .. p1}, LX/06oe;->D6p()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01TR;->A06(Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_151
    invoke-interface/range {p1 .. p1}, LX/06oe;->DLP()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    if-eqz v1, :cond_152

    invoke-interface/range {p1 .. p1}, LX/06oe;->DLP()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/01TR;->A07(Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_152
    invoke-interface/range {p1 .. p1}, LX/06oe;->DLW()LX/04f4;

    move-result-object v1

    if-eqz v1, :cond_154

    invoke-interface/range {p1 .. p1}, LX/06oe;->DLW()LX/04f4;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A16:LX/04f4;

    if-eqz v1, :cond_153

    if-eqz v2, :cond_153

    invoke-static {v1, v2}, LX/0Nuk;->A00(LX/04f4;LX/04f4;)LX/060c;

    move-result-object v2

    :cond_153
    iput-object v2, v0, LX/01TR;->A16:LX/04f4;

    :cond_154
    invoke-interface/range {p1 .. p1}, LX/06oe;->DM7()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_155

    invoke-interface/range {p1 .. p1}, LX/06oe;->DM7()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2O:Ljava/lang/Boolean;

    :cond_155
    invoke-interface/range {p1 .. p1}, LX/06oe;->DN8()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_156

    invoke-interface/range {p1 .. p1}, LX/06oe;->DN8()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2P:Ljava/lang/Boolean;

    :cond_156
    invoke-interface/range {p1 .. p1}, LX/06oe;->DNU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_157

    invoke-interface/range {p1 .. p1}, LX/06oe;->DNU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2Q:Ljava/lang/Boolean;

    :cond_157
    invoke-interface/range {p1 .. p1}, LX/06oe;->DNe()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_158

    invoke-interface/range {p1 .. p1}, LX/06oe;->DNe()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2R:Ljava/lang/Boolean;

    :cond_158
    invoke-interface/range {p1 .. p1}, LX/06oe;->DNw()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_159

    invoke-interface/range {p1 .. p1}, LX/06oe;->DNw()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2S:Ljava/lang/Boolean;

    :cond_159
    invoke-interface/range {p1 .. p1}, LX/06oe;->DON()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_15a

    invoke-interface/range {p1 .. p1}, LX/06oe;->DON()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2T:Ljava/lang/Boolean;

    :cond_15a
    invoke-interface/range {p1 .. p1}, LX/06oe;->DTT()LX/04f5;

    move-result-object v1

    if-eqz v1, :cond_15c

    invoke-interface/range {p1 .. p1}, LX/06oe;->DTT()LX/04f5;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1Z:LX/04f5;

    if-eqz v1, :cond_15b

    if-eqz v2, :cond_15b

    invoke-static {v1, v2}, LX/0Zn8;->A00(LX/04f5;LX/04f5;)LX/0SEP;

    move-result-object v2

    :cond_15b
    iput-object v2, v0, LX/01TR;->A1Z:LX/04f5;

    :cond_15c
    invoke-interface/range {p1 .. p1}, LX/06oe;->DXS()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_15e

    invoke-interface/range {p1 .. p1}, LX/06oe;->DXS()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A17:Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    if-eqz v1, :cond_15d

    if-eqz v2, :cond_15d

    invoke-static {v1, v2}, LX/081Z;->A01(Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;)Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;

    move-result-object v2

    :cond_15d
    iput-object v2, v0, LX/01TR;->A17:Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    :cond_15e
    invoke-interface/range {p1 .. p1}, LX/06oe;->DXl()LX/04f7;

    move-result-object v1

    if-eqz v1, :cond_160

    invoke-interface/range {p1 .. p1}, LX/06oe;->DXl()LX/04f7;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1b:LX/04f7;

    if-eqz v1, :cond_15f

    if-eqz v2, :cond_15f

    invoke-static {v1, v2}, LX/04QO;->A00(LX/04f7;LX/04f7;)LX/04PQ;

    move-result-object v2

    :cond_15f
    iput-object v2, v0, LX/01TR;->A1b:LX/04f7;

    :cond_160
    invoke-interface/range {p1 .. p1}, LX/06oe;->DY4()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v1

    if-eqz v1, :cond_162

    invoke-interface/range {p1 .. p1}, LX/06oe;->DY4()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A18:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v1, :cond_161

    if-eqz v2, :cond_161

    invoke-static {v1, v2}, LX/08Yr;->A00(Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;)Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    move-result-object v2

    :cond_161
    iput-object v2, v0, LX/01TR;->A18:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    :cond_162
    invoke-interface/range {p1 .. p1}, LX/06oe;->DY5()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v1

    if-eqz v1, :cond_164

    invoke-interface/range {p1 .. p1}, LX/06oe;->DY5()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A19:Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    if-eqz v1, :cond_163

    if-eqz v2, :cond_163

    invoke-static {v1, v2}, LX/08Ys;->A00(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;)Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;

    move-result-object v2

    :cond_163
    iput-object v2, v0, LX/01TR;->A19:Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    :cond_164
    invoke-interface/range {p1 .. p1}, LX/06oe;->DZO()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_166

    invoke-interface/range {p1 .. p1}, LX/06oe;->DZO()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1A:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    if-eqz v1, :cond_165

    if-eqz v2, :cond_165

    invoke-static {v1, v2}, LX/0NMV;->A00(Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;)Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    move-result-object v2

    :cond_165
    iput-object v2, v0, LX/01TR;->A1A:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    :cond_166
    invoke-interface/range {p1 .. p1}, LX/06oe;->Dbv()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v1

    if-eqz v1, :cond_178

    invoke-interface/range {p1 .. p1}, LX/06oe;->Dbv()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A0Q:Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    if-eqz v1, :cond_177

    if-eqz v2, :cond_177

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJP()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJQ()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJT()Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJU()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJV()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJW()Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJX()Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJY()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJb()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJc()LX/04Zw;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJl()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJn()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJo()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bn9()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwA()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwB()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_167

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJP()Ljava/lang/String;

    move-result-object v16

    :cond_167
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_168

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJQ()Ljava/lang/String;

    move-result-object v17

    :cond_168
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJT()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_169

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJT()Ljava/lang/Integer;

    move-result-object v9

    :cond_169
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJU()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16a

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJU()Ljava/lang/Integer;

    move-result-object v10

    :cond_16a
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJV()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16b

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJV()Ljava/lang/Integer;

    move-result-object v11

    :cond_16b
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJW()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_16c

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJW()Ljava/lang/Double;

    move-result-object v7

    :cond_16c
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJX()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_16d

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJX()Ljava/lang/Double;

    move-result-object v8

    :cond_16d
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16e

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJY()Ljava/lang/String;

    move-result-object v18

    :cond_16e
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJb()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16f

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJb()Ljava/lang/Integer;

    move-result-object v12

    :cond_16f
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJc()LX/04Zw;

    move-result-object v1

    if-eqz v1, :cond_170

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJc()LX/04Zw;

    move-result-object v3

    :cond_170
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJl()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_171

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJl()Ljava/lang/Integer;

    move-result-object v13

    :cond_171
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJn()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_172

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJn()Ljava/lang/Boolean;

    move-result-object v4

    :cond_172
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJo()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_173

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BJo()Ljava/lang/Boolean;

    move-result-object v5

    :cond_173
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bn9()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_174

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bn9()Ljava/lang/Boolean;

    move-result-object v6

    :cond_174
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwA()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_175

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwA()Ljava/lang/Integer;

    move-result-object v14

    :cond_175
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwB()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_176

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->CwB()Ljava/lang/Integer;

    move-result-object v15

    :cond_176
    new-instance v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;

    invoke-direct/range {v2 .. v18}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;-><init>(LX/04Zw;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_177
    iput-object v2, v0, LX/01TR;->A0Q:Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    :cond_178
    invoke-interface/range {p1 .. p1}, LX/06oe;->DeV()LX/0CKo;

    move-result-object v1

    if-eqz v1, :cond_17a

    invoke-interface/range {p1 .. p1}, LX/06oe;->DeV()LX/0CKo;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1j:LX/0CKo;

    if-eqz v1, :cond_179

    if-eqz v2, :cond_179

    invoke-static {v1, v2}, LX/06sg;->A00(LX/0CKo;LX/0CKo;)LX/05su;

    move-result-object v2

    :cond_179
    iput-object v2, v0, LX/01TR;->A1j:LX/0CKo;

    :cond_17a
    invoke-interface/range {p1 .. p1}, LX/06oe;->DeW()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    if-eqz v1, :cond_17c

    invoke-interface/range {p1 .. p1}, LX/06oe;->DeW()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1c:Lcom/instagram/api/schemas/TestimonialDict;

    if-eqz v1, :cond_17b

    if-eqz v2, :cond_17b

    invoke-static {v1, v2}, LX/0QTh;->A00(Lcom/instagram/api/schemas/TestimonialDict;Lcom/instagram/api/schemas/TestimonialDict;)Lcom/instagram/api/schemas/TestimonialDictImpl;

    move-result-object v2

    :cond_17b
    iput-object v2, v0, LX/01TR;->A1c:Lcom/instagram/api/schemas/TestimonialDict;

    :cond_17c
    invoke-interface/range {p1 .. p1}, LX/06oe;->DfQ()LX/04f8;

    move-result-object v1

    if-eqz v1, :cond_17e

    invoke-interface/range {p1 .. p1}, LX/06oe;->DfQ()LX/04f8;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A14:LX/04f8;

    if-eqz v1, :cond_17d

    if-eqz v2, :cond_17d

    invoke-static {v1, v2}, LX/0HmE;->A00(LX/04f8;LX/04f8;)LX/0HmD;

    move-result-object v2

    :cond_17d
    iput-object v2, v0, LX/01TR;->A14:LX/04f8;

    :cond_17e
    invoke-interface/range {p1 .. p1}, LX/06oe;->DhX()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v1

    if-eqz v1, :cond_181

    invoke-interface/range {p1 .. p1}, LX/06oe;->DhX()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A1d:Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    if-eqz v1, :cond_180

    if-eqz v3, :cond_180

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->BJj()LX/0Ecp;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->BJj()LX/0Ecp;

    move-result-object v1

    if-eqz v1, :cond_17f

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->BJj()LX/0Ecp;

    move-result-object v2

    :cond_17f
    const-string v1, "XDTThreadsAdsCaptionLimitInfoDict"

    new-instance v3, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;->A00:LX/0Ecp;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_180
    iput-object v3, v0, LX/01TR;->A1d:Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    :cond_181
    invoke-interface/range {p1 .. p1}, LX/06oe;->DhY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_182

    invoke-interface/range {p1 .. p1}, LX/06oe;->DhY()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3K:Ljava/lang/String;

    :cond_182
    invoke-interface/range {p1 .. p1}, LX/06oe;->DhZ()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_183

    invoke-interface/range {p1 .. p1}, LX/06oe;->DhZ()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2U:Ljava/lang/Boolean;

    :cond_183
    invoke-interface/range {p1 .. p1}, LX/06oe;->Dha()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_184

    invoke-interface/range {p1 .. p1}, LX/06oe;->Dha()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3L:Ljava/lang/String;

    :cond_184
    invoke-interface/range {p1 .. p1}, LX/06oe;->Dhb()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v1

    if-eqz v1, :cond_186

    invoke-interface/range {p1 .. p1}, LX/06oe;->Dhb()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1e:Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    if-eqz v1, :cond_185

    if-eqz v2, :cond_185

    invoke-static {v1, v2}, LX/0NG0;->A00(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;

    move-result-object v2

    :cond_185
    iput-object v2, v0, LX/01TR;->A1e:Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    :cond_186
    invoke-interface/range {p1 .. p1}, LX/06oe;->Dhc()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v1

    if-eqz v1, :cond_189

    invoke-interface/range {p1 .. p1}, LX/06oe;->Dhc()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v3

    iget-object v1, v0, LX/01TR;->A1f:Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    if-eqz v1, :cond_188

    if-eqz v3, :cond_188

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Bfv()LX/0hJQ;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Bfv()LX/0hJQ;

    move-result-object v1

    if-eqz v1, :cond_187

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Bfv()LX/0hJQ;

    move-result-object v2

    :cond_187
    const-string v1, "XDTThreadsAdsVideoWBInfoDict"

    new-instance v3, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;

    invoke-direct {v3, v1}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;->A00:LX/0hJQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_188
    iput-object v3, v0, LX/01TR;->A1f:Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    :cond_189
    invoke-interface/range {p1 .. p1}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18a

    invoke-interface/range {p1 .. p1}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3M:Ljava/lang/String;

    :cond_18a
    invoke-interface/range {p1 .. p1}, LX/06oe;->Dpm()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18b

    invoke-interface/range {p1 .. p1}, LX/06oe;->Dpm()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3e:Ljava/util/List;

    :cond_18b
    invoke-interface/range {p1 .. p1}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_18c

    invoke-interface/range {p1 .. p1}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2l:Ljava/lang/Long;

    :cond_18c
    invoke-interface/range {p1 .. p1}, LX/06oe;->Drq()LX/04f9;

    move-result-object v1

    if-eqz v1, :cond_18e

    invoke-interface/range {p1 .. p1}, LX/06oe;->Drq()LX/04f9;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1g:LX/04f9;

    if-eqz v1, :cond_18d

    if-eqz v2, :cond_18d

    invoke-static {v1, v2}, LX/0Zrd;->A00(LX/04f9;LX/04f9;)LX/0S4L;

    move-result-object v2

    :cond_18d
    iput-object v2, v0, LX/01TR;->A1g:LX/04f9;

    :cond_18e
    invoke-interface/range {p1 .. p1}, LX/06oe;->Dtb()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_18f

    invoke-interface/range {p1 .. p1}, LX/06oe;->Dtb()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2g:Ljava/lang/Integer;

    :cond_18f
    invoke-interface/range {p1 .. p1}, LX/06oe;->Dws()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_190

    invoke-interface/range {p1 .. p1}, LX/06oe;->Dws()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A2h:Ljava/lang/Integer;

    :cond_190
    invoke-interface/range {p1 .. p1}, LX/06oe;->Dww()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_191

    invoke-interface/range {p1 .. p1}, LX/06oe;->Dww()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/01TR;->A3f:Ljava/util/List;

    :cond_191
    invoke-interface/range {p1 .. p1}, LX/06oe;->DzE()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_193

    invoke-interface/range {p1 .. p1}, LX/06oe;->DzE()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1C:Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    if-eqz v1, :cond_192

    if-eqz v2, :cond_192

    invoke-static {v1, v2}, LX/01YX;->A00(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;)Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    move-result-object v2

    :cond_192
    iput-object v2, v0, LX/01TR;->A1C:Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    :cond_193
    invoke-interface/range {p1 .. p1}, LX/06oe;->E14()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v1

    if-eqz v1, :cond_195

    invoke-interface/range {p1 .. p1}, LX/06oe;->E14()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v2

    iget-object v1, v0, LX/01TR;->A1D:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v1, :cond_194

    if-eqz v2, :cond_194

    invoke-static {v1, v2}, LX/0Hl3;->A00(Lcom/instagram/api/schemas/IGXnBDelayInfo;Lcom/instagram/api/schemas/IGXnBDelayInfo;)Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    move-result-object v2

    :cond_194
    iput-object v2, v0, LX/01TR;->A1D:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    :cond_195
    invoke-virtual {v0}, LX/01TR;->A00()LX/04fH;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/06oe;I)Ljava/lang/Object;
    .locals 1

    shr-int/lit8 v0, p1, 0xe

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :goto_0
    const-string v0, "Requested missing field (hash: "

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    goto :goto_0

    :pswitch_3
    sparse-switch p1, :sswitch_data_3

    goto :goto_0

    :pswitch_4
    sparse-switch p1, :sswitch_data_4

    goto :goto_0

    :pswitch_5
    sparse-switch p1, :sswitch_data_5

    goto :goto_0

    :pswitch_6
    sparse-switch p1, :sswitch_data_6

    goto :goto_0

    :pswitch_7
    sparse-switch p1, :sswitch_data_7

    goto :goto_0

    :pswitch_8
    sparse-switch p1, :sswitch_data_8

    goto :goto_0

    :pswitch_9
    sparse-switch p1, :sswitch_data_9

    goto :goto_0

    :pswitch_a
    sparse-switch p1, :sswitch_data_a

    goto :goto_0

    :pswitch_b
    sparse-switch p1, :sswitch_data_b

    goto :goto_0

    :pswitch_c
    sparse-switch p1, :sswitch_data_c

    goto :goto_0

    :pswitch_d
    sparse-switch p1, :sswitch_data_d

    goto :goto_0

    :pswitch_e
    sparse-switch p1, :sswitch_data_e

    goto :goto_0

    :pswitch_f
    sparse-switch p1, :sswitch_data_f

    goto :goto_0

    :sswitch_0
    invoke-interface {p0}, LX/06oe;->EQp()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/06oe;->Bl0()LX/04c3;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/06oe;->EWM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/06oe;->BZP()LX/04c0;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/06oe;->D6U()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/06oe;->D6K()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/06oe;->B4c()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/06oe;->B0f()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/06oe;->EWt()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/06oe;->D6E()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/06oe;->CCg()LX/0MaW;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/06oe;->DhX()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/06oe;->Dpm()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/06oe;->D6V()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/06oe;->BjS()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/06oe;->C9q()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/06oe;->DeV()LX/0CKo;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/06oe;->CBn()LX/04d2;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/06oe;->Bn3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, LX/06oe;->Dhb()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, LX/06oe;->CCh()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, LX/06oe;->ER7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, LX/06oe;->BiD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, LX/06oe;->CBZ()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, LX/06oe;->DTT()LX/04f5;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, LX/06oe;->EJK()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, LX/06oe;->Biv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, LX/06oe;->CBT()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, LX/06oe;->D6h()LX/04f2;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, LX/06oe;->B11()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, LX/06oe;->Cuy()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, LX/06oe;->Ax8()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, LX/06oe;->EYt()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, LX/06oe;->DM7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, LX/06oe;->CVW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, LX/06oe;->CBp()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, LX/06oe;->CNW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, LX/06oe;->Bnm()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, LX/06oe;->BEx()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, LX/06oe;->BVt()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, LX/06oe;->DNU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, LX/06oe;->CKq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, LX/06oe;->BMv()LX/0MaP;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, LX/06oe;->Cti()LX/04e8;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, LX/06oe;->ESj()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, LX/06oe;->CP9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, LX/06oe;->COA()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, LX/06oe;->ETf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, LX/06oe;->B3P()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, LX/06oe;->CBY()LX/04d0;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, LX/06oe;->DY5()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, LX/06oe;->EIr()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, LX/06oe;->B0m()LX/0MaO;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, LX/06oe;->AzI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, LX/06oe;->BXN()LX/04bL;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, LX/06oe;->Czc()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, LX/06oe;->CUj()LX/04e2;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, LX/06oe;->Bl1()LX/04c4;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, LX/06oe;->CBR()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, LX/06oe;->CNU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-interface {p0}, LX/06oe;->EL3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-interface {p0}, LX/06oe;->CCP()LX/04d7;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-interface {p0}, LX/06oe;->Cnd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-interface {p0}, LX/06oe;->Dtb()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-interface {p0}, LX/06oe;->Ea3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-interface {p0}, LX/06oe;->DXl()LX/04f7;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-interface {p0}, LX/06oe;->DNe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_44
    invoke-interface {p0}, LX/06oe;->Bgp()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_45
    invoke-interface {p0}, LX/06oe;->D6f()LX/04f1;

    move-result-object v0

    return-object v0

    :sswitch_46
    invoke-interface {p0}, LX/06oe;->CBv()LX/04d3;

    move-result-object v0

    return-object v0

    :sswitch_47
    invoke-interface {p0}, LX/06oe;->CES()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_48
    invoke-interface {p0}, LX/06oe;->EI8()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_49
    invoke-interface {p0}, LX/06oe;->CBu()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4a
    invoke-interface {p0}, LX/06oe;->CBW()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_4b
    invoke-interface {p0}, LX/06oe;->CBU()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v0

    return-object v0

    :sswitch_4c
    invoke-interface {p0}, LX/06oe;->EOd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4d
    invoke-interface {p0}, LX/06oe;->B3u()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_4e
    invoke-interface {p0}, LX/06oe;->Azi()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4f
    invoke-interface {p0}, LX/06oe;->D6l()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_50
    invoke-interface {p0}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_51
    invoke-interface {p0}, LX/06oe;->Az6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_52
    invoke-interface {p0}, LX/06oe;->CBd()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v0

    return-object v0

    :sswitch_53
    invoke-interface {p0}, LX/06oe;->Bus()LX/04c5;

    move-result-object v0

    return-object v0

    :sswitch_54
    invoke-interface {p0}, LX/06oe;->C8J()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_55
    invoke-interface {p0}, LX/06oe;->BYy()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_56
    invoke-interface {p0}, LX/06oe;->EHU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_57
    invoke-interface {p0}, LX/06oe;->DhY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_58
    invoke-interface {p0}, LX/06oe;->Bc6()LX/04c2;

    move-result-object v0

    return-object v0

    :sswitch_59
    invoke-interface {p0}, LX/06oe;->CBt()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5a
    invoke-interface {p0}, LX/06oe;->EM3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5b
    invoke-interface {p0}, LX/06oe;->D6W()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v0

    return-object v0

    :sswitch_5c
    invoke-interface {p0}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v0

    return-object v0

    :sswitch_5d
    invoke-interface {p0}, LX/06oe;->CBw()LX/04d5;

    move-result-object v0

    return-object v0

    :sswitch_5e
    invoke-interface {p0}, LX/06oe;->EP7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5f
    invoke-interface {p0}, LX/06oe;->D6Y()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_60
    invoke-interface {p0}, LX/06oe;->EWL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_61
    invoke-interface {p0}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_62
    invoke-interface {p0}, LX/06oe;->CCa()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_63
    invoke-interface {p0}, LX/06oe;->CCe()LX/04e0;

    move-result-object v0

    return-object v0

    :sswitch_64
    invoke-interface {p0}, LX/06oe;->Cux()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_65
    invoke-interface {p0}, LX/06oe;->Azm()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_66
    invoke-interface {p0}, LX/06oe;->C8F()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_67
    invoke-interface {p0}, LX/06oe;->EKn()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_68
    invoke-interface {p0}, LX/06oe;->BKV()LX/04bI;

    move-result-object v0

    return-object v0

    :sswitch_69
    invoke-interface {p0}, LX/06oe;->Dhc()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6a
    invoke-interface {p0}, LX/06oe;->BGm()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6b
    invoke-interface {p0}, LX/06oe;->BG3()LX/04b8;

    move-result-object v0

    return-object v0

    :sswitch_6c
    invoke-interface {p0}, LX/06oe;->BNI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6d
    invoke-interface {p0}, LX/06oe;->DY4()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6e
    invoke-interface {p0}, LX/06oe;->CJp()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v0

    return-object v0

    :sswitch_6f
    invoke-interface {p0}, LX/06oe;->BBJ()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_70
    invoke-interface {p0}, LX/06oe;->BfB()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_71
    invoke-interface {p0}, LX/06oe;->Bv9()LX/04c7;

    move-result-object v0

    return-object v0

    :sswitch_72
    invoke-interface {p0}, LX/06oe;->BHj()LX/04Yd;

    move-result-object v0

    return-object v0

    :sswitch_73
    invoke-interface {p0}, LX/06oe;->Bkv()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_74
    invoke-interface {p0}, LX/06oe;->DNw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_75
    invoke-interface {p0}, LX/06oe;->Dbv()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v0

    return-object v0

    :sswitch_76
    invoke-interface {p0}, LX/06oe;->Ccw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_77
    invoke-interface {p0}, LX/06oe;->EIx()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_78
    invoke-interface {p0}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_79
    invoke-interface {p0}, LX/06oe;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7a
    invoke-interface {p0}, LX/06oe;->Dha()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7b
    invoke-interface {p0}, LX/06oe;->CEI()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_7c
    invoke-interface {p0}, LX/06oe;->BEv()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7d
    invoke-interface {p0}, LX/06oe;->EMZ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7e
    invoke-interface {p0}, LX/06oe;->CjO()LX/04e6;

    move-result-object v0

    return-object v0

    :sswitch_7f
    invoke-interface {p0}, LX/06oe;->AzU()LX/04Zx;

    move-result-object v0

    return-object v0

    :sswitch_80
    invoke-interface {p0}, LX/06oe;->Dww()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_81
    invoke-interface {p0}, LX/06oe;->Azq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_82
    invoke-interface {p0}, LX/06oe;->CBf()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_83
    invoke-interface {p0}, LX/06oe;->B0p()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_84
    invoke-interface {p0}, LX/06oe;->DhZ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_85
    invoke-interface {p0}, LX/06oe;->C9r()LX/0Maa;

    move-result-object v0

    return-object v0

    :sswitch_86
    invoke-interface {p0}, LX/06oe;->CkS()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_87
    invoke-interface {p0}, LX/06oe;->EHj()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_88
    invoke-interface {p0}, LX/06oe;->Drq()LX/04f9;

    move-result-object v0

    return-object v0

    :sswitch_89
    invoke-interface {p0}, LX/06oe;->CBc()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    return-object v0

    :sswitch_8a
    invoke-interface {p0}, LX/06oe;->D6D()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_8b
    invoke-interface {p0}, LX/06oe;->CCO()LX/04d6;

    move-result-object v0

    return-object v0

    :sswitch_8c
    invoke-interface {p0}, LX/06oe;->D6X()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8d
    invoke-interface {p0}, LX/06oe;->CA9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8e
    invoke-interface {p0}, LX/06oe;->D6J()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_8f
    invoke-interface {p0}, LX/06oe;->BYm()LX/04bN;

    move-result-object v0

    return-object v0

    :sswitch_90
    invoke-interface {p0}, LX/06oe;->BiE()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_91
    invoke-interface {p0}, LX/06oe;->getCookies()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_92
    invoke-interface {p0}, LX/06oe;->AzW()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_93
    invoke-interface {p0}, LX/06oe;->Dws()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_94
    invoke-interface {p0}, LX/06oe;->BXE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_95
    invoke-interface {p0}, LX/06oe;->CCX()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_96
    invoke-interface {p0}, LX/06oe;->CA5()LX/0Man;

    move-result-object v0

    return-object v0

    :sswitch_97
    invoke-interface {p0}, LX/06oe;->C2G()LX/04c9;

    move-result-object v0

    return-object v0

    :sswitch_98
    invoke-interface {p0}, LX/06oe;->EM9()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_99
    invoke-interface {p0}, LX/06oe;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_9a
    invoke-interface {p0}, LX/06oe;->DzE()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_9b
    invoke-interface {p0}, LX/06oe;->D6p()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_9c
    invoke-interface {p0}, LX/06oe;->CBX()LX/04cS;

    move-result-object v0

    return-object v0

    :sswitch_9d
    invoke-interface {p0}, LX/06oe;->EXC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9e
    invoke-interface {p0}, LX/06oe;->DeW()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v0

    return-object v0

    :sswitch_9f
    invoke-interface {p0}, LX/06oe;->BuD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a0
    invoke-interface {p0}, LX/06oe;->D6b()LX/04f0;

    move-result-object v0

    return-object v0

    :sswitch_a1
    invoke-interface {p0}, LX/06oe;->CCQ()LX/04d8;

    move-result-object v0

    return-object v0

    :sswitch_a2
    invoke-interface {p0}, LX/06oe;->Bv0()LX/04c6;

    move-result-object v0

    return-object v0

    :sswitch_a3
    invoke-interface {p0}, LX/06oe;->Bnc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a4
    invoke-interface {p0}, LX/06oe;->Coy()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a5
    invoke-interface {p0}, LX/06oe;->D6Z()LX/04eU;

    move-result-object v0

    return-object v0

    :sswitch_a6
    invoke-interface {p0}, LX/06oe;->C35()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a7
    invoke-interface {p0}, LX/06oe;->B0y()LX/04b3;

    move-result-object v0

    return-object v0

    :sswitch_a8
    invoke-interface {p0}, LX/06oe;->CJW()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a9
    invoke-interface {p0}, LX/06oe;->CCv()LX/04e2;

    move-result-object v0

    return-object v0

    :sswitch_aa
    invoke-interface {p0}, LX/06oe;->C3Y()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_ab
    invoke-interface {p0}, LX/06oe;->BYx()LX/04bZ;

    move-result-object v0

    return-object v0

    :sswitch_ac
    invoke-interface {p0}, LX/06oe;->CnS()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_ad
    invoke-interface {p0}, LX/06oe;->CBk()LX/04d1;

    move-result-object v0

    return-object v0

    :sswitch_ae
    invoke-interface {p0}, LX/06oe;->D6F()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_af
    invoke-interface {p0}, LX/06oe;->E14()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v0

    return-object v0

    :sswitch_b0
    invoke-interface {p0}, LX/06oe;->BEw()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_b1
    invoke-interface {p0}, LX/06oe;->EQ7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b2
    invoke-interface {p0}, LX/06oe;->DLP()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v0

    return-object v0

    :sswitch_b3
    invoke-interface {p0}, LX/06oe;->Cuz()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_b4
    invoke-interface {p0}, LX/06oe;->BGk()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v0

    return-object v0

    :sswitch_b5
    invoke-interface {p0}, LX/06oe;->C8C()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_b6
    invoke-interface {p0}, LX/06oe;->B41()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b7
    invoke-interface {p0}, LX/06oe;->CP2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b8
    invoke-interface {p0}, LX/06oe;->DXS()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_b9
    invoke-interface {p0}, LX/06oe;->BVL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_ba
    invoke-interface {p0}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_bb
    invoke-interface {p0}, LX/06oe;->EUk()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_bc
    invoke-interface {p0}, LX/06oe;->C4M()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_bd
    invoke-interface {p0}, LX/06oe;->B0w()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_be
    invoke-interface {p0}, LX/06oe;->DfQ()LX/04f8;

    move-result-object v0

    return-object v0

    :sswitch_bf
    invoke-interface {p0}, LX/06oe;->CCV()LX/04dH;

    move-result-object v0

    return-object v0

    :sswitch_c0
    invoke-interface {p0}, LX/06oe;->Bz5()LX/04c8;

    move-result-object v0

    return-object v0

    :sswitch_c1
    invoke-interface {p0}, LX/06oe;->Bil()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c2
    invoke-interface {p0}, LX/06oe;->BZR()LX/04c1;

    move-result-object v0

    return-object v0

    :sswitch_c3
    invoke-interface {p0}, LX/06oe;->DON()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c4
    invoke-interface {p0}, LX/06oe;->DZO()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_c5
    invoke-interface {p0}, LX/06oe;->CCW()LX/06Db;

    move-result-object v0

    return-object v0

    :sswitch_c6
    invoke-interface {p0}, LX/06oe;->BL9()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_c7
    invoke-interface {p0}, LX/06oe;->Czq()LX/04e9;

    move-result-object v0

    return-object v0

    :sswitch_c8
    invoke-interface {p0}, LX/06oe;->Cqk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c9
    invoke-interface {p0}, LX/06oe;->CBS()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    return-object v0

    :sswitch_ca
    invoke-interface {p0}, LX/06oe;->CYf()LX/04e5;

    move-result-object v0

    return-object v0

    :sswitch_cb
    invoke-interface {p0}, LX/06oe;->D6I()LX/04eR;

    move-result-object v0

    return-object v0

    :sswitch_cc
    invoke-interface {p0}, LX/06oe;->CNd()LX/04e4;

    move-result-object v0

    return-object v0

    :sswitch_cd
    invoke-interface {p0}, LX/06oe;->CNa()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_ce
    invoke-interface {p0}, LX/06oe;->ELN()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_cf
    invoke-interface {p0}, LX/06oe;->D0V()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_d0
    invoke-interface {p0}, LX/06oe;->CCt()LX/04e1;

    move-result-object v0

    return-object v0

    :sswitch_d1
    invoke-interface {p0}, LX/06oe;->Coz()LX/04e7;

    move-result-object v0

    return-object v0

    :sswitch_d2
    invoke-interface {p0}, LX/06oe;->CNV()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d3
    invoke-interface {p0}, LX/06oe;->CNc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d4
    invoke-interface {p0}, LX/06oe;->CQR()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_d5
    invoke-interface {p0}, LX/06oe;->CNX()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d6
    invoke-interface {p0}, LX/06oe;->Azp()LX/04Zy;

    move-result-object v0

    return-object v0

    :sswitch_d7
    invoke-interface {p0}, LX/06oe;->CCT()LX/04d9;

    move-result-object v0

    return-object v0

    :sswitch_d8
    invoke-interface {p0}, LX/06oe;->CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_d9
    invoke-interface {p0}, LX/06oe;->Cnr()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_da
    invoke-interface {p0}, LX/06oe;->EIe()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_db
    invoke-interface {p0}, LX/06oe;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_dc
    invoke-interface {p0}, LX/06oe;->EPd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_dd
    invoke-interface {p0}, LX/06oe;->DYn()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_de
    invoke-interface {p0}, LX/06oe;->Bto()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_df
    invoke-interface {p0}, LX/06oe;->DN8()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_e0
    invoke-interface {p0}, LX/06oe;->EKm()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_e1
    invoke-interface {p0}, LX/06oe;->CnC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e2
    invoke-interface {p0}, LX/06oe;->DLW()LX/04f4;

    move-result-object v0

    return-object v0

    :sswitch_e3
    invoke-interface {p0}, LX/06oe;->CX9()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_e4
    invoke-interface {p0}, LX/06oe;->BHk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x658007e6 -> :sswitch_0
        -0x5dc00922 -> :sswitch_1
        -0x52b83f01 -> :sswitch_2
        -0x4cac1877 -> :sswitch_3
        -0x1c7c3e35 -> :sswitch_4
        0x527d9a4 -> :sswitch_5
        0x997cd2e -> :sswitch_6
        0x1273c1ba -> :sswitch_7
        0x1867f213 -> :sswitch_8
        0x28d3f2c7 -> :sswitch_9
        0x52dbdc1e -> :sswitch_a
        0x7a27ebf0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6028537d -> :sswitch_c
        -0x51ac7985 -> :sswitch_d
        -0x44f460db -> :sswitch_e
        -0x3f4c7678 -> :sswitch_f
        -0x398c70b6 -> :sswitch_10
        -0x1ea07b45 -> :sswitch_11
        -0x1ba4458b -> :sswitch_12
        -0x6f46f5e -> :sswitch_13
        0x283ba896 -> :sswitch_14
        0x424f93fe -> :sswitch_15
        0x4ff7bae1 -> :sswitch_16
        0x55f3bef6 -> :sswitch_17
        0x5c5396b1 -> :sswitch_18
        0x5d4bbd6d -> :sswitch_19
        0x6637ad04 -> :sswitch_1a
        0x6e5b8b7c -> :sswitch_1b
        0x77c7be89 -> :sswitch_1c
        0x792f8289 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6760882f -> :sswitch_1e
        -0x4714a110 -> :sswitch_1f
        -0x4114bf92 -> :sswitch_20
        -0x3c089c84 -> :sswitch_21
        -0x35b0b8aa -> :sswitch_22
        -0x32309bda -> :sswitch_23
        -0x29d4bc7c -> :sswitch_24
        -0x1720bdba -> :sswitch_25
        -0x16dcb2b1 -> :sswitch_26
        -0x1198a3b1 -> :sswitch_27
        -0xf889787 -> :sswitch_28
        0x61f7ef4 -> :sswitch_29
        0x53d76726 -> :sswitch_2a
        0x56bf4e6d -> :sswitch_2b
        0x6ed7491f -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x738ce98f -> :sswitch_2d
        -0x60d0c5ae -> :sswitch_2e
        -0x5854e999 -> :sswitch_2f
        -0x3514c771 -> :sswitch_30
        -0x28c4e617 -> :sswitch_31
        -0x15e0dc35 -> :sswitch_32
        0x1db3027 -> :sswitch_33
        0x2a326eb -> :sswitch_34
        0x82f1209 -> :sswitch_35
        0xe8311d2 -> :sswitch_36
        0x2f4b142a -> :sswitch_37
        0x4ca31f3a -> :sswitch_38
        0x68d32469 -> :sswitch_39
        0x6f7b0222 -> :sswitch_3a
        0x79d70684 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x68d13cdb -> :sswitch_3c
        -0x61353835 -> :sswitch_3d
        -0x5c4109ea -> :sswitch_3e
        -0x2fe52f35 -> :sswitch_3f
        -0x26351109 -> :sswitch_40
        -0x1f591ecb -> :sswitch_41
        -0x6fd2b76 -> :sswitch_42
        0x1532d74f -> :sswitch_43
        0x27eefc09 -> :sswitch_44
        0x49e2ee3e -> :sswitch_45
        0x5556da87 -> :sswitch_46
        0x5c6aee02 -> :sswitch_47
        0x6a62d563 -> :sswitch_48
        0x6d82c9f0 -> :sswitch_49
        0x6fcec891 -> :sswitch_4a
        0x7262c556 -> :sswitch_4b
        0x7bfaf2cc -> :sswitch_4c
        0x7d36d94f -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x78715de4 -> :sswitch_4e
        -0x6aa54fd9 -> :sswitch_4f
        -0x652d47dc -> :sswitch_50
        -0x6261785b -> :sswitch_51
        -0x5f196081 -> :sswitch_52
        -0x4add5500 -> :sswitch_53
        -0x3aa17ad7 -> :sswitch_54
        -0x2d75623a -> :sswitch_55
        -0x2c755047 -> :sswitch_56
        -0x25197668 -> :sswitch_57
        -0x1ced67c9 -> :sswitch_58
        -0x10897cce -> :sswitch_59
        0x96e8bf1 -> :sswitch_5a
        0xc8a84b5 -> :sswitch_5b
        0x28a69329 -> :sswitch_5c
        0x34029ff1 -> :sswitch_5d
        0x5602b600 -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5dd184c8 -> :sswitch_5f
        -0x4c0998d2 -> :sswitch_60
        -0x373d9c17 -> :sswitch_61
        -0x350581d7 -> :sswitch_62
        -0x2d8d9119 -> :sswitch_63
        -0x2199b4c4 -> :sswitch_64
        -0x9fdb29f -> :sswitch_65
        0x28ee45b7 -> :sswitch_66
        0x32d24ac8 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x42d9f15c -> :sswitch_68
        -0x2a39d0fe -> :sswitch_69
        -0x243dec62 -> :sswitch_6a
        -0x1fd1e402 -> :sswitch_6b
        -0x16fdccf3 -> :sswitch_6c
        -0x1b5c18c -> :sswitch_6d
        0xd56042a -> :sswitch_6e
        0x26b236b0 -> :sswitch_6f
        0x2cf21826 -> :sswitch_70
        0x2f9229c7 -> :sswitch_71
        0x415a001a -> :sswitch_72
        0x70863f6a -> :sswitch_73
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6d261ea8 -> :sswitch_74
        -0x43ea201d -> :sswitch_75
        -0x1d7e3ebe -> :sswitch_76
        -0x19a204c4 -> :sswitch_77
        0x585ceb7 -> :sswitch_78
        0x5fde7c0 -> :sswitch_79
        0x13c1d569 -> :sswitch_7a
        0x25addc05 -> :sswitch_7b
        0x6919f94c -> :sswitch_7c
        0x7865fe58 -> :sswitch_7d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x654e78b8 -> :sswitch_7e
        -0x5ef6534a -> :sswitch_7f
        -0x5dc26e8d -> :sswitch_80
        -0x510e54c4 -> :sswitch_81
        -0x4c0a67a7 -> :sswitch_82
        -0x16024d5f -> :sswitch_83
        -0x3a617a -> :sswitch_84
        0x1964a -> :sswitch_85
        0x19798fe5 -> :sswitch_86
        0x1fe580fb -> :sswitch_87
        0x49cd9f4c -> :sswitch_88
        0x5e3990be -> :sswitch_89
        0x6769b286 -> :sswitch_8a
        0x6c79b920 -> :sswitch_8b
        0x71f1af86 -> :sswitch_8c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x59ba9bd2 -> :sswitch_8d
        -0x551e8426 -> :sswitch_8e
        -0x30a69a83 -> :sswitch_8f
        -0x2baa852b -> :sswitch_90
        0x38c1428f -> :sswitch_91
        0x53214747 -> :sswitch_92
        0x5931651e -> :sswitch_93
        0x5acd4d7b -> :sswitch_94
        0x5b256da3 -> :sswitch_95
        0x5f5d490b -> :sswitch_96
        0x6cf55309 -> :sswitch_97
        0x7c1553d8 -> :sswitch_98
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2e82c178 -> :sswitch_99
        -0x2e5ae5c9 -> :sswitch_9a
        -0x19f2e856 -> :sswitch_9b
        -0x17fee0f5 -> :sswitch_9c
        -0xaaaeb27 -> :sswitch_9d
        0x1d12791 -> :sswitch_9e
        0xfe12fe2 -> :sswitch_9f
        0x12790bd6 -> :sswitch_a0
        0x191d3918 -> :sswitch_a1
        0x1ee92622 -> :sswitch_a2
        0x31bd1dae -> :sswitch_a3
        0x3549124c -> :sswitch_a4
        0x6bb53d68 -> :sswitch_a5
        0x79452e45 -> :sswitch_a6
        0x79f123d6 -> :sswitch_a7
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7f9f3f1a -> :sswitch_a8
        -0x7ed70158 -> :sswitch_a9
        -0x52cf15f9 -> :sswitch_aa
        -0x3f533d26 -> :sswitch_ab
        -0x2e272eb2 -> :sswitch_ac
        -0xf6b2a0e -> :sswitch_ad
        0x28c021 -> :sswitch_ae
        0x2cf4cfdd -> :sswitch_af
        0x5a58fd99 -> :sswitch_b0
        0x6710d95c -> :sswitch_b1
        0x7624efd8 -> :sswitch_b2
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x77f74f0c -> :sswitch_b3
        -0x769f6bfa -> :sswitch_b4
        -0x5caf7f12 -> :sswitch_b5
        -0x541b4807 -> :sswitch_b6
        -0x540b6a20 -> :sswitch_b7
        -0x4b4779bb -> :sswitch_b8
        -0x420f5b39 -> :sswitch_b9
        -0x2bf37a68 -> :sswitch_ba
        -0x1ff68ff -> :sswitch_bb
        0x1e54897c -> :sswitch_bc
        0x21c8989a -> :sswitch_bd
        0x37acb33e -> :sswitch_be
        0x41bcb012 -> :sswitch_bf
        0x56f0b282 -> :sswitch_c0
        0x5c30a54e -> :sswitch_c1
        0x6d0c8e43 -> :sswitch_c2
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x71778f85 -> :sswitch_c3
        -0x6467bf2d -> :sswitch_c4
        -0x4c4782b2 -> :sswitch_c5
        -0x4837a8b6 -> :sswitch_c6
        -0x2caf8759 -> :sswitch_c7
        -0x247fbcc6 -> :sswitch_c8
        -0x1bbf8ad5 -> :sswitch_c9
        -0x59fb01a -> :sswitch_ca
        -0x3d79bb3 -> :sswitch_cb
        -0x36ba5ee -> :sswitch_cc
        0xb8c5335 -> :sswitch_cd
        0x176055c0 -> :sswitch_ce
        0x36f04bf4 -> :sswitch_cf
        0x53185f1b -> :sswitch_d0
        0x6e947b7f -> :sswitch_d1
        0x7d7c5917 -> :sswitch_d2
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7d3ffb40 -> :sswitch_d3
        -0x777ff007 -> :sswitch_d4
        -0x59a3c37a -> :sswitch_d5
        -0x54cbce82 -> :sswitch_d6
        -0x49efdeef -> :sswitch_d7
        -0x38efe72a -> :sswitch_d8
        -0x326ffdde -> :sswitch_d9
        -0x16fd086 -> :sswitch_da
        0xd1b -> :sswitch_db
        0xd64351d -> :sswitch_dc
        0x153c06e3 -> :sswitch_dd
        0x24cc1cdc -> :sswitch_de
        0x2be00d76 -> :sswitch_df
        0x2ec8117c -> :sswitch_e0
        0x37201327 -> :sswitch_e1
        0x65f0280d -> :sswitch_e2
        0x73a026b5 -> :sswitch_e3
        0x7c3416aa -> :sswitch_e4
    .end sparse-switch
.end method

.method public static A02(LX/02hv;LX/06oe;)Ljava/util/Map;
    .locals 5

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "strong_id__"

    invoke-interface {p1}, LX/06oe;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "about_ad_params"

    invoke-interface {p1}, LX/06oe;->Ax8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "actor_id"

    invoke-interface {p1}, LX/06oe;->Az6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "ad_action"

    invoke-interface {p1}, LX/06oe;->AzI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/06oe;->AzU()LX/04Zx;

    move-result-object v1

    const-string v0, "ad_disclaimer_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_expiry_timestamp_in_millis"

    invoke-interface {p1}, LX/06oe;->AzW()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "ad_id"

    invoke-interface {p1}, LX/06oe;->AzY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "ad_objective_type"

    invoke-interface {p1}, LX/06oe;->Azi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p1}, LX/06oe;->Azm()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    const-string v0, "ad_pod_rules"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Azp()LX/04Zy;

    move-result-object v1

    const-string v0, "ad_tag"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_title"

    invoke-interface {p1}, LX/06oe;->Azq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/06oe;->B0f()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    const-string v0, "adpod_rules"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->B0m()LX/0MaO;

    move-result-object v1

    const-string v0, "ads_debug_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->B0p()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v1

    const-string v0, "ads_iaw_rating_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->B0w()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    const-string v0, "ads_rating_and_review_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->B0y()LX/04b3;

    move-result-object v1

    const-string v0, "ads_shopping_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "adtaxon_i18n_top1_l7_prediction"

    invoke-interface {p1}, LX/06oe;->B11()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, LX/06oe;->B1E()LX/0Mai;

    move-result-object v1

    const-string v0, "afi_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "android_links"

    invoke-interface {p1}, LX/06oe;->B3P()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->B3u()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "app_ads_incentive_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_id"

    invoke-interface {p1}, LX/06oe;->B41()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1}, LX/06oe;->B4c()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    const-string v0, "appstore_metadata"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->BBJ()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    const-string v0, "bid_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brs_applied_content_blocklists"

    invoke-interface {p1}, LX/06oe;->BEv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "brs_severity"

    invoke-interface {p1}, LX/06oe;->BEw()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "brs_threshold"

    invoke-interface {p1}, LX/06oe;->BEx()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {p1}, LX/06oe;->BG3()LX/04b8;

    move-result-object v1

    const-string v0, "buyer_incentive_feed"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->BGk()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v1

    const-string v0, "call_ads_configuration"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->BGm()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v1

    const-string v0, "call_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->BHj()LX/04Yd;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v1, "campaign_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v1, "campaign_id"

    invoke-interface {p1}, LX/06oe;->BHk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-interface {p1}, LX/06oe;->BKV()LX/04bI;

    move-result-object v1

    const-string v0, "carousel_rendering_configuration"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cca_optimization_options"

    invoke-interface {p1}, LX/06oe;->BL9()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->BMv()LX/0MaP;

    move-result-object v1

    const-string v0, "click_to_direct_lead_gen_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "client_recorded_request_time_ms"

    invoke-interface {p1}, LX/06oe;->BNI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v1, "contextual_label_info"

    invoke-interface {p1}, LX/06oe;->BVL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v1, "cookies"

    invoke-interface {p1}, LX/06oe;->getCookies()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const-string v1, "cop_render_output"

    invoke-interface {p1}, LX/06oe;->BVt()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "creation_source"

    invoke-interface {p1}, LX/06oe;->BXE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-interface {p1}, LX/06oe;->BXN()LX/04bL;

    move-result-object v1

    const-string v0, "creative_aware_selling_points_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->BYm()LX/04bN;

    move-result-object v1

    const-string v0, "cta_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->BYx()LX/04bZ;

    move-result-object v1

    const-string v0, "cta_sticker_animation_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_sticker_max_width_ratio"

    invoke-interface {p1}, LX/06oe;->BYy()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-interface {p1}, LX/06oe;->BZP()LX/04c0;

    move-result-object v1

    const-string v0, "ctd_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->BZR()LX/04c1;

    move-result-object v1

    const-string v0, "ctj_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->BZS()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    const-string v0, "ctmessaging_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Bc6()LX/04c2;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "da_collection_ad_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v1, "demographics_rule_oc"

    invoke-interface {p1}, LX/06oe;->BfB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const-string v1, "direct_share"

    invoke-interface {p1}, LX/06oe;->Bgp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string v1, "display_domain"

    invoke-interface {p1}, LX/06oe;->BiD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const-string v1, "display_fb_page_name"

    invoke-interface {p1}, LX/06oe;->BiE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v1, "display_viewability_eligible"

    invoke-interface {p1}, LX/06oe;->Bil()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const-string v1, "dominant_color"

    invoke-interface {p1}, LX/06oe;->Biv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v1, "dr_ad_type"

    invoke-interface {p1}, LX/06oe;->BjS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v1, "dynamic_ads_links"

    invoke-interface {p1}, LX/06oe;->Bkv()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Bl0()LX/04c3;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v1, "dynamic_product_ad_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {p1}, LX/06oe;->Bl1()LX/04c4;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string v1, "dynamic_product_ad_video_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v1, "enable_ads_follow_button"

    invoke-interface {p1}, LX/06oe;->Bn3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const-string v1, "enable_on_media_facepile"

    invoke-interface {p1}, LX/06oe;->Bnc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string v1, "enable_reels_end_scene"

    invoke-interface {p1}, LX/06oe;->Bnm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v1, "fb_app_id"

    invoke-interface {p1}, LX/06oe;->Bto()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v1, "fb_page_url"

    invoke-interface {p1}, LX/06oe;->BuD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-interface {p1}, LX/06oe;->Bus()LX/04c5;

    move-result-object v1

    const-string v0, "feed_caption_truncation_optimization_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Bv0()LX/04c6;

    move-result-object v1

    const-string v0, "feed_end_scene_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Bv9()LX/04c7;

    move-result-object v1

    const-string v0, "feed_lead_gen_first_question_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Bz5()LX/04c8;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "format_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-interface {p1}, LX/06oe;->C2G()LX/04c9;

    move-result-object v1

    const-string v0, "gesture_to_action_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "global_position"

    invoke-interface {p1}, LX/06oe;->C35()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const-string v1, "graph_preselected_ad_type_set"

    invoke-interface {p1}, LX/06oe;->C3Y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    const-string v1, "halc_header"

    invoke-interface {p1}, LX/06oe;->C4M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    const-string v1, "hide_flow_type"

    invoke-interface {p1}, LX/06oe;->C8C()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const-string v1, "hide_label"

    invoke-interface {p1}, LX/06oe;->C8F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string v1, "hide_reasons_v2"

    invoke-interface {p1}, LX/06oe;->C8J()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "iaa_showcase_media"

    invoke-interface {p1}, LX/06oe;->C9q()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->C9r()LX/0Maa;

    move-result-object v1

    const-string v0, "iab"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CA5()LX/0Man;

    move-result-object v1

    const-string v0, "iab_post_click_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-interface {p1}, LX/06oe;->CA9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    const-string v1, "id"

    invoke-interface {p1}, LX/06oe;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ig_ad_cta_delivery_mode"

    invoke-interface {p1}, LX/06oe;->CBR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    invoke-interface {p1}, LX/06oe;->CBS()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v1

    const-string v0, "ig_ad_destination_info_attachments"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBT()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v1

    const-string v0, "ig_ad_feed_adaptive_cta_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBU()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v1

    const-string v0, "ig_ad_interest_pill_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBW()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    const-string v0, "ig_ad_media_smart_crop_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBX()LX/04cS;

    move-result-object v1

    const-string v0, "ig_ad_media_text_ocr_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBY()LX/04d0;

    move-result-object v1

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBZ()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v1

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBc()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    const-string v0, "ig_ads_iab_screenshot_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBd()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v1

    const-string v0, "ig_ads_iab_screenshot_data_list"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBf()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    const-string v0, "ig_ads_trust_signals_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBk()LX/04d1;

    move-result-object v1

    const-string v0, "ig_biz_agents_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBn()LX/04d2;

    move-result-object v1

    const-string v0, "ig_commerce_page_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBp()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v1

    const-string v0, "ig_cta_text_variant_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_events_extracted_date"

    invoke-interface {p1}, LX/06oe;->CBt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    const-string v1, "ig_extended_product_infos"

    invoke-interface {p1}, LX/06oe;->CBu()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBv()LX/04d3;

    move-result-object v1

    const-string v0, "ig_feed_video_watch_and_browse_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CBw()LX/04d5;

    move-result-object v1

    const-string v0, "ig_format_liquidity_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCO()LX/04d6;

    move-result-object v1

    const-string v0, "ig_muse_monetization_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCP()LX/04d7;

    move-result-object v1

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCQ()LX/04d8;

    move-result-object v1

    const-string v0, "ig_oops_survey_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCT()LX/04d9;

    move-result-object v1

    const-string v0, "ig_pbia_profile_and_browse_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCV()LX/04dH;

    move-result-object v1

    const-string v0, "ig_pdp_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCW()LX/06Db;

    move-result-object v1

    const-string v0, "ig_promo_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCX()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    const-string v0, "ig_reels_link_preview_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCa()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v1

    const-string v0, "ig_rf_survey_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCe()LX/04e0;

    move-result-object v1

    const-string v0, "ig_spillover_smart_crop_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCg()LX/0MaW;

    move-result-object v1

    const-string v0, "ig_transparency_and_control_disclaimer_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCh()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v1

    const-string v0, "ig_upcoming_event_metadata"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCt()LX/04e1;

    move-result-object v1

    const-string v0, "igra_personalization_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CCv()LX/04e2;

    move-result-object v1

    const-string v0, "igtv_media_background"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "imp_signature"

    invoke-interface {p1}, LX/06oe;->CEI()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v1, "impression_signature"

    invoke-interface {p1}, LX/06oe;->CES()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-interface {p1}, LX/06oe;->CIb()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    const-string v0, "invalidation_rules"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isExternalUrlLandingPage"

    invoke-interface {p1}, LX/06oe;->EOd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const-string v1, "is_ad_eligible_for_skip_cta_timeline"

    invoke-interface {p1}, LX/06oe;->EHU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const-string v1, "is_affiliate_opo_ad"

    invoke-interface {p1}, LX/06oe;->EHj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    const-string v1, "is_app_mae_ad_exclusion_eligible"

    invoke-interface {p1}, LX/06oe;->EI8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const-string v1, "is_autotranslated"

    invoke-interface {p1}, LX/06oe;->EIe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const-string v1, "is_backup_ad"

    invoke-interface {p1}, LX/06oe;->EIr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const-string v1, "is_bau_ifu_eligible"

    invoke-interface {p1}, LX/06oe;->EIx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const-string v1, "is_boosted"

    invoke-interface {p1}, LX/06oe;->EJK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const-string v1, "is_consent_growth_ifu_eligible"

    invoke-interface {p1}, LX/06oe;->EKm()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const-string v1, "is_consent_growth_popup_eligible"

    invoke-interface {p1}, LX/06oe;->EKn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    const-string v1, "is_conversions_ad_with_upcoming_event"

    invoke-interface {p1}, LX/06oe;->EL3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    const-string v1, "is_cta_animation_sticker_enabled"

    invoke-interface {p1}, LX/06oe;->ELN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const-string v1, "is_delayed_skip_ad"

    invoke-interface {p1}, LX/06oe;->EM3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    const-string v1, "is_demo"

    invoke-interface {p1}, LX/06oe;->EM9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a
    const-string v1, "is_dynamic_ad"

    invoke-interface {p1}, LX/06oe;->EMZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const-string v1, "is_feed_glados_control_eligible"

    invoke-interface {p1}, LX/06oe;->EP7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const-string v1, "is_form_extension_eligible"

    invoke-interface {p1}, LX/06oe;->EPd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const-string v1, "is_gbg_in_market_advertiser"

    invoke-interface {p1}, LX/06oe;->EQ7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    const-string v1, "is_holdout"

    invoke-interface {p1}, LX/06oe;->EQp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    const-string v1, "is_ig_events_excluded_ad"

    invoke-interface {p1}, LX/06oe;->ER7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    const-string v1, "is_leadgen_native_eligible"

    invoke-interface {p1}, LX/06oe;->ESj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const-string v1, "is_luxury_vertical_ad"

    invoke-interface {p1}, LX/06oe;->ETf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const-string/jumbo v1, "is_multi_ads_eligible"

    invoke-interface {p1}, LX/06oe;->EUk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    const-string/jumbo v1, "is_pharma_and_sensitive_vertical_ad"

    invoke-interface {p1}, LX/06oe;->EWL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    const-string/jumbo v1, "is_pharma_vertical_ad"

    invoke-interface {p1}, LX/06oe;->EWM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    const-string/jumbo v1, "is_post_click_afi_eligible"

    invoke-interface {p1}, LX/06oe;->EWt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    const-string/jumbo v1, "is_previewable_video_ad"

    invoke-interface {p1}, LX/06oe;->EXC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    const-string/jumbo v1, "is_rev_share"

    invoke-interface {p1}, LX/06oe;->EYt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    const-string/jumbo v1, "is_shops_ifu_eligible"

    invoke-interface {p1}, LX/06oe;->Ea3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    const-string/jumbo v1, "item_type"

    invoke-interface {p1}, LX/06oe;->CJW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    invoke-interface {p1}, LX/06oe;->getItems()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0xa

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-virtual {v0, p0}, LX/06oj;->A0I(LX/02hv;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4b
    const-string/jumbo v0, "items"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4c
    invoke-interface {p1}, LX/06oe;->CJp()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    const-string/jumbo v0, "journey_aware_ad_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "label"

    invoke-interface {p1}, LX/06oe;->CKq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d
    const-string/jumbo v1, "lead_gen_allow_phone_zip_format_improvement"

    invoke-interface {p1}, LX/06oe;->CNU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    const-string/jumbo v1, "lead_gen_android_links"

    invoke-interface {p1}, LX/06oe;->CNV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "lead_gen_call_to_action_title"

    invoke-interface {p1}, LX/06oe;->CNW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    const-string/jumbo v1, "lead_gen_force_full_page_context_card"

    invoke-interface {p1}, LX/06oe;->CNX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    const-string/jumbo v1, "lead_gen_form_id"

    invoke-interface {p1}, LX/06oe;->CNY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    const-string/jumbo v1, "lead_gen_ios_links"

    invoke-interface {p1}, LX/06oe;->CNa()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "lead_gen_new_experience_ineligible"

    invoke-interface {p1}, LX/06oe;->CNc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    invoke-interface {p1}, LX/06oe;->CNd()LX/04e4;

    move-result-object v1

    const-string/jumbo v0, "lead_gen_preclick_data"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->COA()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v1

    const-string/jumbo v0, "legibility_details"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "link_hint_text"

    invoke-interface {p1}, LX/06oe;->CP2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_53
    const-string/jumbo v1, "link_text"

    invoke-interface {p1}, LX/06oe;->CP9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    invoke-interface {p1}, LX/06oe;->CQR()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v1

    const-string/jumbo v0, "local_business_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CUj()LX/04e2;

    move-result-object v1

    const-string/jumbo v0, "media_background"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "media_id"

    invoke-interface {p1}, LX/06oe;->CVW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    const-string/jumbo v1, "media_type"

    invoke-interface {p1}, LX/06oe;->CX9()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    invoke-interface {p1}, LX/06oe;->CYf()LX/04e5;

    move-result-object v1

    const-string/jumbo v0, "message_extension_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "multi_ads_media_tap_destination"

    invoke-interface {p1}, LX/06oe;->Ccw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    invoke-interface {p1}, LX/06oe;->Cdb()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    const-string/jumbo v0, "music_info"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->CjO()LX/04e6;

    move-result-object v1

    const-string/jumbo v0, "on_impressions_control"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "optimization_goal_name"

    invoke-interface {p1}, LX/06oe;->CkS()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    const-string/jumbo v1, "overlay_subtitle"

    invoke-interface {p1}, LX/06oe;->CnC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    const-string/jumbo v1, "pac_ad_media_ids"

    invoke-interface {p1}, LX/06oe;->CnS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    const-string/jumbo v1, "page_id"

    invoke-interface {p1}, LX/06oe;->Cnd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    const-string/jumbo v1, "page_type_code"

    invoke-interface {p1}, LX/06oe;->Cnr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c
    const-string/jumbo v1, "partnership_ad_advertiser_igid"

    invoke-interface {p1}, LX/06oe;->Coy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    invoke-interface {p1}, LX/06oe;->Coz()LX/04e7;

    move-result-object v0

    if-eqz v0, :cond_5e

    const-string/jumbo v1, "partnership_ad_render_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    const/4 v3, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x51

    invoke-static {v3, v1, v0}, LX/08Fd;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/06oe;->Cqk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    invoke-interface {p1}, LX/06oe;->Cti()LX/04e8;

    move-result-object v1

    const-string/jumbo v0, "political_context"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Cux()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v1, v4}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_60
    const-string/jumbo v0, "post_trigger_experience_eligibilities"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    const-string/jumbo v1, "post_trigger_experience_eligibilities_info"

    invoke-interface {p1}, LX/06oe;->Cuy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/02hw;->A0B(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "post_trigger_experience_eligible_triggers"

    invoke-interface {p1}, LX/06oe;->Cuz()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    invoke-interface {p1}, LX/06oe;->Czc()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v1

    const-string/jumbo v0, "profile_product_tab_data"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Czq()LX/04e9;

    move-result-object v1

    const-string/jumbo v0, "profile_visit_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "promoted_app_id"

    invoke-interface {p1}, LX/06oe;->D0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    invoke-interface {p1}, LX/06oe;->D6D()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_ad_snippet_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6E()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_ads_subtle_delay_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6F()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_app_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6I()LX/04eR;

    move-result-object v1

    const-string/jumbo v0, "reels_caption_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6J()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_cmc_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6K()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_cmc_profile_visit_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6U()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_end_scene_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6V()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    const-string/jumbo v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6W()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    const-string/jumbo v0, "reels_grid_config"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reels_grid_no_padding"

    invoke-interface {p1}, LX/06oe;->D6X()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_64
    const-string/jumbo v1, "reels_grid_no_padding_color_fill"

    invoke-interface {p1}, LX/06oe;->D6Y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    invoke-interface {p1}, LX/06oe;->D6Z()LX/04eU;

    move-result-object v1

    const-string/jumbo v0, "reels_hero_with_extension_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6b()LX/04f0;

    move-result-object v1

    const-string/jumbo v0, "reels_instream_ad_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6f()LX/04f1;

    move-result-object v1

    const-string/jumbo v0, "reels_mid_scene_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6h()LX/04f2;

    move-result-object v1

    const-string/jumbo v0, "reels_multi_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6l()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_participatory_formats_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->D6p()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reels_product_extension_cmc_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DLP()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    const-string/jumbo v0, "short_drama_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DLW()LX/04f4;

    move-result-object v1

    const-string/jumbo v0, "short_video_dtd"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "should_fetch_preview_comments"

    invoke-interface {p1}, LX/06oe;->DM7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    const-string/jumbo v1, "should_show_exclusive_info_cta"

    invoke-interface {p1}, LX/06oe;->DN8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_67
    const-string/jumbo v1, "should_show_secondary_cta_on_profile"

    invoke-interface {p1}, LX/06oe;->DNU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_68
    const-string/jumbo v1, "should_show_verified_advertiser_transparency_badge"

    invoke-interface {p1}, LX/06oe;->DNe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    const-string/jumbo v1, "show_ad_choices"

    invoke-interface {p1}, LX/06oe;->DNw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    const-string/jumbo v1, "show_icon"

    invoke-interface {p1}, LX/06oe;->DON()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    invoke-interface {p1}, LX/06oe;->DTT()LX/04f5;

    move-result-object v1

    const-string/jumbo v0, "sponsored_ad_disclaimer"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DXS()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v1

    const-string/jumbo v0, "story_app_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DXl()LX/04f7;

    move-result-object v1

    const-string/jumbo v0, "story_dynamic_ad_flexible_tiles_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DY4()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v1

    const-string/jumbo v0, "story_tooltip_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DY5()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v1

    const-string/jumbo v0, "story_tooltip_info_v2"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DZO()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    const-string/jumbo v0, "subscription_ads_incentive_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Dbv()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v1

    const-string/jumbo v0, "systematic_caption"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DeV()LX/0CKo;

    move-result-object v1

    const-string/jumbo v0, "testimonial_data"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DeW()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    const-string/jumbo v0, "testimonial_data_v2"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DfQ()LX/04f8;

    move-result-object v1

    const-string/jumbo v0, "text_overlay"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->DhX()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v1

    const-string/jumbo v0, "threads_ads_caption_limit_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "threads_ads_format_nativity_catalog_vertical"

    invoke-interface {p1}, LX/06oe;->DhY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6c
    const-string/jumbo v1, "threads_ads_format_nativity_excluded"

    invoke-interface {p1}, LX/06oe;->DhZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    const-string/jumbo v1, "threads_ads_format_nativity_optimization_goal"

    invoke-interface {p1}, LX/06oe;->Dha()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    invoke-interface {p1}, LX/06oe;->Dhb()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v1

    const-string/jumbo v0, "threads_ads_permalink_and_browse_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->Dhc()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v1

    const-string/jumbo v0, "threads_ads_video_watch_and_browse_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "tracking_token"

    invoke-interface {p1}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6f
    const-string/jumbo v1, "unagi_preselected_ad_type_set"

    invoke-interface {p1}, LX/06oe;->Dpm()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    const-string/jumbo v1, "unified_request_id"

    invoke-interface {p1}, LX/06oe;->DqA()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_71
    invoke-interface {p1}, LX/06oe;->Drq()LX/04f9;

    move-result-object v1

    const-string/jumbo v0, "urp_card_transformation"

    invoke-static {v1, p0, v0, v2}, LX/02hw;->A04(LX/0Xoj;LX/02hv;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "validated_product_cursor"

    invoke-interface {p1}, LX/06oe;->Dtb()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    const-string/jumbo v1, "view_state_item_type"

    invoke-interface {p1}, LX/06oe;->Dws()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    const-string/jumbo v1, "view_tags"

    invoke-interface {p1}, LX/06oe;->Dww()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    invoke-interface {p1}, LX/06oe;->DzE()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v1

    const-string/jumbo v0, "watch_and_install_app_ads_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/06oe;->E14()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v1

    const-string/jumbo v0, "xnb_delay_info"

    invoke-static {v1, v0, v2}, LX/02hw;->A06(LX/0Maq;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
