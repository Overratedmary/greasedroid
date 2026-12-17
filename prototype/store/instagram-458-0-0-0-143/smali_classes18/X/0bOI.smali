.class public abstract LX/0bOI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v3

    const/4 v2, 0x3

    const/16 v1, 0x14

    new-instance v0, LX/0j7q;

    invoke-direct {v0, v2, v1}, LX/0j7q;-><init>(II)V

    iput-object v0, v3, LX/04wt;->A0Q:LX/0qDg;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v3}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0bOI;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/0EVm;II)I
    .locals 0

    invoke-static {p0}, LX/0bOI;->A05(LX/0EVm;)Z

    move-result p0

    if-eqz p0, :cond_0

    int-to-float p1, p1

    const/high16 p0, 0x3f400000    # 0.75f

    invoke-static {p1, p0}, LX/021Q;->A08(FF)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static final A01(LX/04oO;LX/1aPl;LX/067b;LX/0EVm;LX/0ZIW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V
    .locals 37

    move-object/from16 v21, p2

    const v0, -0x627690f6

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v5, p3

    if-nez v0, :cond_21

    invoke-static {v6, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 p2, p7

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 p1, p8

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v31, p15

    if-nez v0, :cond_3

    move/from16 v0, v31

    invoke-static {v6, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p12, v0

    const/4 v7, 0x2

    move-object/from16 v27, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 p5, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p5

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move/from16 p0, p9

    if-nez v0, :cond_6

    move/from16 v0, p0

    invoke-static {v6, v0}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move/from16 v36, p10

    if-nez v0, :cond_7

    move/from16 v0, v36

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A02(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move/from16 v35, p11

    if-nez v0, :cond_8

    move/from16 v0, v35

    invoke-interface {v6, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    invoke-static {v0}, LX/0252;->A01(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v22, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 p3, p6

    if-nez v0, :cond_20

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p13, v0

    :goto_1
    move/from16 v34, p14

    move/from16 v0, v34

    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_1f

    or-int/lit8 v2, v2, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    const/16 v20, 0x1

    if-ne v1, v0, :cond_a

    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    const/4 v0, 0x0

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v6, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    if-eqz v3, :cond_c

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    const v0, 0x4c81131b    # 6.767228E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v6}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {v6}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v18

    iget-object v9, v5, LX/0EVm;->A03:LX/01GW;

    iget-object v8, v9, LX/01GW;->A0g:Ljava/lang/String;

    iget-boolean v0, v5, LX/0EVm;->A06:Z

    move/from16 v17, v0

    invoke-static {v6, v8, v0}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-static {v11}, LX/0D9D;->A17(I)Z

    move-result v2

    move-object/from16 v0, v19

    invoke-static {v6, v0, v10, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_10

    :cond_e
    const v10, 0x7f133309

    if-eqz v17, :cond_f

    const v10, 0x7f13330c

    :cond_f
    invoke-static/range {p2 .. p2}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v6, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v0, v5, LX/0EVm;->A00:I

    move/from16 v33, v0

    iget-boolean v0, v5, LX/0EVm;->A08:Z

    if-eqz v0, :cond_11

    const/4 v12, 0x1

    move/from16 v0, v33

    if-ne v0, v7, :cond_12

    :cond_11
    const/4 v12, 0x0

    :cond_12
    iget-object v0, v5, LX/0EVm;->A01:LX/09v1;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/09v1;->A0F:LX/0OOd;

    if-eqz v0, :cond_13

    iget-boolean v2, v0, LX/0OOd;->A0A:Z

    if-eqz v2, :cond_13

    move/from16 v2, v33

    if-eq v2, v7, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-interface {v6, v12}, LX/1aPl;->ASA(Z)Z

    move-result v8

    move-object/from16 v2, v18

    invoke-static {v6, v0, v2, v8}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_18

    :cond_15
    if-nez v12, :cond_16

    if-nez v0, :cond_16

    invoke-static/range {v18 .. v18}, LX/06PL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v2, 0x1

    if-nez v8, :cond_17

    :cond_16
    const/4 v2, 0x0

    :cond_17
    invoke-static {v6, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_18
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    iget-object v2, v9, LX/01GW;->A0I:LX/0Gc0;

    instance-of v9, v2, LX/01GP;

    if-eqz v9, :cond_1e

    check-cast v2, LX/01GP;

    :goto_3
    move-object/from16 v9, p4

    iget v13, v9, LX/0ZIW;->A04:I

    iget v10, v9, LX/0ZIW;->A01:I

    invoke-static {v6, v2, v8}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-static {v6, v13, v10, v9}, LX/0D75;->A1A(LX/1aPl;IIZ)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_19

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v15, :cond_1a

    :cond_19
    if-eqz v8, :cond_1d

    if-eqz v2, :cond_1d

    sget-object v15, LX/0APg;->A00:LX/0APg;

    iget-object v2, v2, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v9

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v8

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v9, v8}, Landroid/util/Size;-><init>(II)V

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v13, v10}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v15, v2, v8}, LX/0APg;->A02(Landroid/util/Size;Landroid/util/Size;)Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v8

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v9

    new-instance v2, LX/04KZ;

    invoke-direct {v2, v15, v9}, LX/04KZ;-><init>(II)V

    iput-object v2, v8, LX/04wt;->A0N:LX/04KZ;

    new-instance v9, LX/04ws;

    invoke-direct {v9, v8}, LX/04ws;-><init>(LX/04wt;)V

    :goto_4
    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/04ws;

    invoke-static {v1, v13}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v13

    invoke-static {v1, v10}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v8

    move-object/from16 v2, v21

    invoke-static {v2, v13, v8}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v8

    move-object/from16 v2, p4

    iget v2, v2, LX/0ZIW;->A00:F

    invoke-static {v8, v2}, LX/0Ehe;->A00(LX/067b;F)LX/067b;

    move-result-object v8

    move-object/from16 v2, p5

    invoke-static {v8, v2}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_1c

    :cond_1b
    const/16 v2, 0xb0

    invoke-static {v6, v14, v2}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v8

    :cond_1c
    invoke-static {v10, v8, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v15

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v6, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v6

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v9, LX/04ws;->A0P:LX/04ws;

    goto :goto_4

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1f
    and-int/lit8 v0, p13, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_20
    move/from16 v2, v22

    goto/16 :goto_1

    :cond_21
    move v11, v4

    goto/16 :goto_0

    :cond_22
    invoke-static {v6, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v6, v8, v14, v13, v15}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    if-eqz v12, :cond_28

    const v8, 0x3bf5b50b

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    iget-object v12, v5, LX/0EVm;->A04:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    sget-object v13, LX/04pY;->A01:LX/04pZ;

    invoke-static {v6}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v8

    iget-wide v8, v8, LX/04nI;->A0q:J

    invoke-static {v13, v8, v9}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v9

    if-eqz v12, :cond_27

    const v8, 0x3c0236a4

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v5, LX/0EVm;->A03:LX/01GW;

    iget-object v14, v8, LX/01GW;->A0I:LX/0Gc0;

    instance-of v8, v14, LX/01GP;

    const/4 v13, 0x0

    if-eqz v8, :cond_26

    check-cast v14, LX/01GP;

    if-eqz v14, :cond_26

    iget-object v14, v14, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_5
    instance-of v8, v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v8, :cond_23

    check-cast v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v14, :cond_23

    iget-object v13, v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A07:Ljava/lang/String;

    :cond_23
    iget-object v8, v5, LX/0EVm;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    shr-int/lit8 v14, v11, 0x9

    and-int/lit8 v29, v14, 0x70

    shr-int/lit8 v11, v11, 0x6

    and-int/lit16 v11, v11, 0x1c00

    or-int v29, v29, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v12

    move-object/from16 v28, v13

    move/from16 v30, v3

    move/from16 v32, v17

    invoke-static/range {v23 .. v32}, LX/0xly;->A00(LX/1aPl;LX/067b;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_25

    move/from16 v8, v33

    if-ne v8, v7, :cond_25

    if-eqz v17, :cond_25

    const v0, 0x3c170322

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080859

    invoke-static {v6, v0, v3, v7, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v6, v7, v8, v0, v1}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_24
    const v0, 0x3c22e19e

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_7
    move/from16 v0, v20

    invoke-static {v2, v3, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_36

    const v0, 0x490e9a8b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_a

    :cond_25
    const v8, 0x3c1a3cfe

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v0, :cond_24

    move/from16 v0, v33

    if-ne v0, v7, :cond_24

    if-nez v17, :cond_24

    iget-object v0, v5, LX/0EVm;->A03:LX/01GW;

    iget-object v9, v0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v9, LX/01GP;

    if-eqz v0, :cond_24

    check-cast v9, LX/01GP;

    if-eqz v9, :cond_24

    iget-object v8, v9, LX/01GP;->A08:Ljava/lang/Integer;

    iget-object v0, v9, LX/01GP;->A07:Ljava/lang/Integer;

    if-eqz v8, :cond_24

    if-eqz v0, :cond_24

    sget-object v11, LX/09u6;->A00:LX/09u6;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v0, v18

    invoke-virtual {v11, v0, v9, v8}, LX/09u6;->A00(Lcom/instagram/common/session/UserSession;II)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {p3 .. p3}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x3c1e0ad4

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08102e

    invoke-static {v6, v0, v3, v7, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v0}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v7

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    invoke-static {v7, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v7

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    invoke-static {v7, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v7

    invoke-static {v6}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v6, v7, v8, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_7

    :cond_26
    move-object v14, v13

    goto/16 :goto_5

    :cond_27
    const v8, 0x3c076748

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v9}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto/16 :goto_6

    :cond_28
    const v8, 0x3c08c91e

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v8

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_29

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_2b

    :cond_29
    iget-object v8, v5, LX/0EVm;->A01:LX/09v1;

    const/4 v11, 0x0

    if-eqz v8, :cond_30

    iget-object v8, v8, LX/09v1;->A0K:LX/06Cb;

    if-eqz v8, :cond_30

    iget-object v12, v8, LX/06Cb;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_30

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_30

    invoke-static {v12}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2f

    move-object v11, v12

    :cond_2a
    :goto_8
    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v11, Ljava/lang/String;

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_2c

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_2d

    :cond_2c
    if-eqz v11, :cond_2e

    invoke-static {v11}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_2e

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0IbD;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0GEM;

    move-result-object v8

    :goto_9
    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, LX/0pSi;

    if-eqz v0, :cond_33

    const v9, 0x3c0d7947

    invoke-interface {v6, v9}, LX/1aPl;->Hms(I)V

    const/16 v16, 0x4

    const/4 v12, 0x0

    move-object v11, v6

    move-object v13, v8

    move-object v14, v0

    move v15, v3

    invoke-static/range {v11 .. v16}, LX/0bOI;->A02(LX/1aPl;LX/067b;LX/0pSi;LX/0OOd;II)V

    goto/16 :goto_6

    :cond_2e
    const/4 v8, 0x0

    goto :goto_9

    :cond_2f
    const/16 v8, 0x9f0

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_30

    goto :goto_8

    :cond_30
    iget-object v8, v5, LX/0EVm;->A03:LX/01GW;

    iget-object v12, v8, LX/01GW;->A0I:LX/0Gc0;

    instance-of v8, v12, LX/01GP;

    if-eqz v8, :cond_2a

    check-cast v12, LX/01GP;

    if-eqz v12, :cond_2a

    iget-object v11, v12, LX/01GP;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v11, :cond_31

    move-object/from16 v8, v19

    invoke-static {v8, v11}, LX/07gf;->A02(Landroid/content/Context;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-nez v8, :cond_32

    :cond_31
    iget-object v8, v12, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_32
    invoke-interface {v8}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :cond_33
    if-eqz v8, :cond_34

    const v11, 0x3c11c0d0

    invoke-interface {v6, v11}, LX/1aPl;->Hms(I)V

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    sget-object v13, LX/04tJ;->A00:LX/0qPH;

    const-string v16, "direct_thread_multi_media_message"

    move-object v11, v6

    move-object v14, v9

    move-object v15, v8

    invoke-static/range {v11 .. v16}, LX/0FDZ;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_34
    const v8, 0x3c155d3e

    invoke-interface {v6, v8}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_35
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_36
    :goto_a
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_37

    new-instance v9, LX/0fGz;

    move-object/from16 v11, v21

    move-object v12, v5

    move-object/from16 v13, p4

    move-object/from16 v14, v27

    move-object/from16 v15, p3

    move/from16 v16, p2

    move/from16 v17, p1

    move/from16 v18, p0

    move/from16 v19, v36

    move/from16 v20, v35

    move/from16 v21, v4

    move/from16 v23, v34

    move/from16 v24, v31

    move-object/from16 v10, p5

    invoke-direct/range {v9 .. v24}, LX/0fGz;-><init>(LX/04oO;LX/067b;LX/0EVm;LX/0ZIW;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIIIIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_37
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0pSi;LX/0OOd;II)V
    .locals 26

    move-object/from16 v4, p1

    const v0, -0x4c38438

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v3, p3

    if-nez v0, :cond_5

    invoke-static {v14, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v14, v13, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_4

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3cd42a96

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v3, LX/0OOd;->A04:LX/1aYm;

    invoke-static {v14, v0, v7}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v6

    sget-object v15, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v4, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v14, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v14

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_5
    move v10, v2

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v14, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v9, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_c

    const v0, 0x68208b3a

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    sget-object v22, LX/0bOI;->A00:LX/04ws;

    sget-object v21, LX/04tJ;->A00:LX/0qPH;

    and-int/lit8 v25, v10, 0x70

    const v0, 0xc00c06

    or-int v25, v25, v0

    const-string v24, "direct_thread_multi_media_message_upload_preview"

    const/16 v18, 0x0

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v23, v13

    invoke-static/range {v19 .. v25}, LX/0FDZ;->A06(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v1, v6, v7}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gTN;

    iget v9, v0, LX/0gTN;->A00:I

    iget-boolean v8, v3, LX/0OOd;->A08:Z

    iget-boolean v7, v3, LX/0OOd;->A0B:Z

    iget-boolean v6, v3, LX/0OOd;->A09:Z

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v10, :cond_8

    const/16 v0, 0x347

    invoke-static {v14, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    const/16 v0, 0x348

    invoke-static {v14, v0}, LX/0C5H;->A0x(LX/1aPl;I)LX/0BVC;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v22, 0x1b6000

    const/16 v23, 0x380

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v9

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 p0, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v26}, LX/0xiu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFIIIZZZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x9f76abe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x8a

    new-instance v0, LX/1Nyg;

    move-object/from16 v25, v0

    move/from16 p0, v2

    move-object/from16 p3, v13

    move-object/from16 p4, v4

    move-object/from16 p5, v3

    invoke-direct/range {v25 .. v31}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/16 v18, 0x0

    const v0, 0x68247a00

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/05GE;LX/07SL;II)V
    .locals 35

    move-object/from16 v17, p1

    const/4 v6, 0x0

    move-object/from16 v0, p3

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const v1, -0x498b1896

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_2f

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    const/16 v18, 0x20

    move-object/from16 p4, p2

    if-nez v2, :cond_0

    move-object/from16 v3, p4

    move/from16 v2, v19

    invoke-static {v0, v3, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v31, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_2e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_2

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x14c087eb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v2, p3

    iget-object v2, v2, LX/07SL;->A07:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x6f90b2ab

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v32, 0x8b

    :goto_2
    new-instance v0, LX/1Nyg;

    move-object/from16 v29, v0

    move/from16 v30, v19

    move-object/from16 v33, p3

    move-object/from16 v34, v17

    move-object/from16 p0, p4

    invoke-direct/range {v29 .. v35}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_7
    invoke-static {v0}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v5

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    sget-object v3, LX/04mS;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0C6e;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_9

    :cond_8
    const v3, 0x7f0700ee

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_b

    :cond_a
    const v3, 0x7f070016

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v4

    :cond_b
    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_d

    :cond_c
    const v3, 0x7f07003e

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_d
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v27

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_f

    :cond_e
    const v3, 0x7f070016

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_f
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v28

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_11

    :cond_10
    const v3, 0x7f070021

    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v9

    :cond_11
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v29

    invoke-static {v0, v5, v4}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_12

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_13

    :cond_12
    invoke-static {v5, v4}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v3

    invoke-static {v3}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v15

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, LX/04oO;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_15

    :cond_14
    const/16 v3, 0x1b7

    new-instance v4, LX/0S89;

    invoke-direct {v4, v12, v3}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v7}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_16

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_19

    :cond_16
    int-to-float v5, v7

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-static {v5, v3}, LX/021Q;->A08(FF)I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v13, :cond_2d

    const/4 v5, 0x2

    if-eq v8, v5, :cond_2c

    const/4 v8, 0x2

    const v16, 0x3eb33333    # 0.35f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVm;

    invoke-static {v5, v3, v7}, LX/0bOI;->A00(LX/0EVm;II)I

    move-result v10

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVm;

    invoke-static {v5, v3, v7}, LX/0bOI;->A00(LX/0EVm;II)I

    move-result v5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EVm;

    invoke-static {v9, v3, v7}, LX/0bOI;->A00(LX/0EVm;II)I

    move-result v34

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EVm;

    invoke-static {v7}, LX/0bOI;->A05(LX/0EVm;)Z

    move-result v9

    const v7, 0x3f266666    # 0.65f

    if-eqz v9, :cond_17

    const v7, 0x3f4ccccd    # 0.8f

    :cond_17
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EVm;

    invoke-static {v8}, LX/0bOI;->A05(LX/0EVm;)Z

    move-result v9

    const v8, 0x3f266666    # 0.65f

    if-eqz v9, :cond_18

    const v8, 0x3f4ccccd    # 0.8f

    :cond_18
    int-to-float v9, v3

    mul-float v16, v16, v9

    invoke-static/range {v16 .. v16}, LX/03if;->A01(F)I

    move-result v23

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v11, LX/0ZIW;

    move-object/from16 v20, v11

    move/from16 v21, v3

    move/from16 v22, v10

    move/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0ZIW;-><init>(IIIIF)V

    int-to-float v9, v10

    invoke-static {v9, v7}, LX/021Q;->A08(FF)I

    move-result v24

    const/high16 v25, -0x3f800000    # -4.0f

    new-instance v7, LX/0ZIW;

    move-object/from16 v20, v7

    move/from16 v22, v5

    move/from16 v23, v6

    invoke-direct/range {v20 .. v25}, LX/0ZIW;-><init>(IIIIF)V

    invoke-static/range {v16 .. v16}, LX/03if;->A01(F)I

    move-result p0

    add-int/2addr v5, v10

    int-to-float v5, v5

    invoke-static {v5, v8}, LX/021Q;->A08(FF)I

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    new-instance v5, LX/0ZIW;

    move-object/from16 v32, v5

    move/from16 v33, v3

    invoke-direct/range {v32 .. v37}, LX/0ZIW;-><init>(IIIIF)V

    filled-new-array {v11, v7, v5}, [LX/0ZIW;

    move-result-object v3

    :goto_3
    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/02bQ;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_1b

    :cond_1a
    new-instance v10, LX/0ZI2;

    invoke-direct {v10}, LX/0ZI2;-><init>()V

    invoke-static {v0, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, LX/0ZI2;

    and-int/lit8 v11, v1, 0x70

    move/from16 v3, v18

    if-eq v11, v3, :cond_1c

    and-int/lit8 v3, v1, 0x40

    if-eqz v3, :cond_2b

    move-object/from16 v3, p4

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    :cond_1c
    const/4 v3, 0x1

    :goto_4
    invoke-static {v0, v12, v14, v10, v3}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1e

    :cond_1d
    const/16 v3, 0x1b

    new-instance v9, LX/0dkx;

    invoke-direct {v9, v10, v3}, LX/0dkx;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x13

    new-instance v7, LX/0SHP;

    invoke-direct {v7, v10, v3}, LX/0SHP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0KyD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p4

    iput-object v3, v5, LX/0KyD;->A02:LX/05GE;

    iput-object v12, v5, LX/0KyD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/0KyD;->A00:LX/0C6e;

    iput-object v9, v5, LX/0KyD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0KyD;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    check-cast v5, LX/0KyD;

    invoke-static {v1}, LX/0D9D;->A10(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_20

    :cond_1f
    const/16 v7, 0xc9

    move-object/from16 v3, p3

    invoke-static {v0, v3, v7}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v7

    :cond_20
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x8

    invoke-static {v0, v5, v7, v3}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v14

    move-object/from16 v3, p3

    iget-object v7, v3, LX/07SL;->A04:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v5, v7, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual/range {p3 .. p3}, LX/09c8;->EPp()Z

    move-result v3

    iget-object v7, v7, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move-object/from16 v16, v7

    if-eqz v5, :cond_2a

    const v7, -0x519c6e6a

    invoke-static {v0, v7}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v12

    move/from16 v7, v18

    if-eq v11, v7, :cond_21

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_29

    move-object/from16 v1, p4

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    :cond_21
    const/4 v1, 0x1

    :goto_5
    invoke-static {v0, v5, v1, v3}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_23

    :cond_22
    const/16 v9, 0x22

    new-instance v7, LX/0SVT;

    move-object/from16 v1, p4

    invoke-direct {v7, v1, v5, v9, v3}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v12, v7}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v5

    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_6
    move-object/from16 v1, v17

    invoke-interface {v1, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_25

    :cond_24
    const/16 v1, 0x76

    invoke-static {v0, v10, v1}, LX/0D6X;->A0a(LX/1aPl;Ljava/lang/Object;I)LX/0VTV;

    move-result-object v5

    :cond_25
    invoke-static {v7, v5}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    invoke-interface {v0, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_26

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_27

    :cond_26
    const/16 v5, 0x1e

    new-instance v1, LX/0bdg;

    invoke-direct {v1, v10, v5}, LX/0bdg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    invoke-static {v7, v1, v10}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1, v14, v13}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v11

    new-instance v5, LX/0fx0;

    move-object/from16 v26, v8

    move/from16 v30, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-direct/range {v20 .. v30}, LX/0fx0;-><init>(LX/04oO;LX/0ZI2;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    const v1, -0x6c7fca5f

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v14, 0x180

    move-object v10, v0

    move-object v13, v8

    move v15, v6

    invoke-static/range {v10 .. v15}, LX/0bOI;->A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x1609999b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_28
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v32, 0x8c

    goto/16 :goto_2

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2a
    const v1, -0x5199f3e2

    invoke-static {v0, v1, v6}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v5, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_6

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_2c
    const v5, 0x3eb33333    # 0.35f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EVm;

    invoke-static {v8, v3, v7}, LX/0bOI;->A00(LX/0EVm;II)I

    move-result v22

    const/high16 v25, -0x3f800000    # -4.0f

    new-instance v9, LX/0ZIW;

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0ZIW;-><init>(IIIIF)V

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0EVm;

    invoke-static {v8, v3, v7}, LX/0bOI;->A00(LX/0EVm;II)I

    move-result v22

    int-to-float v7, v3

    invoke-static {v7, v5}, LX/021Q;->A08(FF)I

    move-result v23

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v5, LX/0ZIW;

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v25}, LX/0ZIW;-><init>(IIIIF)V

    filled-new-array {v9, v5}, [LX/0ZIW;

    move-result-object v3

    goto/16 :goto_3

    :cond_2d
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EVm;

    invoke-static {v5, v3, v7}, LX/0bOI;->A00(LX/0EVm;II)I

    move-result v22

    const/16 v25, 0x0

    new-instance v20, LX/0ZIW;

    move/from16 v21, v3

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v20 .. v25}, LX/0ZIW;-><init>(IIIIF)V

    filled-new-array/range {v20 .. v20}, [LX/0ZIW;

    move-result-object v3

    goto/16 :goto_3

    :cond_2e
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2f
    move/from16 v1, v19

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V
    .locals 14

    move-object v11, p1

    const v0, 0x3651777

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_7

    invoke-static {p0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v13, p2

    if-nez v0, :cond_1

    invoke-static {p0, v13}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c431344    # 5.113781E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    new-instance v7, LX/0boF;

    invoke-direct {v7, v12, v0}, LX/0boF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v8

    goto :goto_0

    :cond_8
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x1f13f17b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p0, v13, v0}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_2

    :cond_9
    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x69fd98d1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v10, 0x8d

    new-instance v7, LX/1Nyg;

    invoke-direct/range {v7 .. v13}, LX/1Nyg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A05(LX/0EVm;)Z
    .locals 5

    iget-object v0, p0, LX/0EVm;->A01:LX/09v1;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09v1;->A0K:LX/06Cb;

    :goto_0
    const/4 v4, 0x1

    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Cb;->A01()F

    move-result v0

    :goto_1
    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    return v4

    :cond_0
    iget-object v0, p0, LX/0EVm;->A03:LX/01GW;

    iget-object v1, v0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_2

    check-cast v1, LX/01GP;

    iget-object v0, v1, LX/01GP;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return v3
.end method
