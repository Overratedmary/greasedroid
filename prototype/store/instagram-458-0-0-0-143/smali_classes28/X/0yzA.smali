.class public abstract LX/0yzA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0yzA;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/067b;LX/0ezp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V
    .locals 40

    move-object/from16 v29, p1

    move-object/from16 v27, p2

    const/4 v1, 0x0

    move-object/from16 v37, p7

    invoke-static/range {v37 .. v37}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 p2, p4

    invoke-static/range {p2 .. p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v2, 0x8

    move-object/from16 p1, p5

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v39, p6

    invoke-static/range {v39 .. v39}, LX/019I;->A0W(Ljava/lang/Object;)V

    const v2, -0x55cb7b24

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p9

    and-int/lit8 v3, p9, 0x6

    if-nez v3, :cond_1b

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v3, p9, 0x30

    move/from16 v28, p11

    if-nez v3, :cond_0

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move/from16 p0, p12

    if-nez v3, :cond_1

    move/from16 v3, p0

    invoke-static {v0, v3}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v36, p8

    if-nez v3, :cond_2

    move/from16 v3, v36

    invoke-static {v0, v3}, LX/0339;->A05(LX/1aPl;F)I

    move-result v3

    or-int/2addr v4, v3

    :cond_2
    move/from16 v38, p10

    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_1a

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v5, p10, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, p9, v3

    if-nez v3, :cond_5

    move-object/from16 v3, v27

    invoke-static {v0, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v4, v3

    :cond_5
    const/high16 v3, 0x180000

    and-int v3, p9, v3

    if-nez v3, :cond_6

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_6
    const/high16 v3, 0xc00000

    and-int v3, p9, v3

    if-nez v3, :cond_7

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_7
    const/high16 v3, 0x6000000

    and-int v3, p9, v3

    if-nez v3, :cond_8

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_8
    const/high16 v3, 0x30000000

    and-int v3, p9, v3

    if-nez v3, :cond_9

    move-object/from16 v3, v39

    invoke-static {v0, v3}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_9
    invoke-static {v4}, LX/0D9f;->A1H(I)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1c

    if-eqz v6, :cond_a

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v5, :cond_b

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x188bdc3

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    const/high16 v26, 0x41000000    # 8.0f

    invoke-static/range {v26 .. v26}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v6

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v7

    const/high16 v3, 0xe000000

    and-int/2addr v3, v4

    invoke-static {v3}, LX/0V88;->A1C(I)Z

    move-result v5

    or-int/2addr v5, v7

    invoke-static {v4}, LX/0D9f;->A15(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v3

    or-int/2addr v5, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_e

    :cond_d
    const/4 v10, 0x5

    new-instance v7, LX/0qhq;

    move-object/from16 v8, p1

    move-object/from16 v9, v37

    move/from16 v11, p0

    move/from16 v12, v28

    invoke-direct/range {v7 .. v12}, LX/0qhq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    move-object/from16 v3, p2

    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    sget-object v3, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v3}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v4

    move/from16 v3, v36

    invoke-interface {v4, v3}, LX/0d4D;->H4W(F)I

    move-result v8

    move-object/from16 v3, p3

    iget-object v9, v3, LX/0ezp;->A01:LX/06oj;

    invoke-static {v0, v9, v8}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/4 v4, 0x0

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_10

    :cond_f
    invoke-static {v9, v8}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_19

    iget-object v12, v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_2
    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Ljava/lang/String;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_11

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_12

    :cond_11
    invoke-static {v9}, LX/03y2;->A00(LX/0vBd;)LX/05sN;

    move-result-object v4

    const/4 v10, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v4, v1}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_18

    cmpl-float v3, v8, v10

    if-lez v3, :cond_18

    :goto_3
    invoke-static {v0, v8}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v4

    :cond_12
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v16

    move-object/from16 v3, p3

    iget-object v8, v3, LX/0ezp;->A07:Ljava/lang/String;

    invoke-static {v0, v9, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_14

    :cond_13
    invoke-static {v9}, LX/07Ig;->A00(LX/06oj;)LX/0VH5;

    move-result-object v3

    invoke-static {v3}, LX/06vl;->A10(LX/0VH5;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    :goto_4
    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Ljava/lang/String;

    move-object/from16 v3, v29

    invoke-static {v3, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    const/high16 v25, 0x3f800000    # 1.0f

    move/from16 v3, v25

    invoke-static {v0, v8, v6, v3}, LX/0V73;->A0Q(LX/1aPl;LX/067b;LX/0glW;F)LX/067b;

    move-result-object v8

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_15

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_16

    :cond_15
    const/16 v3, 0x14

    invoke-static {v0, v7, v3}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x0

    const/4 v13, 0x0

    invoke-static {v8, v6}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v8

    move-object/from16 v7, v37

    move/from16 v6, v28

    move/from16 v3, p0

    invoke-static {v9, v8, v7, v6, v3}, LX/0wAd;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function1;ZZ)LX/067b;

    move-result-object v6

    move-object/from16 v3, v27

    invoke-interface {v6, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v6, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_1d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    move-object v4, v8

    goto :goto_4

    :cond_18
    const v8, 0x3fe38e39

    goto/16 :goto_3

    :cond_19
    move-object v12, v4

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    goto/16 :goto_1

    :cond_1b
    move v4, v2

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v6, v22

    invoke-static {v0, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v8, v10, v9}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    sget-object v19, LX/067b;->A00:LX/04fZ;

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v6, v19

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    move-object/from16 v6, v22

    invoke-static {v0, v3, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v6, v21

    invoke-static {v0, v9, v6, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v20

    invoke-static {v0, v7, v6}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v18

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1e

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v6, :cond_1f

    :cond_1e
    invoke-static {v0, v12}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v8

    :cond_1f
    check-cast v8, LX/0pSi;

    sget-object v33, LX/0yzA;->A00:LX/04ws;

    sget-object v32, LX/04tJ;->A00:LX/0qPH;

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v7, v17

    move/from16 v6, v16

    invoke-static {v7, v6, v1}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_20

    const/16 v6, 0x172

    invoke-static {v0, v6}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v6}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v14

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_21

    if-ne v12, v7, :cond_22

    :cond_21
    const/16 v6, 0x2b7

    invoke-static {v0, v5, v6}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v12

    :cond_22
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v11, v24

    move/from16 v5, p0

    invoke-static {v14, v11, v11, v12, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_23

    const/16 v5, 0x7c

    invoke-static {v0, v5}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v5

    :cond_23
    invoke-static {v6, v5, v1}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v31

    const/16 v16, 0x2

    const-string v35, "LeadAdsMultiSubmitSelection"

    move-object/from16 v30, v0

    move-object/from16 v34, v8

    invoke-static/range {v30 .. v35}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    const v6, 0x7f080e51

    if-eqz p11, :cond_24

    const v6, 0x7f080e3d

    :cond_24
    move/from16 v5, v16

    invoke-static {v0, v6, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v5

    move-object/from16 v11, v18

    move-object/from16 v8, v19

    invoke-static {v11, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v8, v11}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v8, v12, v5, v6}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    move/from16 v5, v23

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v6, LX/04pw;->A04:LX/0cdo;

    move-object/from16 v8, v17

    move/from16 v5, v26

    invoke-static {v8, v11, v11, v5, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v5

    invoke-static {v0, v6}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v22

    invoke-static {v0, v3, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-static {v0, v9, v5, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v6, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    move-object/from16 v6, p3

    iget-object v9, v6, LX/0ezp;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_25

    if-ne v8, v7, :cond_26

    :cond_25
    if-eqz v9, :cond_2a

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v6

    :goto_5
    invoke-static {v0, v6}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v8

    :cond_26
    check-cast v8, LX/0pSi;

    invoke-static/range {v19 .. v19}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v31

    const-string v35, "LeadAdsMultiSubmitSelectionProfile"

    move-object/from16 v34, v8

    invoke-static/range {v30 .. v35}, LX/0FDZ;->A05(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    move-object/from16 v6, p3

    iget-object v8, v6, LX/0ezp;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v34

    move-object/from16 v7, v19

    move/from16 v6, v26

    invoke-static {v7, v6, v13, v13, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move/from16 v7, v25

    move/from16 v6, v23

    invoke-virtual {v5, v9, v7, v6}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v31

    move-object/from16 v33, v8

    invoke-static/range {v30 .. v35}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v6, 0x7f08119a    # 1.808664E38f

    move/from16 v5, v16

    invoke-static {v0, v6, v1, v5, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    const v5, 0x7f135d5b

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v11

    invoke-static/range {v19 .. v19}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v24

    move-object/from16 v6, v39

    move/from16 v5, p0

    invoke-static {v8, v7, v6, v1, v5}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v6

    move/from16 v5, v26

    invoke-static {v6, v5}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    move/from16 v5, v23

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_29

    const v5, -0x7b6a8f70

    invoke-static {v0, v5}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v8, 0x41800000    # 16.0f

    move-object/from16 v7, v17

    invoke-static {v7, v14, v9, v14, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    move-object v8, v0

    move-object v11, v4

    invoke-static/range {v8 .. v13}, LX/04oV;->A1g(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_6
    move/from16 v4, v23

    invoke-static {v3, v1, v4}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x2ca0c3de

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_27
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v0, LX/1Mqk;

    move-object/from16 v30, v27

    move-object/from16 v31, p3

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v39

    move-object/from16 v35, v37

    move/from16 v37, v2

    move/from16 v39, v28

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v40}, LX/1Mqk;-><init>(LX/067b;LX/067b;LX/0ezp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void

    :cond_29
    const v4, -0x7b62d6f2

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v19 .. v19}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v4}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_6

    :cond_2a
    const/4 v6, 0x0

    goto/16 :goto_5
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;IIZ)V
    .locals 22

    move-object/from16 v6, p5

    move-object/from16 v8, p1

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v1, 0x671a65d9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p8

    and-int/lit8 v1, p8, 0x6

    move-object/from16 v9, p6

    if-nez v1, :cond_f

    invoke-static {v0, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v1, p8, 0x30

    move-object/from16 v5, p7

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move/from16 v15, p10

    if-nez v1, :cond_1

    invoke-static {v0, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    move-object/from16 v11, p2

    if-nez v1, :cond_3

    invoke-static {v0, v11}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p8

    move-object/from16 v10, p3

    if-nez v1, :cond_4

    invoke-static {v0, v10}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p8

    move-object/from16 v7, p4

    if-nez v1, :cond_5

    invoke-static {v0, v7}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_5
    move/from16 v13, p9

    and-int/lit16 v3, v13, 0x80

    const/high16 v1, 0xc00000

    if-nez v3, :cond_6

    and-int v1, p8, v1

    if-nez v1, :cond_7

    invoke-static {v0, v8}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v2, v1

    :cond_7
    const v1, 0x492493

    and-int v4, v2, v1

    const v1, 0x492492

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_8

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x1a8555ec

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    const/high16 v1, 0x438c0000    # 280.0f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    invoke-static {v0}, LX/0V88;->A01(LX/1aPl;)F

    move-result v3

    const/high16 v1, 0x42000000    # 32.0f

    sub-float/2addr v3, v1

    invoke-static {v4, v3}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v3, v1}, LX/019l;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/04rF;

    iget v4, v1, LX/04rF;->A00:F

    invoke-static {}, LX/0V88;->A0H()Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p5

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object p4

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v2}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-static {v0, v4, v3, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v3

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/0D9f;->A1B(I)Z

    move-result v1

    or-int/2addr v3, v1

    const/high16 v1, 0x380000

    invoke-static {v1, v2}, LX/0W84;->A1R(II)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_b

    :cond_a
    const/16 p2, 0x0

    new-instance v1, LX/1Llw;

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-object/from16 p0, v5

    move/from16 p1, v4

    move/from16 p3, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/1Llw;-><init>(LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/0EDZ;FIZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v2, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/lit8 p10, v2, 0x6

    const-string p8, "lead_ads_discard_multi_submit_horizontal"

    move-object/from16 p6, v0

    move-object/from16 p7, v8

    move-object/from16 p9, v1

    invoke-static/range {p4 .. p10}, LX/01H8;->A0B(LX/1aAA;LX/1aCn;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x4c49b8c7    # 5.2880156E7f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v14, 0xe

    new-instance v4, LX/1Nrj;

    invoke-direct/range {v4 .. v15}, LX/1Nrj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v2, v12

    goto/16 :goto_0
.end method
