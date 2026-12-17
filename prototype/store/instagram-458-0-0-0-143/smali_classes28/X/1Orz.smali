.class public final LX/1Orz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/10il;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Orz;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x5

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/1Orz;->A01:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/1Orz;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x3

    .line 536870922
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :cond_0
    iput-object p1, p0, LX/1Orz;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/1Orz;->A01:Ljava/lang/String;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Orz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Orz;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Orz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x3

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p3, p0, LX/1Orz;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/1Orz;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Orz;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Orz;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/1Orz;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    iget v1, v3, LX/1Orz;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v2, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x541c6c82

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v10, 0x0

    invoke-static {v9, v10, v1}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v4

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    iget-object v8, v3, LX/1Orz;->A01:Ljava/lang/String;

    iget-object v7, v3, LX/1Orz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static {v0, v1}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_2d

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v0, v2, v3, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v13, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v1

    const v13, 0x7f132037

    invoke-static {v0, v13}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v9}, LX/04sL;->A0R(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v15

    move-object v13, v0

    invoke-static/range {v13 .. v18}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v9, v10, v13, v10, v10}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    invoke-static {v0, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_2

    :cond_1
    new-instance v10, LX/0beD;

    invoke-direct {v10, v7, v8}, LX/0beD;-><init>(LX/0RU1;Ljava/lang/String;)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v15, v10, v8}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v0, v7, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_3

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v10, :cond_4

    :cond_3
    const/16 v10, 0x3d

    invoke-static {v0, v7, v8, v10}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v15

    :cond_4
    invoke-static {v14, v15, v12}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v8

    const/high16 v7, 0x42400000    # 48.0f

    invoke-static {v8, v7, v7}, LX/04pY;->A0w(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v12}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v8, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v11, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f139639

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v13}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v9

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0xe180278

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x1f4cb26a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v6, v3, LX/1Orz;->A01:Ljava/lang/String;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    iget-object v1, v3, LX/1Orz;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0L(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1, v5}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v1

    iget-object v1, v1, LX/10Xy;->A04:LX/04nX;

    const/16 v12, 0x38

    const-wide/16 v13, 0x0

    move-object v7, v0

    move-object v9, v1

    move-object v10, v6

    move v11, v5

    invoke-static/range {v7 .. v14}, LX/10Wv;->A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x714143ca    # 9.5700094E29f

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v2, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x9577f7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v5, v3, LX/1Orz;->A00:Ljava/lang/Object;

    check-cast v5, LX/06Kg;

    if-eqz v5, :cond_8

    const v1, -0x19ae00af

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v3, LX/1Orz;->A01:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const v1, 0x3f333333    # 0.7f

    invoke-static {v2, v1}, LX/04pY;->A0g(LX/067b;F)LX/067b;

    move-result-object v2

    const/16 v1, 0x188

    invoke-static {v0, v2, v5, v3, v1}, LX/03Jv;->A0M(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x520a531f

    goto/16 :goto_0

    :cond_8
    iget-object v2, v3, LX/1Orz;->A01:Ljava/lang/String;

    if-eqz v2, :cond_9

    const v1, -0x19ab2528

    invoke-static {v0, v1}, LX/0D59;->A0c(LX/1aPl;I)LX/04oE;

    move-result-object v1

    iget-object v1, v1, LX/04oE;->A05:LX/04nX;

    invoke-static {v0, v1, v2}, LX/0V69;->A1H(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    const v1, -0x19a8103b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v6

    invoke-static {v0}, LX/0U4R;->A0l(LX/1aPl;)LX/06Kg;

    move-result-object v8

    invoke-static {v0}, LX/0V95;->A0d(LX/1aPl;)LX/04tM;

    move-result-object v7

    sget-object v9, LX/04tJ;->A05:LX/0qPH;

    const/16 v10, 0x61b8

    const/16 v11, 0x28

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/03Jv;->A05(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;LX/0qPH;II)V

    goto :goto_2

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v2, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x1f5307b8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    sget-object v5, LX/04pY;->A02:LX/04pZ;

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v5, v4, v1, v2}, LX/04sL;->A0q(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    iget-object v10, v3, LX/1Orz;->A00:Ljava/lang/Object;

    check-cast v10, LX/0peL;

    iget-object v9, v3, LX/1Orz;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0D4I;->A0i(LX/0Mxm;LX/1aPl;)LX/0FaH;

    move-result-object v6

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v1, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_2d

    invoke-static {v0, v7, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v10, LX/0peL;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v6, "{assistant}"

    invoke-static {v1, v6, v9, v8}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v4

    invoke-static {v0}, LX/10il;->A00(LX/1aPl;)J

    move-result-wide v2

    sget-object v1, LX/04nN;->A05:LX/04nN;

    invoke-static {v4, v1, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v1, v10, LX/0peL;->A00:Ljava/lang/String;

    invoke-static {v1, v6, v9, v8}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x180

    const/4 v14, 0x2

    const/4 v1, 0x1

    move-object v10, v0

    move v15, v1

    invoke-static/range {v10 .. v15}, LX/0duE;->A08(LX/1aPl;LX/067b;Ljava/lang/String;IIZ)V

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x135de5ab

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_b

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_b
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x25bbe3f5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    invoke-interface {v6}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v1, v2}, LX/04rF;->A00(FF)I

    move-result v1

    if-ltz v1, :cond_d

    invoke-interface {v6}, LX/1aRl;->CTj()F

    move-result v1

    invoke-static {v1, v2}, LX/04rF;->A00(FF)I

    move-result v1

    if-ltz v1, :cond_d

    const v1, 0x20a6de49

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    iget-object v11, v3, LX/1Orz;->A00:Ljava/lang/Object;

    check-cast v11, LX/10il;

    iget-object v7, v3, LX/1Orz;->A01:Ljava/lang/String;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v1}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_2d

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v4, v3, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0809e8

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    iget-wide v3, v11, LX/10il;->A0e:J

    invoke-static {v0, v1, v2, v3, v4}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v0, v10}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v2

    sget-object v1, LX/04nN;->A05:LX/04nN;

    invoke-static {v2, v1, v3, v4}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x36d25da5

    goto/16 :goto_0

    :cond_d
    invoke-interface {v6}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, LX/04rF;->A00(FF)I

    move-result v1

    if-ltz v1, :cond_e

    invoke-interface {v6}, LX/1aRl;->CTj()F

    move-result v1

    invoke-static {v1, v2}, LX/04rF;->A00(FF)I

    move-result v1

    if-ltz v1, :cond_e

    const v1, 0x20a7326c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f0809e8

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    iget-object v6, v3, LX/1Orz;->A01:Ljava/lang/String;

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v4

    iget-object v1, v3, LX/1Orz;->A00:Ljava/lang/Object;

    check-cast v1, LX/10il;

    iget-wide v1, v1, LX/10il;->A0e:J

    invoke-static {v1, v2}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v1

    invoke-static {v0, v4, v1, v7, v6}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    const v1, 0x20a74e5e

    invoke-static {v0, v1}, LX/0T75;->A0f(LX/1aPl;I)LX/04pZ;

    move-result-object v4

    iget-object v3, v3, LX/1Orz;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x4b

    invoke-static {v0, v3, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_10
    invoke-static {v4, v2, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_3

    :pswitch_4
    check-cast v6, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_11

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_11
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x6f977fe5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v6}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-static {v1, v2}, LX/04rF;->A00(FF)I

    move-result v1

    if-ltz v1, :cond_13

    invoke-interface {v6}, LX/1aRl;->CTj()F

    move-result v1

    invoke-static {v1, v2}, LX/04rF;->A00(FF)I

    move-result v1

    if-ltz v1, :cond_13

    const v1, -0xd9db9e8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    iget-object v10, v3, LX/1Orz;->A00:Ljava/lang/Object;

    check-cast v10, LX/10il;

    iget-object v9, v3, LX/1Orz;->A01:Ljava/lang/String;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v0, v5}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_2d

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/0nAi;->A0s:LX/0nAi;

    iget-wide v2, v10, LX/10il;->A0e:J

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v5, v1, v2, v3}, LX/0wpp;->A01(LX/1aPl;LX/0nAi;FJ)V

    invoke-static {v0}, LX/10Xy;->A00(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v1}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v9, v2, v3}, LX/10Wv;->A08(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a9c4f61

    goto/16 :goto_0

    :cond_13
    invoke-interface {v6}, LX/1aRl;->CUF()F

    move-result v1

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2}, LX/04rF;->A00(FF)I

    move-result v1

    if-ltz v1, :cond_16

    invoke-interface {v6}, LX/1aRl;->CTj()F

    move-result v1

    invoke-static {v1, v2}, LX/04rF;->A00(FF)I

    move-result v1

    if-ltz v1, :cond_16

    const v1, 0x7d1dbc8

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v8, LX/0nAi;->A0s:LX/0nAi;

    iget-object v1, v3, LX/1Orz;->A00:Ljava/lang/Object;

    check-cast v1, LX/10il;

    iget-wide v1, v1, LX/10il;->A0e:J

    const/high16 v9, 0x41c00000    # 24.0f

    sget-object v7, LX/067b;->A00:LX/04fZ;

    iget-object v6, v3, LX/1Orz;->A01:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_15

    :cond_14
    const/16 v3, 0x36

    invoke-static {v0, v6, v3}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v5

    :cond_15
    invoke-static {v7, v5, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    const/16 v10, 0x186

    move-object v6, v0

    move v11, v4

    move-wide v12, v1

    invoke-static/range {v6 .. v13}, LX/0wpp;->A00(LX/1aPl;LX/067b;LX/0nAi;FIIJ)V

    goto :goto_4

    :cond_16
    const v1, 0x7d1f324

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v5

    iget-object v3, v3, LX/1Orz;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    const/16 v1, 0x37

    invoke-static {v0, v3, v1}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v2

    :cond_18
    invoke-static {v5, v2, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    goto :goto_4

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v2, v6}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x41914d76

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v9}, LX/04pY;->A0X(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v8}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    iget-object v1, v3, LX/1Orz;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v1}, LX/0T83;->A0l(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    iget-object v3, v3, LX/1Orz;->A01:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x9b

    invoke-static {v0, v3, v1}, LX/0D6X;->A12(LX/1aPl;Ljava/lang/String;I)LX/0V6s;

    move-result-object v2

    :cond_1b
    invoke-static {v4, v2, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_2d

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0814dd

    invoke-static {v0, v1, v8, v8}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v2

    invoke-static {v9}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/04tI;->A00(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x3a59e959

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_1c

    invoke-static {v0, v6}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1c
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x4b3e93ac

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    move-object v1, v6

    check-cast v1, LX/0dSg;

    iget-wide v1, v1, LX/0dSg;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v8

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    if-ne v9, v5, :cond_1e

    int-to-float v2, v7

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    float-to-int v9, v2

    const-wide/16 v1, 0x0

    invoke-static {v9, v1, v2}, LX/0BRb;->A0I(IJ)LX/03Ib;

    move-result-object v1

    invoke-static {v1, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1f

    const/16 v1, 0x42

    invoke-static {v0, v9, v1}, LX/0G68;->A1o(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_1f
    invoke-static {v2, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/0tzj;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yaB;

    iget-wide v1, v1, LX/0yaB;->A02:J

    const/4 v10, 0x0

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v2

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v2, v1}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v2, v1, v1, v10, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v6, v1, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v8, v7}, LX/0D75;->A19(LX/1aPl;II)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_20

    if-ne v1, v5, :cond_21

    :cond_20
    new-instance v1, LX/11aD;

    invoke-direct {v1, v9, v8, v7, v4}, LX/11aD;-><init>(Landroidx/compose/runtime/MutableState;III)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v10, v1, v6}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-object v7, v3, LX/1Orz;->A01:Ljava/lang/String;

    iget-object v10, v3, LX/1Orz;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v1, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_2d

    invoke-static {v0, v8, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v3, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1, v5, v4}, LX/0V98;->A0y(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0tzq;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zcw;

    iget-wide v1, v1, LX/0zcw;->A03:J

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v20

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_22

    const/16 v3, 0x9c

    invoke-static {v0, v9, v3}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_22
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/1Lmy;

    invoke-direct {v5, v10, v4}, LX/1Lmy;-><init>(Ljava/lang/Object;I)V

    const v4, 0x524a0f3b

    const/4 v3, 0x1

    invoke-static {v0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const v16, 0x1b6000

    move-object v11, v0

    move-object v13, v7

    move-object v14, v6

    move/from16 v17, v3

    move-wide/from16 v18, v1

    move/from16 v21, v3

    invoke-static/range {v11 .. v21}, LX/0zfv;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJZZ)V

    invoke-static {v8, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x50c33989

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_23

    invoke-static {v0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_23
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0xf56234e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v12, v3, LX/1Orz;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/1Orz;->A00:Ljava/lang/Object;

    check-cast v9, LX/04nX;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_2d

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_25

    const v1, 0x74683385

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-wide v1, LX/04eQ;->A01:J

    invoke-static {v1, v2}, LX/04eQ;->A0B(J)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    const-string v1, "?"

    invoke-static {v0, v2, v1}, LX/04oV;->A2S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v0, v6, v5}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x62cd38d4

    goto/16 :goto_0

    :cond_25
    const v1, 0x7469c8f1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :pswitch_8
    check-cast v6, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_26

    invoke-static {v0, v6}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_26
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0xb3f0b17

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    sget-object v21, LX/067b;->A00:LX/04fZ;

    const/high16 v9, 0x40c00000    # 6.0f

    const/4 v11, 0x0

    move-object/from16 v1, v21

    invoke-static {v1, v11, v11, v11, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0T83;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v20, LX/04oK;->A02:LX/04oO;

    move-object/from16 v5, v20

    invoke-static {v7, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v1, v7, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-object v1, v3, LX/1Orz;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/1Orz;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_2d

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v10, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v12, v10, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v15, LX/04sO;->A00:LX/04sO;

    invoke-static/range {v21 .. v21}, LX/0TU7;->A0k(LX/067b;)LX/067b;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v7, v11, v7, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v11

    const/4 v2, 0x1

    invoke-virtual {v15, v11}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v17

    invoke-static {v0, v14, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v10, v16

    invoke-static {v0, v12, v13, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v18

    invoke-static {v0, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_2b

    const v10, -0x2028f37d

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v3, v0, v6, v8, v2}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    if-eqz v1, :cond_2a

    invoke-static {v1}, LX/0T83;->A1a(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v1, v2, :cond_2a

    const v1, 0x6dd122aa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/high16 v6, 0x42500000    # 52.0f

    move-object/from16 v1, v21

    invoke-static {v1, v6}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_29

    :cond_28
    const/16 v1, 0x89

    invoke-static {v0, v9, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v6

    :cond_29
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v5, v5, v6, v2}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v8

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v0}, LX/04sK;->A02(LX/1aPl;)V

    move-object/from16 v1, v20

    invoke-static {v8, v1, v7, v5, v6}, LX/0V45;->A0Q(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v6

    const v1, 0x7f080cf8

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v9

    const v1, 0x7f1339e2

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_7
    invoke-static {v3, v4, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x5db91b2

    goto/16 :goto_0

    :cond_2a
    const v1, 0x6ddaafe9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_2b
    const v10, -0x202ec98b

    invoke-interface {v0, v10}, LX/1aPl;->Hms(I)V

    const v10, 0x7f1308db

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v16

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v12

    const v15, 0xaffa

    move-object v10, v0

    move-object v11, v5

    move v14, v4

    invoke-static/range {v10 .. v17}, LX/04oV;->A1K(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_2c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_2d
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
