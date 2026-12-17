.class public abstract LX/0xly;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v0

    sput-wide v0, LX/0xly;->A01:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0xly;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 16

    move-object/from16 v9, p1

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v7, v6}, LX/0V73;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, -0x20dbd9f7

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {v11, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v11, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v15, p9

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v11, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p5

    invoke-static {v11, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v8, p2

    if-nez v0, :cond_4

    invoke-static {v11, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    move/from16 p1, p7

    and-int/lit8 v1, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, p6, v0

    if-nez v0, :cond_6

    invoke-static {v11, v9}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    invoke-static {v2}, LX/0D9f;->A1G(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_7

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x20e0c57e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v11}, LX/0D4I;->A14(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v11, v0}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v0

    if-eqz p2, :cond_b

    invoke-virtual {v7}, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00()Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0x2faf3f72

    invoke-static {v11, v4}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-interface {v11, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v12

    invoke-static {v11, v8, v12, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    invoke-static {v2}, LX/0V88;->A1I(I)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v12

    or-int/2addr v12, v13

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_a

    :cond_9
    const/16 p7, 0x2

    new-instance v2, LX/0qnT;

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v8

    move-object/from16 p6, v6

    move/from16 p8, v15

    move/from16 p9, p0

    invoke-direct/range {p2 .. p9}, LX/0qnT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v4, v2}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v11, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v12

    :goto_2
    invoke-static {v9, v0, v1}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v2, 0x2fb49d7f

    invoke-static {v11, v2, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v12

    sget-object v2, LX/067b;->A00:LX/04fZ;

    move-object v4, v2

    goto :goto_2

    :cond_c
    const v0, 0x7f04086f

    goto/16 :goto_1

    :cond_d
    move v2, v5

    goto/16 :goto_0

    :cond_e
    invoke-static {v11, v12, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v7, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A02:Ljava/lang/Integer;

    const/4 v2, 0x6

    if-eqz v3, :cond_f

    iget v1, v7, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const v0, -0x2a8c110e

    invoke-static {v11, v3, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v1

    invoke-static {v4}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v11, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    :goto_3
    invoke-static {v12, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v0, 0x7

    new-instance v1, LX/1Lnm;

    invoke-direct {v1, v7, v0}, LX/1Lnm;-><init>(Ljava/lang/Object;I)V

    const v0, -0x3b1e14d6

    invoke-static {v11, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    invoke-static {v12}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x393e7af8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_f
    const v0, -0x2a88d371

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_10
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 p2, 0x10

    new-instance v10, LX/1Nrf;

    move/from16 p3, v15

    move/from16 p4, p0

    move-object v14, v6

    move-object/from16 v15, p5

    move/from16 p0, v5

    move-object v11, v9

    move-object v12, v7

    move-object v13, v8

    invoke-direct/range {v10 .. v20}, LX/1Nrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void
.end method
