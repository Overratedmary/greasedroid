.class public final LX/0k04;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AirwaveCoWatchReactionsFragment"


# instance fields
.field public A00:Z

.field public final A01:LX/00Ab;

.field public final A02:Ljava/util/Map;

.field public final A03:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

.field public final A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final A05:LX/0XVg;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v1, 0xa4

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0k04;->A01:LX/00Ab;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0k04;->A02:Ljava/util/Map;

    const/4 v1, 0x2

    new-instance v0, LX/0XVg;

    invoke-direct {v0, p0, v1}, LX/0XVg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0k04;->A05:LX/0XVg;

    new-instance v0, LX/10sz;

    invoke-direct {v0, p0}, LX/10sz;-><init>(LX/0k04;)V

    iput-object v0, p0, LX/0k04;->A03:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    const/4 v1, 0x1

    new-instance v0, LX/0mgG;

    invoke-direct {v0, p0, v1}, LX/0mgG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0k04;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0lum;LX/0k04;I)V
    .locals 12

    const v0, -0x391c1e0

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 p0, 0x4

    if-nez v0, :cond_c

    invoke-static {v7, p2, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v8, p1

    if-nez v0, :cond_0

    invoke-static {v7, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6696a2b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_3

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-static {v7, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_4

    const/16 v0, 0x12

    new-instance v9, LX/0VX4;

    invoke-direct {v9, v3, v0}, LX/0VX4;-><init>(II)V

    invoke-interface {v7, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v5, 0x70

    or-int/lit8 v11, v0, 0x6

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LX/0E49;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7, p3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v5, 0xe

    if-eq v0, p0, :cond_5

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v7, p2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    or-int/2addr v1, v6

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/16 v0, 0x9

    invoke-static {v7, p2, p3, v3, v0}, LX/0V6V;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qpO;

    move-result-object v0

    :cond_8
    invoke-static {v7, v0, p2}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x493c2f2a    # 770802.6f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0x26

    invoke-static {p2, p1, p3, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_c
    move v5, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0lum;LX/0k04;LX/0ldR;IZZ)V
    .locals 42

    const v0, 0x3479df70

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v10, 0x4

    move-object/from16 v5, p1

    if-nez v0, :cond_9

    invoke-static {v6, v5, v2}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v28, p5

    if-nez v0, :cond_0

    move/from16 v0, v28

    invoke-static {v6, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v6, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v3, p3

    if-nez v0, :cond_2

    invoke-static {v6, v3}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1fba0a10

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v5, LX/0lum;->A08:LX/1aYm;

    const/16 p4, 0x0

    const/16 p5, 0x7

    const/16 v27, 0x0

    const/16 v26, 0x0

    move-object/from16 p1, v27

    move-object/from16 p2, v27

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p5}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    and-int/lit8 v9, v1, 0xe

    if-eq v9, v10, :cond_5

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_6

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 p4, 0x1

    :cond_6
    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez p4, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/16 v0, 0x11

    new-instance v7, LX/0qpq;

    invoke-direct {v7, v5, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function1;

    or-int/lit8 v25, v9, 0x8

    invoke-static {v6, v5, v7}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget-object v24, LX/067b;->A00:LX/04fZ;

    sget-object v23, LX/04pY;->A01:LX/04pZ;

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v6}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v15, v6

    check-cast v15, LX/04iO;

    iget-object v0, v15, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :cond_a
    move-object/from16 v0, v22

    invoke-static {v6, v15, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v6, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v6, v8, v0, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    invoke-static {v6, v7, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/03RH;->A00:LX/03RH;

    if-eqz v28, :cond_30

    const v0, -0x17292ffb

    invoke-static {v6, v3, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    if-eq v9, v10, :cond_b

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2f

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_b
    const/4 v0, 0x1

    :goto_1
    or-int/2addr v8, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_d

    :cond_c
    const/16 v8, 0x16

    new-instance v7, LX/0H6E;

    move-object/from16 v0, v27

    invoke-direct {v7, v5, v3, v0, v8}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v6, v7, v5, v3}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eq v9, v10, :cond_e

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2e

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_e
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v7, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/4 v0, 0x3

    new-instance v12, LX/0U2p;

    invoke-direct {v12, v3, v5, v0}, LX/0U2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jQo;

    iget-object v0, v0, LX/0jQo;->A01:Ljava/lang/Integer;

    move-object/from16 v41, v0

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jQo;

    iget-boolean v0, v0, LX/0jQo;->A04:Z

    move/from16 p1, v0

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jQo;

    iget-object v0, v0, LX/0jQo;->A00:Ljava/lang/Integer;

    move-object/from16 v39, v0

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jQo;

    iget-object v0, v0, LX/0jQo;->A02:Ljava/lang/Integer;

    move-object/from16 v38, v0

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jQo;

    iget-boolean v0, v0, LX/0jQo;->A05:Z

    move/from16 p2, v0

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jQo;

    iget-object v0, v0, LX/0jQo;->A03:Ljava/lang/Integer;

    move-object/from16 v37, v0

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jQo;

    iget-boolean v0, v0, LX/0jQo;->A06:Z

    move/from16 p3, v0

    invoke-static/range {v24 .. v24}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v30

    if-eq v9, v10, :cond_11

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2d

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_11
    const/4 v0, 0x1

    :goto_3
    invoke-static {v6, v12, v3, v4, v0}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_13

    :cond_12
    const/16 v32, 0x1

    new-instance v11, LX/0isO;

    move-object/from16 v31, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    invoke-direct/range {v31 .. v36}, LX/0isO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eq v9, v10, :cond_14

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2c

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_14
    const/4 v0, 0x1

    :goto_4
    invoke-static {v6, v4, v7, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_16

    :cond_15
    const/16 v0, 0xa

    invoke-static {v6, v4, v12, v5, v0}, LX/0W84;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiw;

    move-result-object v14

    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    if-eq v9, v10, :cond_17

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2b

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_17
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v7, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_19

    :cond_18
    const/4 v0, 0x2

    new-instance v8, LX/0X4P;

    invoke-direct {v8, v5, v12, v0}, LX/0X4P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v12, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eq v9, v10, :cond_1a

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2a

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_1a
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v13, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    new-instance v7, LX/0DSH;

    invoke-direct {v7, v0, v12, v4, v5}, LX/0DSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v12, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eq v9, v10, :cond_1d

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_29

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_1d
    const/4 v0, 0x1

    :goto_7
    or-int/2addr v13, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1e

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1f

    :cond_1e
    const/4 v13, 0x2

    new-instance v0, LX/0DSH;

    invoke-direct {v0, v13, v12, v4, v5}, LX/0DSH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/high16 v40, 0xc00000

    move-object/from16 v29, v6

    move-object/from16 v31, v41

    move-object/from16 v32, v39

    move-object/from16 v33, v38

    move-object/from16 v34, v37

    move-object/from16 v35, v11

    move-object/from16 v36, v14

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v0

    move/from16 v41, v26

    move/from16 p0, v26

    move/from16 p4, v26

    invoke-static/range {v29 .. v46}, LX/108u;->A04(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    :goto_8
    move/from16 v0, v26

    invoke-static {v15, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v5, LX/0lum;->A09:LX/1aYm;

    move-object/from16 v29, v6

    move-object/from16 v30, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v0

    move/from16 v33, v26

    move/from16 v34, p5

    invoke-static/range {v29 .. v34}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v6, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v6, v3, v7, v0}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v13

    if-eq v9, v10, :cond_20

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_28

    invoke-interface {v6, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_20
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v13, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_21

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_22

    :cond_21
    new-instance v7, LX/0rlh;

    move-object/from16 v29, v7

    move-object/from16 v30, v12

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v27

    move/from16 v34, v26

    move/from16 v35, p6

    invoke-direct/range {v29 .. v35}, LX/0rlh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v6, v7, v5, v11, v8}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v32

    invoke-static {}, LX/0V87;->A0X()LX/03IL;

    move-result-object v29

    const/16 v33, 0xc30

    const/16 v34, 0x14

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v30, v6

    move-object/from16 v31, v27

    invoke-static/range {v29 .. v34}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v8

    move-object/from16 v7, v16

    move-object/from16 v0, v24

    invoke-static {v7, v0}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static/range {v26 .. v26}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v6}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-static {v6, v15, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v6, v11, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v6, v7, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    move-object/from16 v0, v18

    invoke-static {v6, v0, v7, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_24

    :cond_23
    const/16 v0, 0x49

    invoke-static {v6, v8, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v7

    :cond_24
    move-object/from16 v0, v23

    invoke-static {v0, v7}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0T75;->A0G(II)I

    move-result v0

    invoke-static {v6, v7, v5, v4, v0}, LX/0k04;->A00(LX/1aPl;LX/067b;LX/0lum;LX/0k04;I)V

    invoke-static {v8}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_27

    const v0, 0x6d7d468d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/086Y;->A02(LX/1aPl;)LX/086p;

    move-result-object v9

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x4a

    invoke-static {v6, v8, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_26
    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    move/from16 v1, v26

    invoke-static {v6, v7, v9, v1, v1}, LX/108t;->A05(LX/1aPl;LX/067b;LX/086p;II)V

    :goto_a
    move/from16 v0, v26

    invoke-static {v15, v0}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x37c00fe1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_b

    :cond_27
    const v0, 0x6d7fc0f6

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_30
    const v0, -0x170d2a44

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_8

    :cond_31
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_32
    :goto_b
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_33

    const/4 v11, 0x2

    new-instance v0, LX/1Lys;

    move-object v6, v0

    move-object v7, v4

    move-object v8, v3

    move-object v9, v5

    move v10, v2

    move/from16 v12, v28

    move/from16 v13, p6

    invoke-direct/range {v6 .. v13}, LX/1Lys;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_33
    return-void
.end method

.method public static final A02(LX/0k04;)V
    .locals 4

    iget-boolean v3, p0, LX/0k04;->A00:Z

    iget-object v0, p0, LX/0k04;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/0k04;->A00:Z

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lo8;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo8;

    move-result-object v0

    iget-object v0, v0, LX/0lo8;->A00:LX/0xto;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0xto;->A05:LX/0oeN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0oeN;->A00()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lum;

    invoke-virtual {v0}, LX/0lum;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "airwave_co_watch_reactions_fragment"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x1af6c7e5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v2, LX/00da;

    invoke-direct {v2, v0}, LX/00da;-><init>(LX/00gi;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/00da;->A06()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    iget-object v1, p0, LX/0k04;->A05:LX/0XVg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/00gi;->A0w(LX/00fz;Z)V

    const v0, 0x7db84ff6

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x75fd221

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lo8;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo8;

    move-result-object v0

    iget-object v3, v0, LX/0lo8;->A00:LX/0xto;

    if-nez v3, :cond_0

    const v0, -0x73ef59dd

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0xto;->A01:LX/0mUW;

    const/4 v2, 0x1

    new-instance v1, LX/0eTt;

    invoke-direct {v1, v2, v0, v3, p0}, LX/0eTt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x393941c0    # -25439.125f

    invoke-static {v1, v0, v2}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x37af07cd

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x4fc30944

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    iget-object v0, p0, LX/0k04;->A05:LX/0XVg;

    invoke-virtual {v1, v0}, LX/00gi;->A0v(LX/00fz;)V

    invoke-super {p0}, LX/07An;->onDestroy()V

    const v0, 0x4cfe3b75    # 1.3329092E8f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x3eab4821

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0k04;->A03:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0k04;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0k04;->A00:Z

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x7b52560a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0lo8;->A00(Lcom/instagram/common/session/UserSession;)LX/0lo8;

    move-result-object v0

    iget-object v4, v0, LX/0lo8;->A00:LX/0xto;

    if-nez v4, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0k04;->A03:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0k04;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v4, LX/0xto;->A03:LX/0ijd;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0ijd;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0ijd;->A00:I

    const/4 v1, 0x2

    const v0, 0x11d90820

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
