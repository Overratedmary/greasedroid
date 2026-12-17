.class public abstract LX/0ylp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/067b;LX/0DIt;Z)LX/067b;
    .locals 8

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/0Doh;

    invoke-direct {v0, p1, v1}, LX/0Doh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p1}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    const/16 v0, 0x1f

    new-instance v5, LX/0272;

    invoke-direct {v5, p1, v0}, LX/0272;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v0, 0x3d

    new-instance v3, LX/0362;

    invoke-direct {v3, p1, v4, v0}, LX/0362;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    new-instance v0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;

    invoke-direct {v0, v5, v3, v7}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-static {v1, v0, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/04iD;->A00(LX/067b;LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function0;Z)LX/0DIt;
    .locals 8

    invoke-static {p1}, LX/0D59;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x728ec2a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aA8;

    invoke-static {p0, p2}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {p0, p1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v4

    invoke-static {p0, v7, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    if-ne v2, v3, :cond_2

    :cond_1
    const/high16 v0, 0x42a00000    # 80.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0DIt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0DIt;->A06:LX/1aA8;

    iput-object v6, v2, LX/0DIt;->A04:LX/0RU1;

    iput-object v5, v2, LX/0DIt;->A05:LX/0RU1;

    iput v1, v2, LX/0DIt;->A01:F

    iput v0, v2, LX/0DIt;->A00:F

    const/4 v1, 0x0

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v2, LX/0DIt;->A02:LX/0QQA;

    invoke-static {v1}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, v2, LX/0DIt;->A03:LX/0QQA;

    invoke-static {p0, v2}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0DIt;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p2}, LX/0D9D;->A1V(LX/1aPl;Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v3, :cond_4

    :cond_3
    const/16 v1, 0x30

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v1, v2, p2}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3c010066    # -509.9969f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    return-object v2
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0DIt;IIZ)V
    .locals 15

    move-object/from16 v4, p1

    const/4 v7, 0x0

    const v0, -0x2dd08bac

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x4

    move-object/from16 v6, p2

    if-nez v0, :cond_11

    invoke-static {v8, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v5, p5

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_10

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1eee1e56

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v10, v8}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    const/16 v3, 0x49

    invoke-static {v8, v9, v3}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v3

    :cond_4
    invoke-static {v4, v3}, LX/0D4I;->A0S(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    and-int/lit8 v12, v2, 0xe

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_5

    if-ne v2, v10, :cond_6

    :cond_5
    const/16 v2, 0x2c

    invoke-static {v8, v6, v9, v2}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v2

    :cond_6
    invoke-static {v3, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz p5, :cond_b

    const v2, -0x7fa5194b

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f135521

    invoke-static {v8, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_7

    if-ne v2, v10, :cond_8

    :cond_7
    const/16 v2, 0xf

    invoke-static {v8, v11, v2}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_8
    invoke-static {v9, v2, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    const/high16 v10, 0x40000000    # 2.0f

    const/16 v11, 0x180

    move v12, v7

    move-wide v13, v0

    invoke-static/range {v8 .. v14}, LX/0dTg;->A02(LX/1aPl;LX/067b;FIIJ)V

    :goto_2
    invoke-static {v8, v7}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6493ad7d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p2, 0x4d

    new-instance v14, LX/0eUF;

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    invoke-direct/range {v14 .. v20}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v2, -0x7fa12078

    invoke-interface {v8, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v8, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v3

    if-eq v12, v11, :cond_c

    const/4 v14, 0x0

    :cond_c
    or-int/2addr v3, v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    if-ne v2, v10, :cond_e

    :cond_d
    const/16 v3, 0x22

    new-instance v2, LX/1Lmk;

    invoke-direct {v2, v0, v1, v6, v3}, LX/1Lmk;-><init>(JLjava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v8, v9, v2, v7}, LX/0T75;->A1R(LX/1aPl;LX/067b;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_10
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v4}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_11
    move v2, p0

    goto/16 :goto_0
.end method
