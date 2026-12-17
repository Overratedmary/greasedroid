.class public final LX/1Orl;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WmX;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LX/1Orl;->$t:I

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/1Orl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1Orl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Orl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Orl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Orl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Orl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/1Orl;->A00:Ljava/lang/Object;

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/1Orl;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x7

    .line 536870915
    if-eq p3, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/1Orl;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/1Orl;->A01:Ljava/lang/Object;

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
    iput-object p1, p0, LX/1Orl;->A01:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/1Orl;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    iget v1, v0, LX/1Orl;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x21974036

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v4, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ohM;

    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    new-instance v0, LX/1Exl;

    invoke-direct {v0, v3}, LX/1Exl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0rfw;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v6, 0x0

    move-object v5, v2

    move-object v7, v0

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0tlF;->A00(LX/1aPl;LX/067b;LX/0rfw;LX/0ohM;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x73c47e6e

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v2, LX/0jIC;

    check-cast v5, LX/0b8Q;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lyb;

    iget-object v0, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cDD;

    invoke-static {v0, v2, v5, v1, v3}, LX/0bPG;->A07(LX/0cDD;LX/0jIC;LX/0b8Q;LX/0lyb;I)V

    goto :goto_1

    :pswitch_1
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x610d7ca0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    const/4 v7, 0x2

    move-object v4, v0

    invoke-static/range {v2 .. v7}, LX/100f;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x76bfe033

    goto :goto_0

    :pswitch_2
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x29c00d5c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qb0;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0e3S;

    iget-object v0, v0, LX/0e3S;->A01:LX/1Ta3;

    invoke-static {v2, v1, v0, v3}, LX/100E;->A01(LX/1aPl;LX/0qb0;LX/1Ta3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3df129ec

    goto/16 :goto_0

    :pswitch_3
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x7d92cfee

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    const v5, 0x7f135892

    iget-object v4, v0, LX/1Orl;->A00:Ljava/lang/Object;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Orl;->A01:Ljava/lang/Object;

    invoke-static {v2, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x34

    invoke-static {v2, v3, v4, v0}, LX/0V69;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldz;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move-object v4, v1

    invoke-static/range {v2 .. v7}, LX/100B;->A02(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4134d9fc

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x13281a1f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v6, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WmX;

    iget-boolean v5, v6, LX/0WmX;->A04:Z

    iget-boolean v4, v6, LX/0WmX;->A05:Z

    const v8, 0x7f13589f

    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v6}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x73

    invoke-static {v2, v3, v6, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    move-object v6, v2

    move-object v7, v1

    move v10, v9

    move v11, v5

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/100B;->A04(LX/1aPl;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6411c55b

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mz8;

    invoke-static {v1}, LX/0mz8;->A03(LX/0mz8;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v3, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A06(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v1

    iget-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A23:Ljava/lang/String;

    invoke-static {v1, v8, v2, v5, v0}, LX/0P8q;->A00(Lcom/instagram/pendingmedia/model/MVLinkInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/pendingmedia/model/MVLinkInfo;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0r(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x6fff0b11

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    iget-object v0, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ksB;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v4, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/10Cz;->A03(LX/1aPl;LX/067b;LX/0ksB;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x329800be

    goto/16 :goto_0

    :pswitch_7
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x2256c618

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nW8;

    iget-object v0, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ksB;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v4, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/10Cz;->A02(LX/1aPl;LX/067b;LX/0ksB;LX/0nW8;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x600a7981

    goto/16 :goto_0

    :pswitch_8
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x7cb9c17f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v4, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0qZZ;

    iget-object v3, v0, LX/1Orl;->A01:Ljava/lang/Object;

    invoke-static {v2, v3, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x8a

    invoke-static {v2, v4, v3, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x4

    move-object v5, v1

    invoke-static/range {v2 .. v7}, LX/10Az;->A02(LX/1aPl;LX/067b;LX/0qZZ;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x528c082b

    goto/16 :goto_0

    :pswitch_9
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x7d7488d7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0vpr;

    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/067b;

    iget-object v0, v3, LX/0vpr;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/10fd;->A00(LX/1aPl;LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v3, v4, v4}, LX/10fd;->A02(LX/1aPl;LX/067b;LX/0vpr;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x541a7ba3

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3, v8}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x59c2b74d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    const v1, 0x7f13848d

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 v5, 0x0

    invoke-static {v1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aCn;

    iget-object v0, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cO;

    invoke-static {v1, v0}, LX/04sL;->A01(LX/1aCn;LX/04cO;)F

    move-result v3

    invoke-static {v1, v0}, LX/04sL;->A00(LX/1aCn;LX/04cO;)F

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v4, v3, v5, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/10Xy;->A06(LX/1aPl;LX/067b;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4f30f5eb

    goto/16 :goto_0

    :pswitch_b
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x581d0702

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    sget-object v3, LX/0mkK;->A0D:LX/0mkK;

    sget-object v4, LX/0008;->A0D:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1348c8

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4a2e5235    # 2856077.2f

    goto/16 :goto_0

    :pswitch_c
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x40ee753c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_14
    sget-object v3, LX/0mkK;->A0A:LX/0mkK;

    sget-object v4, LX/0008;->A0B:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1348c6

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x17ff9726

    goto/16 :goto_0

    :pswitch_d
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x1d7bea3c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_15
    sget-object v3, LX/0mkK;->A0H:LX/0mkK;

    sget-object v4, LX/0008;->A0A:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1348cd

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x53261408

    goto/16 :goto_0

    :pswitch_e
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x7029842d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    sget-object v3, LX/0mkK;->A08:LX/0mkK;

    sget-object v4, LX/0008;->A09:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1381c9

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x745396aa

    goto/16 :goto_0

    :pswitch_f
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x7e9285b7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    sget-object v3, LX/0mkK;->A0G:LX/0mkK;

    sget-object v4, LX/0008;->A05:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1348cc

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x37425b54

    goto/16 :goto_0

    :pswitch_10
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x5324f9c2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    sget-object v3, LX/0mkK;->A07:LX/0mkK;

    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1348c0

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4c08a97f

    goto/16 :goto_0

    :pswitch_11
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, -0x450d8c4c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    sget-object v3, LX/0mkK;->A0L:LX/0mkK;

    sget-object v4, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1348d3

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x28e86152

    goto/16 :goto_0

    :pswitch_12
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, -0xf82295b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v3, LX/0mkK;->A09:LX/0mkK;

    sget-object v4, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1348c2

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4412901b

    goto/16 :goto_0

    :pswitch_13
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x6463961c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1b
    sget-object v3, LX/0mkK;->A06:LX/0mkK;

    sget-object v4, LX/0008;->A1P:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1348bf

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x47ced3cf

    goto/16 :goto_0

    :pswitch_14
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1c

    const v1, -0x5483f97c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1c
    sget-object v3, LX/0mkK;->A0C:LX/0mkK;

    sget-object v4, LX/0008;->A07:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f138708

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2a3eae06

    goto/16 :goto_0

    :pswitch_15
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1d1ed8a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v3, LX/0mkK;->A0E:LX/0mkK;

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f1348c9

    move-object v5, v1

    move-object v6, v0

    invoke-static/range {v2 .. v7}, LX/10gb;->A0A(LX/1aPl;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f35048e

    goto/16 :goto_0

    :pswitch_16
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x337d6a4a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    sget-object v4, LX/0mkK;->A0I:LX/0mkK;

    sget-object v5, LX/0008;->A0F:Ljava/lang/Integer;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const v8, 0x7f1348cf

    const/4 v11, 0x0

    const v9, 0x180036

    const/16 v10, 0x20

    move-object v6, v1

    move-object v7, v0

    invoke-static/range {v2 .. v11}, LX/10gb;->A07(LX/1aPl;LX/067b;LX/0mkK;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x769d17e0

    goto/16 :goto_0

    :pswitch_17
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/16 v59, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x7a383bcf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, LX/0vpA;

    iget-object v0, v0, LX/1Orl;->A00:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/1aOm;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x2c279dfc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_20
    invoke-static {v2}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    invoke-static {v2}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v7

    invoke-static {v2, v5, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    iget-wide v3, v5, LX/10il;->A0V:J

    iget-wide v12, v5, LX/10il;->A0e:J

    iget-object v6, v7, LX/10Xy;->A00:LX/04nX;

    sget-object v9, LX/04nN;->A05:LX/04nN;

    invoke-static {v6, v9}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v8

    sget-object v0, LX/04nN;->A07:LX/04nN;

    invoke-static {v6, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v18

    iget-object v14, v7, LX/10Xy;->A03:LX/04nX;

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v14, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v15

    iget-object v0, v7, LX/10Xy;->A04:LX/04nX;

    move-object/from16 v39, v0

    iget-wide v0, v5, LX/10il;->A0d:J

    move-wide/from16 v41, v0

    iget-object v0, v7, LX/10Xy;->A07:LX/04nX;

    invoke-static {v0, v9, v3, v4}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v29

    invoke-static {v15, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v30

    iget-wide v0, v5, LX/10il;->A0n:J

    move-wide/from16 v16, v0

    iget-wide v9, v5, LX/10il;->A0J:J

    const/16 v32, 0x1bc0

    const/4 v0, 0x0

    const/high16 v31, 0x40800000    # 4.0f

    new-instance v40, LX/0yaf;

    move-object/from16 v28, v40

    move-wide/from16 v33, v16

    move-wide/from16 v35, v9

    move-wide/from16 v37, v41

    invoke-direct/range {v28 .. v38}, LX/0yaf;-><init>(LX/04nX;LX/04nX;FIJJJ)V

    iget-wide v9, v5, LX/10il;->A0R:J

    invoke-static {v9, v10}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v22

    iget-wide v9, v5, LX/10il;->A0Q:J

    const/16 v24, 0x3e0

    new-instance v35, LX/0yAL;

    move-object/from16 v21, v35

    move-object/from16 v23, v8

    move-wide/from16 v25, v9

    move-wide/from16 v27, v41

    move-wide/from16 v29, v3

    invoke-direct/range {v21 .. v30}, LX/0yAL;-><init>(LX/0212;LX/04nX;IJJJ)V

    invoke-static {v6, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    iget-object v9, v8, LX/04nX;->A02:LX/04nY;

    invoke-static {v9, v3, v4}, LX/04nY;->A00(LX/04nY;J)LX/04nY;

    move-result-object v10

    const/16 v17, 0x3

    new-instance v9, LX/0yAY;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0yAY;->A04:LX/04nX;

    move/from16 v1, v17

    iput v1, v9, LX/0yAY;->A02:I

    iput-object v10, v9, LX/0yAY;->A03:LX/04nY;

    iput v0, v9, LX/0yAY;->A00:F

    iput v0, v9, LX/0yAY;->A01:F

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x3fbf

    new-instance v16, LX/0xxA;

    move-object/from16 v10, v16

    move-wide/from16 v0, v41

    invoke-direct {v10, v11, v0, v1}, LX/0xxA;-><init>(IJ)V

    invoke-static {v8, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v44

    const/high16 v48, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    add-float v47, v48, v0

    invoke-static {v14, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v45

    invoke-static {v6, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v46

    iget-wide v10, v5, LX/10il;->A0b:J

    iget-wide v0, v5, LX/10il;->A03:J

    const v50, 0x79df788

    new-instance v43, LX/0yas;

    move/from16 v49, v48

    move-wide/from16 v51, v41

    move-wide/from16 v53, v10

    move-wide/from16 v55, v0

    move-wide/from16 v57, v3

    invoke-direct/range {v43 .. v58}, LX/0yas;-><init>(LX/04nX;LX/04nX;LX/04nX;FFFIJJJJ)V

    invoke-static {v8, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v46

    const/high16 v30, 0x41400000    # 12.0f

    invoke-static {v6, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v45

    const/high16 v27, 0x42000000    # 32.0f

    const/16 v50, 0x5f2

    new-instance v36, LX/0yaL;

    move-object/from16 v44, v36

    move/from16 v47, v27

    move/from16 v48, v30

    move/from16 v49, v31

    move-wide/from16 v51, v12

    invoke-direct/range {v44 .. v52}, LX/0yaL;-><init>(LX/04nX;LX/04nX;FFFIJ)V

    invoke-static {v8, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v26

    invoke-static {v6, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v22

    invoke-static {v6, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v23

    invoke-static {v15, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v24

    invoke-static {v15, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v25

    const/high16 v14, 0x41000000    # 8.0f

    const/16 v32, 0x5d10

    new-instance v21, LX/0yar;

    move/from16 v28, v14

    move/from16 v29, v14

    move-wide/from16 v33, v12

    invoke-direct/range {v21 .. v34}, LX/0yar;-><init>(LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;FFFFFIJ)V

    invoke-static {v8, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v25

    invoke-static {v6, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v23

    move-object/from16 v0, v39

    invoke-static {v0, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v24

    const/16 v29, 0x15f2

    new-instance v38, LX/0yaU;

    move-object/from16 v22, v38

    move/from16 v26, v27

    move/from16 v27, v30

    move/from16 v28, v31

    move-wide/from16 v30, v12

    invoke-direct/range {v22 .. v31}, LX/0yaU;-><init>(LX/04nX;LX/04nX;LX/04nX;FFFIJ)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v6

    invoke-static {v15, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v11, LX/0xvn;

    invoke-direct {v11, v6, v1, v0}, LX/0xvn;-><init>(LX/04nX;LX/04nX;I)V

    move-object/from16 v0, v18

    invoke-static {v0, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v0

    iget-object v1, v7, LX/10Xy;->A02:LX/04nX;

    invoke-static {v1, v12, v13}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    move-object/from16 v6, v39

    invoke-static {v6, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v4

    const/16 v3, 0x3ff8

    new-instance v10, LX/0yAN;

    invoke-direct {v10, v0, v1, v4, v3}, LX/0yAN;-><init>(LX/04nX;LX/04nX;LX/04nX;I)V

    iget-wide v3, v5, LX/10il;->A0U:J

    iget-wide v0, v5, LX/10il;->A0W:J

    const/high16 v8, 0x42100000    # 36.0f

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v6, 0x40400000    # 3.0f

    new-instance v5, LX/0vmj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0vmj;->A04:F

    iput v7, v5, LX/0vmj;->A02:F

    iput v6, v5, LX/0vmj;->A01:F

    iput-wide v0, v5, LX/0vmj;->A05:J

    iput v14, v5, LX/0vmj;->A03:F

    iput v14, v5, LX/0vmj;->A00:F

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x76

    new-instance v1, LX/0yAI;

    invoke-direct {v1, v5, v0, v3, v4}, LX/0yAI;-><init>(LX/0vmj;IJ)V

    new-instance v0, LX/0yaq;

    move-object/from16 v33, v0

    move-object/from16 v34, v1

    move-object/from16 v37, v10

    move-object/from16 v39, v16

    move-object/from16 v41, v21

    move-object/from16 v42, v11

    move-object/from16 v44, v9

    move/from16 v45, v17

    invoke-direct/range {v33 .. v45}, LX/0yaq;-><init>(LX/0yAI;LX/0yAL;LX/0yaL;LX/0yAN;LX/0yaU;LX/0xxA;LX/0yaf;LX/0yar;LX/0xvn;LX/0yas;LX/0yAY;I)V

    invoke-static {v2, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v0, LX/0yaq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x3c825d9f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    const/16 v60, 0x2

    const/16 v55, 0x0

    move-object/from16 v54, v2

    move-object/from16 v56, v19

    move-object/from16 v57, v20

    move-object/from16 v58, v0

    invoke-static/range {v54 .. v60}, LX/0r7L;->A00(LX/1aPl;LX/067b;LX/1aOm;LX/0vpA;LX/0yaq;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6c64cbf

    goto/16 :goto_0

    :pswitch_18
    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vmI;

    instance-of v0, v1, LX/0uzB;

    if-eqz v0, :cond_3

    check-cast v1, LX/0uzB;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0uzB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/meta/arfx/ems/core/EmsAssetPackages;->A01(Lcom/meta/arfx/elementdelivery/ard/NativeARDPackageHandleAdapter;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast v8, LX/067b;

    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_24

    invoke-static {v2, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_24
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x3970072a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_25
    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zdl;

    iget-object v3, v1, LX/0zdl;->A02:LX/1QAF;

    const v9, 0x7f1385a9

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v5, v2

    move-object v6, v8

    move-object v7, v3

    move-object v8, v1

    move v10, v0

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0sq6;->A00(LX/1aPl;LX/067b;LX/1QAF;LX/01yc;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1589fcc0

    goto/16 :goto_0

    :pswitch_1a
    check-cast v8, LX/067b;

    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_26

    invoke-static {v2, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_26
    invoke-static {v5}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0x729b83c4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zdl;

    iget-object v3, v1, LX/0zdl;->A01:LX/1QAF;

    const v9, 0x7f1385a9

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, LX/01yc;

    shl-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    move-object v5, v2

    move-object v6, v8

    move-object v7, v3

    move-object v8, v1

    move v10, v0

    move v11, v4

    invoke-static/range {v5 .. v11}, LX/0sq6;->A00(LX/1aPl;LX/067b;LX/1QAF;LX/01yc;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5af4d4d3

    goto/16 :goto_0

    :pswitch_1b
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x3ddddeb7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0yld;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/02bQ;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7c1379b

    goto/16 :goto_0

    :pswitch_1c
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x179b0cee

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_29
    iget-object v4, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v0, 0x3b

    new-instance v1, LX/0SXR;

    invoke-direct {v1, v3, v4, v0}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v6, v5}, LX/0sjJ;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5d4d46c4

    goto/16 :goto_0

    :pswitch_1d
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x3f62a05d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pjR;

    iget-object v3, v1, LX/0pjR;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cqC;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, LX/109o;->A03(LX/1aPl;LX/0cqC;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2af2ec92

    goto/16 :goto_0

    :pswitch_1e
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/16 v19, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x73780e0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    const v1, 0x7f139beb

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qdN;

    iget-object v5, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-wide v3, v6, LX/0qdN;->A0E:J

    iget-wide v0, v6, LX/0qdN;->A0F:J

    const/16 v12, 0x30

    const/16 v13, 0x90

    const/16 v18, 0x1

    const/4 v8, 0x0

    move-object v7, v2

    move-object v9, v6

    move-object v11, v5

    move-wide v14, v3

    move-wide/from16 v16, v0

    invoke-static/range {v7 .. v19}, LX/0yyq;->A00(LX/1aPl;LX/067b;LX/0qdN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x33766eea    # -7.212459E7f

    goto/16 :goto_0

    :pswitch_1f
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, 0x7af1f91a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v3, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Yh4;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0zum;->A03(LX/1aPl;LX/0Yh4;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x652d2cfb

    goto/16 :goto_0

    :pswitch_20
    check-cast v8, LX/0qdM;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v5, LX/0UGg;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mQf;

    iget-object v0, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHk;

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/0lHk;->A07:Z

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_2f
    invoke-virtual {v2, v5, v8, v3, v1}, LX/0mQf;->A06(LX/0UGg;LX/0qdM;IZ)V

    goto/16 :goto_1

    :pswitch_21
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_30

    const v1, 0x497c5ce

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_30
    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/10Zy;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xed3759a

    goto/16 :goto_0

    :pswitch_22
    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0VE0;

    iget-object v6, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0WIZ;

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, LX/0VE0;->A04(LX/0WIZ;LX/0VE0;Ljava/lang/String;IIZZ)V

    goto/16 :goto_1

    :pswitch_23
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x1

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x53a979c3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_31
    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0djf;

    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x30

    invoke-static {v2, v3, v1, v0, v4}, LX/0yiA;->A01(LX/1aPl;LX/0djf;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x15254e9f

    goto/16 :goto_0

    :pswitch_24
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, 0x2aa3ed3b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    iget-object v4, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_33

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_34

    :cond_33
    const/16 v1, 0x13

    new-instance v0, LX/0due;

    invoke-direct {v0, v4, v3, v1}, LX/0due;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v0

    invoke-static/range {v2 .. v7}, LX/10bd;->A07(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2d73d889

    goto/16 :goto_0

    :pswitch_25
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Orl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_26
    check-cast v8, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    check-cast v5, LX/0pUZ;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0ZhT;->A00(Ljava/lang/String;)V

    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/0QfQ;

    iget-object v1, v1, LX/0QfQ;->A00:LX/061D;

    iget-boolean v1, v1, LX/061D;->A0b:Z

    invoke-static {v5}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v13

    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gr1;

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v2

    move-object v10, v4

    move-object v11, v4

    move v12, v1

    invoke-interface/range {v3 .. v13}, LX/0gr1;->Fnl(LX/0pUW;LX/0pUZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_27
    check-cast v8, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5, v8}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gr1;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PoY;

    iget-object v0, v0, LX/0PoY;->A0B:LX/0qO3;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0qO3;->A03:Ljava/lang/String;

    :goto_2
    invoke-interface {v1, v8, v2, v3, v0}, LX/0gr1;->G0u(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_35
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_28
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x2526e967

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_36
    iget-object v9, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v9, LX/1aOl;

    move-object v1, v9

    check-cast v1, LX/071L;

    iget-object v8, v1, LX/071L;->A02:LX/0q5Z;

    iget-object v7, v8, LX/0q5Z;->A02:Ljava/lang/String;

    iget-object v6, v8, LX/0q5Z;->A04:Ljava/lang/String;

    iget-object v5, v8, LX/0q5Z;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/0q5Z;->A00:LX/0pW9;

    iget-object v3, v0, LX/1Orl;->A00:Ljava/lang/Object;

    invoke-static {v2, v3, v8, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_38

    :cond_37
    const/16 v0, 0x15

    invoke-static {v2, v8, v9, v3, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v1

    :cond_38
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v9, 0x0

    move-object v8, v2

    move-object v10, v4

    move-object v11, v7

    move-object v12, v6

    move-object v13, v5

    move-object v14, v1

    invoke-static/range {v8 .. v16}, LX/0ygv;->A02(LX/1aPl;LX/067b;LX/0pW9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27c71118

    goto/16 :goto_0

    :pswitch_29
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v1, 0x10

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v2, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x763231b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v1, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DQK;

    iget-boolean v1, v1, LX/0DQK;->A06:Z

    iget-object v0, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v0, v3, v1}, LX/10Wf;->A08(LX/1aPl;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x67ead487

    goto/16 :goto_0

    :pswitch_2a
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x5e23afb8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v3, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DQK;

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/10Wf;->A07(LX/1aPl;LX/0DQK;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5b9da8a9

    goto/16 :goto_0

    :pswitch_2b
    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x7fc35f55

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3b
    const v10, 0x7f0814c2

    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D3n;

    iget-object v4, v1, LX/0D3n;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0D3n;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0D3n;->A03:LX/02bQ;

    iget-object v0, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v5, v2

    move-object v6, v4

    move-object v7, v3

    move-object v8, v0

    move-object v9, v1

    invoke-static/range {v5 .. v13}, LX/0rHU;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34080327

    goto/16 :goto_0

    :cond_3c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_2c
    check-cast v8, Ljava/lang/String;

    check-cast v2, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x60541f7f

    invoke-static {v2, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_3d

    const v1, 0x17b8e38c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3d
    iget-object v1, v0, LX/1Orl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zdi;

    invoke-virtual {v1, v8}, LX/0zdi;->A03(Ljava/lang/String;)LX/01L9;

    move-result-object v5

    iget-object v6, v0, LX/1Orl;->A01:Ljava/lang/Object;

    check-cast v6, LX/02QN;

    and-int/lit8 v0, v3, 0xe

    or-int/lit8 v1, v0, 0x40

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x1f362167

    invoke-static {v2, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x308729a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3e
    if-nez v5, :cond_41

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x209d4214

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3f
    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x2df7836d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_40
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_41
    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_42

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    :cond_42
    and-int/lit8 v1, v1, 0x6

    const/4 v0, 0x0

    if-ne v1, v3, :cond_44

    :cond_43
    const/4 v0, 0x1

    :cond_44
    invoke-static {v2, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_45

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_46

    :cond_45
    new-instance v1, LX/16fz;

    invoke-direct {v1, v6}, LX/16fz;-><init>(LX/02QN;)V

    const v0, 0x3f666666    # 0.9f

    new-instance v3, LX/09n3;

    invoke-direct {v3, v1, v0}, LX/09n3;-><init>(LX/0NAU;F)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_46
    check-cast v3, LX/09n3;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v3, v5, v0, v8}, LX/06t8;->A00(LX/067b;LX/0QlA;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x420e15a2

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2c
    .end packed-switch
.end method
