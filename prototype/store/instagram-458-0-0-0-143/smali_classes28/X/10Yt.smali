.class public abstract LX/10Yt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "IgMuseHsdpZariSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/10Yt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const/high16 v3, 0x43180000    # 152.0f

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v2, LX/04wt;

    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A0B:LX/05AF;

    invoke-virtual {v2, v0}, LX/04wt;->A04(LX/05AF;)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0}, LX/0821;->A0S(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A08:Landroid/graphics/PointF;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0, v0}, LX/04KZ;->A01(II)LX/04KZ;

    move-result-object v0

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/10Yt;->A01:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;)LX/04nX;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x77703519

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {}, LX/0V9V;->A05()J

    move-result-wide v2

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38c93e2d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(Landroid/net/Uri;LX/1aPl;I)V
    .locals 17

    const v0, -0xfe0edf8

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    invoke-static {v11, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x380d2497

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    invoke-static {v8}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43020000    # 130.0f

    invoke-static {v1, v0}, LX/0D75;->A0U(LX/067b;F)LX/067b;

    move-result-object v0

    const/16 p1, 0x6

    invoke-static {v11, v0}, LX/0V88;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v11

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v11, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0IbD;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0pSi;

    move-result-object v15

    sget-object v14, LX/10Yt;->A01:LX/04ws;

    sget-object v16, LX/10Yt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v8, v5}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v1

    const/high16 v0, 0x43180000    # 152.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v12

    const/16 p2, 0x3f0

    move-object/from16 p0, v13

    invoke-static/range {v11 .. v19}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7ced6f9c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x7d

    invoke-static {v1, v3, v2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A02(Landroid/net/Uri;LX/1aPl;LX/067b;LX/0q9C;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 42

    move-object/from16 v21, p2

    move-object/from16 v41, p5

    move-object/from16 v39, p7

    move-object/from16 v38, p8

    move-object/from16 v2, v41

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v2, v1, v0}, LX/019I;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, p6

    invoke-static/range {v40 .. v40}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x1e41c6c

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v22, p0

    if-nez v1, :cond_a

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v20, p4

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v14, p3

    if-nez v2, :cond_1

    invoke-static {v0, v14, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A05(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v41

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    if-nez v2, :cond_4

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    if-nez v2, :cond_5

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v37, p10

    move/from16 v2, v37

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_6

    and-int v2, v2, p9

    if-nez v2, :cond_7

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v4, 0x492493

    and-int/2addr v4, v1

    const v2, 0x492492

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v5, :cond_8

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x5b2ad847

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    sget-object v19, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v19

    move-object/from16 v2, v21

    invoke-interface {v2, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2}, LX/0V63;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v8, v9}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v2

    const/high16 v13, 0x41c00000    # 24.0f

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, v4, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    sget-object v18, LX/04pw;->A00:LX/0cdn;

    sget-object v17, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v5, v17

    move-object/from16 v2, v18

    invoke-static {v5, v0, v2}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v3

    goto/16 :goto_0

    :cond_b
    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v7, v10, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const v5, -0xd0c9d26

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    if-nez p0, :cond_12

    const v5, -0xd0d5196

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v5, 0x7f1346dc

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_c

    const v5, 0x1284cee1

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0T75;->A17(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v30

    const/16 v5, 0x22

    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v32

    sget-object v24, LX/04nN;->A05:LX/04nN;

    const v26, 0x20203

    const v27, 0xddfff9

    const-wide/16 v28, 0x0

    move/from16 v25, v8

    invoke-static/range {v23 .. v33}, LX/04nX;->A0h(LX/04nX;LX/04nN;IIIJJJ)LX/04nX;

    move-result-object v33

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_d

    const v5, -0x3dbc34db

    invoke-static {v5}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v35

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v6, v5, v13, v5, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v32

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v36}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-nez p4, :cond_11

    const v4, -0xd064f38

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p3, :cond_e

    const v1, -0xcffd4b7

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static/range {v19 .. v19}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v1, 0x43410000    # 193.0f

    invoke-static {v4, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v0, v7, v1, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v4, v15, v9}, LX/0Y9v;->A02(LX/1aPl;LX/04iO;Ljava/lang/Object;LX/1aXn;Z)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v2, v8, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, -0x21a6198c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_4

    :cond_e
    const v4, -0xcfc3580

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v19 .. v19}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x43410000    # 193.0f

    invoke-static {v5, v4}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    invoke-static {v6, v0, v4}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v16

    invoke-static {v0, v7, v4, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    shr-int/lit8 v11, v1, 0x6

    and-int/lit8 v4, v11, 0xe

    and-int/lit8 v1, v11, 0x70

    or-int/2addr v4, v1

    move-object/from16 v1, v41

    invoke-static {v0, v14, v1, v4}, LX/10Yt;->A06(LX/1aPl;LX/0q9C;Lkotlin/jvm/functions/Function0;I)V

    iget-object v10, v14, LX/0q9C;->A00:LX/0pgP;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x65f54040

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/0U4R;->A0E()J

    move-result-wide v6

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v4

    invoke-static {v1, v6, v7, v4, v5}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x3a9f06fa

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_10
    invoke-static/range {v19 .. v19}, LX/04sL;->A0W(LX/067b;)LX/067b;

    move-result-object v24

    and-int/lit16 v4, v11, 0x380

    and-int/lit16 v1, v11, 0x1c00

    invoke-static {v4, v1, v11}, LX/0D6E;->A07(III)I

    move-result v30

    move-object/from16 v23, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v40

    move-object/from16 v28, v39

    move-object/from16 v29, v38

    move/from16 v31, v8

    invoke-static/range {v23 .. v31}, LX/0waU;->A01(LX/1aPl;LX/067b;LX/04nX;LX/0pgP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_11
    const v13, -0xd064f37

    invoke-interface {v0, v13}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/10Yt;->A00(LX/1aPl;)LX/04nX;

    move-result-object v25

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v27

    invoke-static {v6, v5, v5, v4}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v24

    move-object/from16 v23, v0

    move-object/from16 v26, v20

    invoke-static/range {v23 .. v28}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_2

    :cond_12
    const v5, -0xd0d5195

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    move-object/from16 v5, v22

    invoke-static {v5, v0, v8}, LX/10Yt;->A01(Landroid/net/Uri;LX/1aPl;I)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_14
    :goto_4
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v15, 0x4

    new-instance v4, LX/1Mov;

    move-object v5, v14

    move-object/from16 v6, v40

    move-object/from16 v7, v38

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v41

    move-object/from16 v11, v39

    move-object/from16 v12, v20

    move v13, v3

    move/from16 v14, v37

    invoke-direct/range {v4 .. v15}, LX/1Mov;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;IIIJ)V
    .locals 12

    move-object v8, p1

    const v0, 0x1f485351

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 p1, p5

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x129ca2f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v8}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {p0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0D4I;->A0Q(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v3, v9}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v3

    invoke-static {p1, p2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x415451ec    # 13.27f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v2, v3}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x39f20610

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x1

    new-instance v7, LX/1Lul;

    invoke-direct/range {v7 .. v14}, LX/1Lul;-><init>(LX/067b;IIIIJ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0p9B;II)V
    .locals 20

    move-object/from16 v8, p1

    const v0, 0x28d27085

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v14, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x12f81b2a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v14, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v14

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_4
    move v3, v6

    goto :goto_0

    :cond_5
    invoke-static {v14, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v3, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0p9B;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    const/16 p2, 0x1ffc

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-wide/16 p3, 0x0

    const/16 v16, 0x0

    const/16 v3, 0x30

    const/high16 v2, 0x42200000    # 40.0f

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 p0, v3

    move/from16 p1, v5

    invoke-static/range {v14 .. v24}, LX/08bA;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/06Kg;

    move-result-object v12

    sget-object v11, LX/067b;->A00:LX/04fZ;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v14}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    sget-object v13, LX/04oM;->A00:LX/04oO;

    invoke-static {v11, v13, v10, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v14, v1, v12, v2, v0}, LX/0dxE;->A01(LX/1aPl;LX/067b;LX/06Kg;FI)V

    iget-object v1, v7, LX/0p9B;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v2, v0

    add-float/2addr v2, v10

    invoke-static {v11, v2, v2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v14, v0, v1, v3, v5}, LX/10Yt;->A05(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7eb1bf9e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x98

    invoke-static {v7, v8, v6, v9, v0}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/Integer;II)V
    .locals 12

    move-object v5, p1

    const v0, -0x581a67df

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p1, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v10, 0x0

    move-object v0, p2

    if-nez v1, :cond_4

    invoke-static {p0, p2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {p0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v3, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x794bdc4b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_8

    const/4 v1, 0x2

    if-eq v3, v1, :cond_5

    const v0, 0x44e0210a

    invoke-static {p0, v0, v10}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto :goto_1

    :cond_4
    move v2, p3

    goto :goto_0

    :cond_5
    const v1, 0x44e0526e

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    const v8, 0x7f080cc9

    invoke-static {p0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    goto :goto_2

    :cond_6
    const v1, 0x44e0368c

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    const v8, 0x7f080fb2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v11, v1, LX/04nI;->A0P:J

    :goto_2
    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v9, v1, 0x380

    move-object v6, v4

    move-object v7, v5

    invoke-static/range {v6 .. v12}, LX/10Yt;->A03(LX/1aPl;LX/067b;IIIJ)V

    goto :goto_3

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_8
    const v1, 0x5724d3e4

    invoke-interface {p0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v2}, LX/0T75;->A02(I)I

    move-result v8

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0rxp;->A00(LX/1aPl;LX/067b;FFII)V

    :goto_3
    invoke-static {v4, v10}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x331e43dc

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_9
    :goto_4
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p3, 0x97

    new-instance v10, LX/1Nyc;

    move-object v11, v5

    move-object p0, v0

    invoke-direct/range {v10 .. v15}, LX/1Nyc;-><init>(LX/067b;Ljava/lang/Integer;III)V

    iput-object v10, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A06(LX/1aPl;LX/0q9C;Lkotlin/jvm/functions/Function0;I)V
    .locals 18

    const v0, -0x541e94e2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    const/16 p3, 0x2

    move-object/from16 v11, p1

    if-nez v0, :cond_8

    invoke-static {v12, v11, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48ab9ab2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    const v0, 0x7f1346db

    invoke-static {v12, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    iget-object v6, v11, LX/0q9C;->A03:Ljava/lang/String;

    if-nez v6, :cond_7

    iget-object v6, v11, LX/0q9C;->A01:Ljava/lang/String;

    if-nez v6, :cond_7

    const v0, -0x12cc1c06

    invoke-static {v12, v0, v7}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    :goto_1
    move-object/from16 v3, p2

    :cond_2
    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v13

    invoke-static {v12}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A06:J

    sget-object v17, LX/04pw;->A04:LX/0cdo;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v12, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v15

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_3

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_4

    :cond_3
    const/16 v14, 0x1f

    invoke-static {v12, v14, v0, v1}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v14

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v0, v13, v14}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v13}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v13}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v2, 0x70

    const/16 v2, 0x20

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    invoke-static {v12, v10, v3, v2}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v1

    :cond_6
    invoke-static {v13, v1}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v10, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v2, v2, v0, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v15, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    const v0, -0x12cc1c05

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f13490b

    move-object/from16 v0, p2

    invoke-static {v12, v0, v6, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v7}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    if-nez v3, :cond_2

    goto/16 :goto_1

    :cond_8
    move v2, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v14, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v14

    invoke-static {v12, v3, v14, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v13, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v13}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    sget-object v1, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v1, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v12, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v12, v5, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v12, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v1, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v12, v13, v1, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p0

    invoke-static {v12, v3, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v1, v11, LX/0q9C;->A04:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_d

    const v0, 0x725092f6

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v1, v7}, LX/10Yt;->A08(LX/1aPl;LX/02bQ;I)V

    invoke-static {v12, v4, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    :goto_2
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v6, :cond_a

    const v0, 0x7255416c

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v12}, LX/10Yt;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    move-object/from16 v0, p2

    invoke-static {v12, v1, v0}, LX/0V69;->A1I(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f080e19

    move/from16 v0, p3

    invoke-static {v12, v1, v7, v0, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    invoke-static {v4}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v12, v0, v1, v2}, LX/03Jv;->A03(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v5, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x58f2093f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_a
    const v0, 0x7255416d

    invoke-static {v12, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x594637e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v12}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {}, LX/0U4R;->A0F()J

    move-result-wide v2

    invoke-static {}, LX/0U4R;->A0G()J

    move-result-wide v0

    invoke-static {v13, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x74b7d417

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {v12, v1, v6}, LX/0V6V;->A1O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const v1, 0x7252f48c

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v0, v11, LX/0q9C;->A02:Ljava/lang/String;

    if-nez v0, :cond_e

    const v0, 0x7252f48b

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v0, v7}, LX/10Yt;->A07(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v12, v4, v2}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    goto :goto_4

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_10
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0xab

    invoke-static {v1, v11, v10, v9, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_11
    return-void
.end method

.method public static final A07(LX/1aPl;Ljava/lang/String;I)V
    .locals 18

    const v0, 0x489c8eb2

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v10, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/16 v17, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a689ef1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v17 .. v17}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v9

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v10, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v10

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    invoke-static {v10, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v4}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    const/16 p0, 0x1ffc

    const/16 v5, 0x1f0

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-wide/16 p1, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x30

    move-object v14, v12

    move-object v15, v12

    invoke-static/range {v10 .. v20}, LX/08bA;->A04(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/06Kg;

    move-result-object v11

    const/16 v14, 0x46

    const/16 v15, 0x7ffc

    const/16 v16, 0x0

    move v13, v0

    invoke-static/range {v10 .. v15}, LX/0dxE;->A03(LX/1aPl;LX/06Kg;LX/06Kg;FII)V

    const/high16 v15, 0x41a00000    # 20.0f

    sub-float/2addr v0, v15

    const/high16 v5, 0x40000000    # 2.0f

    add-float/2addr v0, v5

    invoke-static {v1, v0, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v14

    const/16 v17, 0x36

    const/16 p0, 0x4

    move-object v13, v10

    invoke-static/range {v13 .. v18}, LX/0rxp;->A00(LX/1aPl;LX/067b;FFII)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1ba232f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {v10}, LX/1aPl;->HkV()V

    :cond_4
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x24

    invoke-static {v1, v4, v3, v0}, LX/0D9f;->A0u(LX/04kY;Ljava/lang/String;II)V

    :cond_5
    return-void
.end method

.method public static final A08(LX/1aPl;LX/02bQ;I)V
    .locals 10

    const v0, 0x1095ad09

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v3, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5634c02b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v1}, LX/0D59;->A1P(I)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2

    :cond_1
    invoke-static {p1, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-interface {p0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Ljava/util/List;

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x42200000    # 40.0f

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x6bd995c3

    invoke-static {p0, v6, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v8, 0x1

    if-gez v8, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_4
    check-cast v3, LX/0p9B;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, v3}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, -0xf30eca1

    invoke-interface {p0, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-static {v6, v8}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v5, v0}, LX/0Aj5;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v7, v7}, LX/10Yt;->A04(LX/1aPl;LX/067b;LX/0p9B;II)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move v8, v2

    goto :goto_2

    :cond_5
    move v1, p2

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_7
    invoke-static {v4, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7d6d2f91

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x7e

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method
