.class public final LX/1PAK;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/1PAK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/1PAK;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1PAK;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/1PAK;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x5

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0vct;LX/0oT3;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1PAK;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x7

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1PAK;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/1PAK;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/1PAK;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x5

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/1PAK;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/1PAK;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/1PAK;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/1PAK;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-eq p4, v0, :cond_0

    const/4 v0, 0x3

    if-eq p4, v0, :cond_1

    iput-object p1, p0, LX/1PAK;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1PAK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1PAK;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/1PAK;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1PAK;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/1PAK;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1PAK;->A01:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/1PAK;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/1aPl;LX/067b;)LX/067b;
    .locals 2

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v1, v0, LX/04nI;->A0d:J

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v0

    invoke-static {p1, v0, v1, p0}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object p0

    const/4 v1, 0x0

    const/high16 v0, 0x432d0000    # 173.0f

    invoke-static {p0, v1, v0}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    move-object/from16 v5, p5

    iget v3, v0, LX/1PAK;->$t:I

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_4

    invoke-static {v1, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v4

    :goto_1
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_0
    and-int/lit16 v4, v6, 0x491

    const/16 v3, 0x490

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x25f3fe8a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v3}, LX/1PAK;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    iget-object v11, v0, LX/1PAK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v3

    or-int/2addr v4, v3

    iget-object v7, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v7, LX/07Dc;

    invoke-static {v1, v7, v4}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v6}, LX/0D59;->A1Q(I)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v4, v0, LX/1PAK;->A00:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    :cond_2
    const/16 v18, 0x1

    new-instance v0, LX/0qia;

    move-object v12, v0

    move-object v13, v4

    move-object v14, v7

    move-object v15, v11

    move-object/from16 v16, v2

    move/from16 v17, v9

    invoke-direct/range {v12 .. v18}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    invoke-static {v10, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v1

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_15

    invoke-static {v1, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v4, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v15, 0x5

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v13

    invoke-static {v1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v20

    invoke-static {v7, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8204ef004e0baeL

    invoke-static {v0, v3, v4}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v16

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v17, v0, 0xe

    const/16 v18, 0x180

    const v19, 0xab7a

    move-object v11, v1

    move-object v14, v2

    invoke-static/range {v11 .. v21}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x24834dea

    goto/16 :goto_10

    :cond_4
    move v6, v4

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v8, v2}, LX/0V69;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_5
    and-int/lit16 v4, v9, 0x481

    const/16 v3, 0x480

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x7ba86a40

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x6

    invoke-static {v1, v3}, LX/1PAK;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    iget-object v8, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v9}, LX/0V45;->A1S(I)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v4, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v4, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    const/16 v17, 0x5

    new-instance v3, LX/1Ldx;

    move-object v12, v3

    move-object v13, v8

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, LX/1Ldx;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v7, v0, v0, v3, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_15

    invoke-static {v1, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x5

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v16

    shr-int/2addr v9, v11

    and-int/lit8 v15, v9, 0xe

    move-object v11, v1

    move-object v13, v2

    invoke-static/range {v11 .. v17}, LX/04oV;->A2f(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v3, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x48924bd6

    goto/16 :goto_10

    :pswitch_3
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v8, v2}, LX/0V69;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_9

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_9
    and-int/lit16 v4, v9, 0x481

    const/16 v3, 0x480

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x121264b6

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v11, 0x6

    invoke-static {v1, v3}, LX/1PAK;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    iget-object v7, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0V45;->A1S(I)Z

    move-result v3

    or-int/2addr v4, v3

    iget-object v6, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v6, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v4, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v17, 0x4

    new-instance v3, LX/1Ldx;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v2

    move-object v15, v7

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v17}, LX/1Ldx;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    const/4 v10, 0x1

    invoke-static {v8, v0, v0, v3, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_15

    invoke-static {v1, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x5

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-static {v1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v16

    shr-int/2addr v9, v11

    and-int/lit8 v15, v9, 0xe

    move-object v11, v1

    move-object v13, v2

    invoke-static/range {v11 .. v17}, LX/04oV;->A2f(LX/1aPl;LX/04nX;Ljava/lang/String;IIJ)V

    invoke-static {v3, v10}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0xeb51fa3

    goto/16 :goto_10

    :pswitch_4
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v3, v8, v2}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_d

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v7, v3

    :cond_d
    and-int/lit16 v4, v7, 0x481

    const/16 v3, 0x480

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, 0x7e810947

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_e
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x6

    invoke-static {v1, v3}, LX/1PAK;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    iget-object v6, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v7}, LX/0V45;->A1S(I)Z

    move-result v3

    or-int/2addr v4, v3

    iget-object v5, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_10

    :cond_f
    const/16 v18, 0x3

    new-instance v0, LX/1Ldx;

    move-object v13, v0

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v18}, LX/1Ldx;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_15

    invoke-static {v1, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v6, v5, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v11, 0x5

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v9

    invoke-static {v1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v16

    shr-int/2addr v7, v10

    and-int/lit8 v14, v7, 0xe

    const v15, 0xab7a

    move-object v8, v1

    move-object v10, v2

    move v13, v12

    invoke-static/range {v8 .. v17}, LX/04oV;->A2X(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x1c86b293

    goto/16 :goto_10

    :pswitch_5
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v3, 0x0

    invoke-static {v3, v8, v2}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_11

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v9, v3

    :cond_11
    and-int/lit16 v4, v9, 0x481

    const/16 v3, 0x480

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v9, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x40338ae2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_12
    sget-object v3, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x6

    invoke-static {v1, v3}, LX/1PAK;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    iget-object v6, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0V45;->A1S(I)Z

    move-result v3

    or-int/2addr v4, v3

    iget-object v5, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v4, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_14

    :cond_13
    new-instance v0, LX/1Ldx;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/1Ldx;-><init>(Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v7, v0}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D6E;->A0c(LX/1aPl;)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_15

    invoke-static {v1, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x5

    invoke-static {v1}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v1}, LX/0TU7;->A0Z(LX/1aPl;)J

    move-result-wide v18

    shr-int/2addr v9, v10

    and-int/lit8 v16, v9, 0xe

    const v17, 0xab7a

    move-object v10, v1

    move-object v12, v2

    move v15, v14

    invoke-static/range {v10 .. v19}, LX/04oV;->A2X(LX/1aPl;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x38dd4afa

    goto/16 :goto_10

    :cond_15
    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v2, LX/0UAm;

    check-cast v1, LX/1aPl;

    invoke-static {v5, v2}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, 0x3ad2a44d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_16
    iget-object v5, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oJb;

    iget-object v4, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v0, v6}, LX/0T75;->A06(II)I

    move-result v13

    const/4 v7, 0x0

    const/16 v14, 0x20

    move-object v6, v1

    move-object v8, v2

    move-object v9, v5

    move-object v10, v4

    move-object v11, v3

    invoke-static/range {v6 .. v14}, LX/0ysj;->A01(LX/1aPl;LX/067b;LX/0UAm;LX/0oJb;LX/1aXn;LX/1aXn;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x47b79cbf

    goto/16 :goto_10

    :pswitch_7
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, LX/0vxa;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_17

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_17
    and-int/lit16 v4, v5, 0x481

    const/16 v3, 0x480

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, -0xc4faa18

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_18
    iget-object v4, v2, LX/0vxa;->A01:LX/04EM;

    iget-object v3, v0, LX/1PAK;->A01:Ljava/lang/Object;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v6, v0, LX/1PAK;->A00:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/0V45;->A1T(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_1a

    :cond_19
    const/16 v3, 0x42

    invoke-static {v1, v6, v2, v3}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v5

    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1PAK;->A02:Ljava/lang/Object;

    const/16 v0, 0x20

    new-instance v3, LX/1Nzt;

    invoke-direct {v3, v2, v4, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x35396a32    # -6507239.0f

    invoke-static {v1, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0x6000

    const/16 v8, 0xc

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v10}, LX/0zmv;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x339ff5ef

    goto/16 :goto_10

    :pswitch_8
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, LX/0pR4;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v3, v7, 0x180

    const/16 v9, 0x100

    if-nez v3, :cond_1b

    invoke-static {v1, v2, v7}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v7, v3

    :cond_1b
    and-int/lit16 v4, v7, 0x481

    const/16 v3, 0x480

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v7, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, 0x353e4023

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v4, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v3, v2, LX/0pR4;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v6, v0, LX/1PAK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v3, v7, 0x380

    if-eq v3, v9, :cond_1d

    and-int/lit16 v3, v7, 0x200

    if-eqz v3, :cond_1e

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_1d
    const/4 v8, 0x1

    :cond_1e
    or-int/2addr v5, v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_20

    :cond_1f
    const/16 v3, 0x13

    new-instance v4, LX/0WI2;

    invoke-direct {v4, v6, v2, v3}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v9, v0, 0x8

    move-object v5, v1

    move-object v6, v2

    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/100l;->A02(LX/1aPl;LX/0pR4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x1234e0b8

    goto/16 :goto_10

    :pswitch_9
    check-cast v8, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v5, LX/02ga;

    invoke-static {v8, v6, v2, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, LX/0KAj;->A00:LX/0KAj;

    iget-object v4, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    move-object v10, v3

    move-object v11, v5

    move-object v12, v0

    move-object v13, v4

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    invoke-virtual/range {v9 .. v17}, LX/0KAj;->A00(Landroidx/fragment/app/Fragment;LX/02ga;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_a
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, LX/0fZz;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    invoke-static {v8, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_21

    const v3, -0x2a8ecbd4

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_21
    iget-object v4, v2, LX/0fZz;->A0B:Ljava/lang/String;

    if-nez v4, :cond_22

    const-string v4, ""

    :cond_22
    iget-object v3, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fZz;

    const/4 v13, 0x0

    if-eqz v3, :cond_2e

    iget-object v5, v3, LX/0fZz;->A0C:Ljava/lang/String;

    :goto_2
    iget-object v3, v2, LX/0fZz;->A0C:Ljava/lang/String;

    invoke-static {v5, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v5, v2, LX/0fZz;->A05:Ljava/lang/String;

    if-nez v5, :cond_2d

    const v3, 0x47167337

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v6, v0, LX/1PAK;->A01:Ljava/lang/Object;

    invoke-static {v1, v6, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v3, v12, 0x70

    xor-int/lit8 v10, v3, 0x30

    const/4 v11, 0x0

    const/16 v9, 0x20

    if-le v10, v9, :cond_23

    invoke-interface {v1, v7}, LX/1aPl;->AS7(I)Z

    move-result v3

    if-nez v3, :cond_24

    :cond_23
    and-int/lit8 v5, v12, 0x30

    const/4 v3, 0x0

    if-ne v5, v9, :cond_25

    :cond_24
    const/4 v3, 0x1

    :cond_25
    or-int/2addr v8, v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_26

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_27

    :cond_26
    const/16 v3, 0x34

    invoke-static {v1, v2, v6, v7, v3}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v5

    :cond_27
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1PAK;->A00:Ljava/lang/Object;

    invoke-static {v1, v8, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-le v10, v9, :cond_28

    invoke-interface {v1, v7}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    and-int/lit8 v0, v12, 0x30

    if-ne v0, v9, :cond_2a

    :cond_29
    const/4 v11, 0x1

    :cond_2a
    or-int/2addr v6, v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_2b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x35

    invoke-static {v1, v2, v8, v7, v0}, LX/0D6E;->A1H(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0qhi;

    move-result-object v3

    :cond_2c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v18, 0x200

    const/16 v19, 0x1e0

    move-object v12, v10

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v3

    move-object v11, v1

    invoke-static/range {v10 .. v22}, LX/0wxz;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x37f0a4e8

    goto/16 :goto_10

    :cond_2d
    const v3, 0x47167338

    invoke-static {v1, v5, v3}, LX/0V63;->A11(LX/1aPl;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    invoke-static {v1, v3}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v13

    goto :goto_3

    :cond_2e
    move-object v5, v13

    goto/16 :goto_2

    :pswitch_b
    check-cast v8, LX/04Ic;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v2, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v2, LX/08FV;

    iget-object v2, v2, LX/08FV;->A08:LX/07FT;

    iget-object v7, v0, LX/1PAK;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1PAK;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v10, LX/0URS;

    invoke-direct {v10, v6, v7, v0}, LX/0URS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v6, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v6}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v4, v2, LX/07FT;->A2H:LX/01yc;

    if-eqz v4, :cond_81

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v8, v2, v0, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_2f
    const/4 v2, 0x0

    goto :goto_4

    :cond_30
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3E:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v6, v0, :cond_31

    invoke-static {v2, v3}, LX/07FT;->A05(LX/07FT;I)V

    goto/16 :goto_11

    :cond_31
    iget-object v1, v2, LX/07FT;->A0d:LX/07Fp;

    const/16 v0, 0x50

    new-instance v11, LX/0SYg;

    invoke-direct {v11, v2, v0}, LX/0SYg;-><init>(Ljava/lang/Object;I)V

    move-object v0, v5

    sub-int/2addr v4, v3

    move v14, v4

    iget-object v6, v1, LX/07Fp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v6, 0x810b5800074030L

    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_32

    if-eqz v8, :cond_38

    iget-object v0, v8, LX/04Ic;->A0f:LX/08Gp;

    :cond_32
    :goto_5
    sget-object v6, LX/08Gp;->A0L:LX/08Gp;

    if-ne v0, v6, :cond_33

    add-int/lit8 v4, v4, -0x1

    :cond_33
    invoke-virtual {v11}, LX/0SYg;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    if-gt v4, v15, :cond_37

    invoke-virtual {v10}, LX/0URS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    add-int/2addr v4, v13

    :goto_6
    iget-object v0, v1, LX/07Fp;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2Y:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_35

    if-eqz v12, :cond_35

    iget-object v0, v1, LX/07Fp;->A03:LX/07FV;

    iget-boolean v0, v0, LX/07FV;->A08:Z

    if-eqz v0, :cond_34

    iget-object v0, v1, LX/07Fp;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    if-gt v3, v0, :cond_34

    iget-object v0, v1, LX/07Fp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_34
    :goto_7
    iget-object v0, v2, LX/07FT;->A0o:LX/0G3q;

    if-eqz v0, :cond_81

    invoke-virtual {v0, v3}, LX/0G3q;->A02(I)V

    goto/16 :goto_11

    :cond_35
    if-gt v4, v15, :cond_34

    iget-object v0, v1, LX/07Fp;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p5, :cond_36

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_36
    iget-object v12, v1, LX/07Fp;->A02:LX/075g;

    move/from16 v17, v3

    invoke-virtual/range {v12 .. v17}, LX/075g;->Emk(IIILjava/lang/String;I)V

    goto :goto_7

    :cond_37
    const/4 v13, -0x1

    goto :goto_6

    :cond_38
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_c
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v6, LX/0oiO;

    check-cast v2, LX/067b;

    check-cast v1, LX/1aPl;

    invoke-static {v5, v6}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v3, v4, 0x6

    const/4 v11, 0x4

    if-nez v3, :cond_42

    invoke-static {v1, v9}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int/2addr v8, v4

    :goto_8
    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_39

    invoke-static {v1, v6, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v8, v3

    :cond_39
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_3a

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v8, v3

    :cond_3a
    and-int/lit16 v4, v8, 0x493

    const/16 v3, 0x492

    const/4 v12, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v8, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_3b

    const v3, 0x73100705

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v10, v6, LX/0oiO;->A01:Ljava/lang/String;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v5, v8, 0xe

    invoke-static {v5, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v7, v3

    iget-object v4, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    invoke-static {v1, v4, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_3c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_3d

    :cond_3c
    const/16 v3, 0x13

    new-instance v7, LX/0TUD;

    invoke-direct {v7, v10, v4, v9, v3}, LX/0TUD;-><init>(Ljava/lang/String;LX/1aXn;II)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    if-ne v5, v11, :cond_3e

    const/4 v12, 0x1

    :cond_3e
    or-int/2addr v3, v12

    iget-object v4, v0, LX/1PAK;->A02:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_40

    :cond_3f
    const/4 v3, 0x2

    new-instance v5, LX/1OAY;

    invoke-direct {v5, v4, v10, v9, v3}, LX/1OAY;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_41

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-eq v3, v0, :cond_41

    move-object v4, v3

    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0oiO;->A00:LX/0vhh;

    and-int/lit16 v0, v8, 0x380

    const/4 v15, 0x0

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v7

    move-object v12, v4

    move-object v13, v5

    move v14, v0

    invoke-static/range {v8 .. v15}, LX/0yoM;->A02(LX/1aPl;LX/067b;LX/0vhh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x2284f4ca

    goto/16 :goto_10

    :cond_41
    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    goto :goto_9

    :cond_42
    move v8, v4

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v6}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v2, LX/0BR6;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v8, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    and-int/lit16 v4, v3, 0x180

    const/16 v8, 0x100

    if-nez v4, :cond_43

    invoke-static {v1, v2, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A05(I)I

    move-result v4

    or-int/2addr v3, v4

    :cond_43
    and-int/lit16 v5, v3, 0x481

    const/16 v4, 0x480

    const/4 v11, 0x0

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v1, v3, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_44

    const v4, 0x22d4dab2

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_44
    iget-object v4, v2, LX/0BR6;->A06:Ljava/lang/String;

    const/4 v13, 0x0

    const v18, 0x7f080c6e

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    const/16 v20, 0x2

    new-instance v12, LX/0IjQ;

    move-object v15, v13

    move-object/from16 v17, v13

    move/from16 v21, v19

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v22}, LX/0IjQ;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v10, v0, LX/1PAK;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/1PAK;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v10}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v9, v3, 0x380

    if-eq v9, v8, :cond_45

    and-int/lit16 v4, v3, 0x200

    if-eqz v4, :cond_4c

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4c

    :cond_45
    const/4 v4, 0x1

    :goto_a
    or-int/2addr v5, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_46

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_47

    :cond_46
    const/16 v4, 0x15

    new-instance v7, LX/0T0t;

    invoke-direct {v7, v4, v6, v10, v2}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v5, v0, LX/1PAK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-eq v9, v8, :cond_48

    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_49

    invoke-interface {v1, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_48
    const/4 v11, 0x1

    :cond_49
    or-int/2addr v4, v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_4a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4b

    :cond_4a
    const/16 v0, 0x47

    invoke-static {v1, v5, v2, v0}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v3

    :cond_4b
    invoke-static {v6, v3}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v6, 0x6000

    move-object v3, v12

    move-object v5, v7

    invoke-static/range {v1 .. v6}, LX/0HzY;->A05(LX/1aPl;LX/067b;LX/0goy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0x136bde2

    goto/16 :goto_10

    :cond_4c
    const/4 v4, 0x0

    goto :goto_a

    :pswitch_e
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v2, LX/02gl;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    invoke-static {v8, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_4d

    const v3, -0x19478892

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_4d
    const-string v5, "itas-android"

    const v3, 0x772a639d

    invoke-virtual {v2, v3, v5}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v5, v10, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v3

    new-instance v8, LX/0iyF;

    invoke-direct {v8, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v3, v16, 0x70

    xor-int/lit8 v14, v3, 0x30

    const/4 v13, 0x0

    const/16 v3, 0x20

    if-le v14, v3, :cond_4e

    invoke-interface {v1, v9}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-nez v4, :cond_4f

    :cond_4e
    and-int/lit8 v5, v16, 0x30

    const/4 v4, 0x0

    if-ne v5, v3, :cond_50

    :cond_4f
    const/4 v4, 0x1

    :cond_50
    or-int/2addr v6, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_51

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_52

    :cond_51
    const/16 v4, 0x47

    new-instance v7, LX/0TYY;

    invoke-direct {v7, v2, v11, v4}, LX/0TYY;-><init>(LX/02gl;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_52
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-le v14, v3, :cond_53

    invoke-interface {v1, v9}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-nez v4, :cond_54

    :cond_53
    and-int/lit8 v5, v16, 0x30

    const/4 v4, 0x0

    if-ne v5, v3, :cond_55

    :cond_54
    const/4 v4, 0x1

    :cond_55
    or-int/2addr v12, v4

    iget-object v6, v0, LX/1PAK;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v12}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_56

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_57

    :cond_56
    const/16 v19, 0x2

    new-instance v5, LX/0ba0;

    move-object/from16 v17, v5

    move/from16 v18, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v22}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v11, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-le v14, v3, :cond_58

    invoke-interface {v1, v9}, LX/1aPl;->AS7(I)Z

    move-result v4

    if-nez v4, :cond_59

    :cond_58
    and-int/lit8 v12, v16, 0x30

    const/4 v4, 0x0

    if-ne v12, v3, :cond_5a

    :cond_59
    const/4 v4, 0x1

    :cond_5a
    or-int/2addr v15, v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_5b

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_5c

    :cond_5b
    const/16 v12, 0xb

    new-instance v4, LX/0E2g;

    invoke-direct {v4, v9, v12, v2, v11}, LX/0E2g;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v12, LX/067b;

    invoke-static {v1, v11, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-le v14, v3, :cond_5d

    invoke-interface {v1, v9}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_5d
    and-int/lit8 v0, v16, 0x30

    if-ne v0, v3, :cond_5f

    :cond_5e
    const/4 v13, 0x1

    :cond_5f
    invoke-static {v1, v6, v15, v13}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_60

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_61

    :cond_60
    const/16 v15, 0xb

    new-instance v0, LX/0qqb;

    move-object v13, v0

    move v14, v9

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    invoke-static {v12, v0}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    move v14, v10

    move-object v11, v7

    move-object v12, v5

    move-object v13, v4

    move-object v10, v8

    move-object v8, v1

    invoke-static/range {v8 .. v14}, LX/10Xi;->A01(LX/1aPl;LX/067b;LX/0iyF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x7c905725

    goto/16 :goto_10

    :pswitch_f
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    check-cast v2, LX/0vpi;

    check-cast v1, LX/1aPl;

    invoke-static {v5, v2}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x30

    if-nez v3, :cond_67

    invoke-static {v1, v9}, LX/0339;->A09(LX/1aPl;I)I

    move-result v11

    or-int/2addr v11, v4

    :goto_b
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_62

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v11, v3

    :cond_62
    and-int/lit16 v5, v11, 0x491

    const/16 v3, 0x490

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v11, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_63

    const v3, -0x62f2433d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_63
    iget v7, v2, LX/0vpi;->A00:I

    iget-object v6, v2, LX/0vpi;->A0C:Ljava/lang/String;

    iget-object v5, v2, LX/0vpi;->A05:Ljava/lang/Float;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v0, LX/1PAK;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_66

    const v3, 0x2336aaf9

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v8, v0, LX/1PAK;->A02:Ljava/lang/Object;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11}, LX/0D75;->A13(I)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-static {v11}, LX/0D59;->A1R(I)Z

    move-result v3

    invoke-static {v1, v10, v4, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    iget-object v4, v0, LX/1PAK;->A01:Ljava/lang/Object;

    invoke-static {v1, v4, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_64

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_65

    :cond_64
    const/16 v15, 0xa

    new-instance v3, LX/0VYE;

    move-object v13, v3

    move v14, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v19}, LX/0VYE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_c
    const/4 v10, 0x0

    const/16 v16, 0xc00

    const/16 v17, 0x10

    move v15, v7

    move-object v13, v6

    move-object v14, v3

    move-object v11, v5

    move-object v9, v1

    invoke-static/range {v9 .. v17}, LX/0zni;->A01(LX/1aPl;LX/067b;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x17969484

    goto/16 :goto_10

    :cond_66
    const v0, 0x233c03f0

    invoke-static {v1, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v3, 0x0

    goto :goto_c

    :cond_67
    move v11, v4

    goto/16 :goto_b

    :pswitch_10
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    check-cast v2, LX/0jOq;

    check-cast v1, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8, v2}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v3, v4, 0x30

    const/16 v11, 0x20

    if-nez v3, :cond_6e

    invoke-static {v1, v7}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v4

    :goto_d
    and-int/lit16 v3, v4, 0x180

    const/16 v12, 0x100

    if-nez v3, :cond_68

    invoke-static {v1, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v6, v3

    :cond_68
    invoke-static {v6}, LX/0V95;->A1I(I)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_69

    const v3, -0x52e9a5d2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_69
    iget-object v4, v2, LX/0jOq;->A06:Ljava/lang/String;

    const-string v3, "game_hub_my_remixes_see_all_creation_"

    invoke-static {v3, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v0, LX/1PAK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v4, v6, 0x380

    invoke-static {v4, v12}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v5, v3

    and-int/lit8 v10, v6, 0x70

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v5, v3

    iget-object v8, v0, LX/1PAK;->A02:Ljava/lang/Object;

    invoke-static {v1, v8, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6b

    :cond_6a
    const/16 v20, 0x8

    new-instance v5, LX/0qeG;

    move-object/from16 v18, v5

    move/from16 v19, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v12}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int/2addr v4, v3

    invoke-static {v10, v11}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v1, v8, v3, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_6d

    :cond_6c
    const/16 v20, 0x9

    new-instance v4, LX/0qeG;

    move-object/from16 v18, v4

    move/from16 v19, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v23}, LX/0qeG;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Flb;

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v0}, LX/0TU7;->A0A(I)I

    move-result v16

    move-object v9, v1

    move-object v11, v3

    move-object v12, v2

    move-object v14, v5

    move-object v15, v4

    invoke-static/range {v9 .. v17}, LX/109f;->A03(LX/1aPl;LX/067b;LX/0Flb;LX/0jOq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0xef5d2d9

    goto/16 :goto_10

    :cond_6e
    move v6, v4

    goto/16 :goto_d

    :cond_6f
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :pswitch_11
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v2, LX/0vaq;

    check-cast v1, LX/1aPl;

    invoke-static {v5, v8}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v2}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_70

    const v3, -0x565e51e5

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_70
    sget-object v13, LX/067b;->A00:LX/04fZ;

    move-object v5, v13

    const/4 v4, 0x1

    if-nez v6, :cond_71

    invoke-static {v13}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v13

    :cond_71
    iget-object v3, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v4}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v3

    if-ne v6, v3, :cond_72

    invoke-static {v5}, LX/0V87;->A0h(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v13, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_72
    iget-object v12, v2, LX/0vaq;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0vaq;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0vaq;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0vaq;->A02:Ljava/lang/Integer;

    iget-object v8, v2, LX/0vaq;->A05:Ljava/lang/String;

    iget v7, v2, LX/0vaq;->A00:I

    iget-object v6, v2, LX/0vaq;->A04:Ljava/lang/String;

    iget-boolean v5, v2, LX/0vaq;->A08:Z

    iget-object v15, v0, LX/1PAK;->A00:Ljava/lang/Object;

    if-nez v15, :cond_75

    const v3, -0x1f7c2087

    invoke-static {v1, v3, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 v20, 0x0

    :goto_e
    iget-object v3, v0, LX/1PAK;->A02:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_73

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_74

    :cond_73
    const/16 v0, 0xc

    invoke-static {v1, v3, v2, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v4

    :cond_74
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move/from16 v21, v7

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v5

    move/from16 v26, v14

    move-object v14, v9

    move-object v15, v12

    move-object/from16 v16, v11

    move-object v12, v13

    move-object v13, v10

    move-object v11, v1

    invoke-static/range {v11 .. v26}, LX/0wfc;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, 0x5f968974

    goto/16 :goto_10

    :cond_75
    const v3, -0x1f7c2086

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    const/16 v3, 0x9

    new-instance v4, LX/1Nsj;

    invoke-direct {v4, v2, v15, v3}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x2e151b9d

    invoke-static {v1, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v20

    invoke-static {v1, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_e

    :pswitch_12
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v8, v6, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    if-eqz p5, :cond_76

    const-string v3, "\u2b50\ufe0f"

    :goto_f
    sget v1, LX/107e;->A02:F

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1PAK;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1PAK;->A00:Ljava/lang/Object;

    check-cast v0, LX/01yd;

    move-object v7, v0

    move-object v9, v6

    move-object v10, v2

    move-object v11, v1

    move-object v12, v5

    invoke-interface/range {v7 .. v12}, LX/01yd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_76
    move-object v3, v6

    goto :goto_f

    :pswitch_13
    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v2, LX/0XZo;

    check-cast v1, LX/1aPl;

    invoke-static {v5, v2}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_77

    const v3, -0x46116408

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_77
    iget-object v3, v0, LX/1PAK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Q5M;

    iget-object v7, v3, LX/0Q5M;->A01:LX/0ts2;

    iget-object v4, v0, LX/1PAK;->A00:Ljava/lang/Object;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_78

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_79

    :cond_78
    const/4 v3, 0x3

    new-instance v6, LX/0BM3;

    invoke-direct {v6, v4, v3}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_79
    check-cast v6, LX/0NhA;

    check-cast v6, LX/1aXn;

    invoke-interface {v1, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_7a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7b

    :cond_7a
    const/4 v3, 0x1

    invoke-static {v1, v4, v3}, LX/0D6X;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0R99;

    move-result-object v5

    :cond_7b
    check-cast v5, LX/0NhA;

    check-cast v5, LX/1aXn;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    iget-object v10, v0, LX/1PAK;->A02:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v0, v12, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v4, 0x20

    if-le v0, v4, :cond_7c

    invoke-interface {v1, v8}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-nez v0, :cond_7d

    :cond_7c
    and-int/lit8 v3, v12, 0x30

    const/4 v0, 0x0

    if-ne v3, v4, :cond_7e

    :cond_7d
    const/4 v0, 0x1

    :cond_7e
    or-int/2addr v11, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_7f

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_80

    :cond_7f
    const/4 v3, 0x0

    new-instance v0, LX/0V2b;

    invoke-direct {v0, v8, v3, v2, v10}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_80
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/06t8;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v14, v0, 0x70

    move-object v8, v1

    move-object v10, v7

    move-object v11, v2

    move-object v12, v6

    move-object v13, v5

    invoke-static/range {v8 .. v14}, LX/0waw;->A01(LX/1aPl;LX/067b;LX/0ts2;LX/0XZo;LX/1aXn;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_81

    const v0, -0xe97d1c0

    :goto_10
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_81
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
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
    .end packed-switch
.end method
