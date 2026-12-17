.class public final LX/1Ozd;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/1Ozd;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/1Ozd;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1Ozd;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/1Ozd;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x4

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p4, p0, LX/1Ozd;->$t:I

    if-eqz p4, :cond_1

    const/16 v0, 0xd

    if-eq p4, v0, :cond_0

    const/16 v0, 0xf

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/1Ozd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ozd;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/1Ozd;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1Ozd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ozd;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/1Ozd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Ozd;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Ozd;->A01:Ljava/lang/Object;

    goto :goto_1
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/1Ozd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Ozd;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/16 v0, 0x11

    .line 268435461
    .line 268435462
    if-eq p4, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/1Ozd;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/1Ozd;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    const/4 v0, 0x4

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p2, p0, LX/1Ozd;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p3, p0, LX/1Ozd;->A02:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    move-object/from16 v10, p3

    iget v2, v0, LX/1Ozd;->$t:I

    move-object/from16 v3, p4

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v13}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v3}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v1, LX/0ybq;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x1

    invoke-static {v7, v13}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x4ee615a0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v3, v1, LX/0ybq;->A05:LX/1Ra5;

    instance-of v2, v3, LX/1Bol;

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    check-cast v3, LX/1Bol;

    if-eqz v3, :cond_4

    iget-boolean v2, v3, LX/1Bol;->A0D:Z

    if-ne v2, v7, :cond_4

    iget-object v3, v1, LX/0ybq;->A0S:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v3, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    invoke-static {v10, v5, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-static {v10, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_3

    :cond_2
    const/16 v2, 0x28

    new-instance v1, LX/1Lmn;

    invoke-direct {v1, v2, v3, v4, v5}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v10, v1, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x138dde12

    goto/16 :goto_12

    :cond_4
    move-object v3, v14

    goto :goto_0

    :cond_5
    invoke-static {v10, v8, v7}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v9

    sget-object v12, LX/1Bzl;->A00:LX/1Bzl;

    const v1, 0x7f134534

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/0vgi;

    invoke-direct {v13, v1, v14}, LX/0vgi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v11, LX/067b;

    const/16 v0, 0x24

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v3, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3dc6a68f

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v17, 0x6000

    const/16 v18, 0x3e8

    move-object v15, v14

    invoke-static/range {v9 .. v18}, LX/10Zr;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x6d58ff31

    goto/16 :goto_12

    :pswitch_2
    check-cast v1, LX/0ybq;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v1}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x1

    invoke-static {v6, v13}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0x20ce1ce0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v1, LX/0ybq;->A05:LX/1Ra5;

    instance-of v1, v5, LX/1Bom;

    const/4 v14, 0x0

    if-eqz v1, :cond_7

    check-cast v5, LX/1Bom;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/1Bom;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    :cond_7
    move-object v5, v14

    const/4 v1, 0x1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    invoke-static {v10, v4, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-static {v10, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/16 v2, 0x25

    new-instance v1, LX/1Lmn;

    invoke-direct {v1, v2, v5, v3, v4}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v10, v1, v8}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v5, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x5926fd17

    goto/16 :goto_12

    :cond_b
    invoke-static {v10, v7, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v9

    sget-object v12, LX/1Bzl;->A00:LX/1Bzl;

    const v6, 0x7f110146

    iget-object v1, v5, LX/1Bom;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1, v6, v2}, LX/04tB;->A04(LX/1aPl;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/0vgi;

    invoke-direct {v13, v1, v14}, LX/0vgi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v11, LX/067b;

    const/16 v0, 0x8

    new-instance v1, LX/0foJ;

    invoke-direct {v1, v0, v5, v3, v4}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7eb8dd32

    invoke-static {v10, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    const/16 v17, 0x6000

    const/16 v18, 0x3e8

    move-object v15, v14

    invoke-static/range {v9 .. v18}, LX/10Zr;->A00(Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/1SAC;LX/0vgi;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x5ad826b

    goto/16 :goto_12

    :pswitch_3
    check-cast v10, LX/1aPl;

    invoke-static {v3, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_10

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_1
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_c

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_c
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x350ef46f    # -7898568.5f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v4, LX/01ye;

    iget-object v2, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O7R;

    iget-object v3, v2, LX/0O7R;->A04:LX/0IYa;

    sget-object v2, LX/0IYa;->A02:LX/0IYa;

    if-ne v3, v2, :cond_e

    const/4 v6, 0x1

    :cond_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    const/16 v0, 0xb

    new-instance v3, LX/0qkg;

    invoke-direct {v3, v2, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v2, v0, 0x180

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v4

    move-object v6, v1

    move-object v8, v3

    move-object v9, v13

    invoke-interface/range {v5 .. v11}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x19d1f3b0

    goto/16 :goto_12

    :cond_10
    move v5, v3

    goto :goto_1

    :pswitch_4
    check-cast v10, LX/1aPl;

    invoke-static {v3, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_15

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_2
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_11

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_11
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x2e28359d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v4, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v4, LX/01ye;

    iget-object v2, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0O7R;

    iget-object v3, v2, LX/0O7R;->A04:LX/0IYa;

    sget-object v2, LX/0IYa;->A03:LX/0IYa;

    if-ne v3, v2, :cond_13

    const/4 v6, 0x1

    :cond_13
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v2, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_14

    const/16 v0, 0xa

    new-instance v3, LX/0qkg;

    invoke-direct {v3, v2, v0}, LX/0qkg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v2, v0, 0x180

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v5, v4

    move-object v6, v1

    move-object v8, v3

    move-object v9, v13

    invoke-interface/range {v5 .. v11}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x1c4b1433

    goto/16 :goto_12

    :cond_15
    move v5, v3

    goto :goto_2

    :pswitch_5
    check-cast v13, LX/0qV3;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v13}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, -0x52b634c8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_18

    :cond_17
    const/16 v1, 0x3e

    invoke-static {v10, v13, v2, v1}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v4

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    invoke-static {v10, v2, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1a

    :cond_19
    const/16 v1, 0x13

    new-instance v3, LX/1Nsj;

    invoke-direct {v3, v2, v13, v1}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    invoke-static {v10, v2, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x3f

    invoke-static {v10, v13, v2, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v11, v0, 0xe

    move-object v6, v10

    move-object v7, v13

    move-object v8, v4

    move-object v9, v1

    move-object v10, v3

    invoke-static/range {v6 .. v11}, LX/0wng;->A01(LX/1aPl;LX/0qV3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x3d22e445

    goto/16 :goto_12

    :pswitch_6
    check-cast v13, Lcom/instagram/schools/tab/data/InviteFriendsUser;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v13}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x765f5b68

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v4, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    invoke-static {v10, v3, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x22

    new-instance v2, LX/0T7h;

    invoke-direct {v2, v3, v13, v1}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v11, v0, 0xe

    move-object v6, v10

    move-object v7, v13

    move-object v8, v2

    move-object v9, v4

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/10id;->A04(LX/1aPl;Lcom/instagram/schools/tab/data/InviteFriendsUser;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x7fd4156c

    goto/16 :goto_12

    :pswitch_7
    check-cast v13, LX/0qJD;

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_20

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_20
    and-int/lit16 v2, v5, 0x91

    const/16 v1, 0x90

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x40ec91d1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_21
    iget-object v6, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v5, 0x70

    invoke-static {v4, v7}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v3, v1

    iget-object v2, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    invoke-static {v10, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_23

    :cond_22
    const/4 v1, 0x1

    new-instance v3, LX/0qds;

    invoke-direct {v3, v1, v6, v2, v13}, LX/0qds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-ne v4, v7, :cond_24

    const/4 v8, 0x1

    :cond_24
    or-int/2addr v0, v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x2c

    invoke-static {v10, v2, v13, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v1

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v13, v3, v1, v0}, LX/0ylA;->A01(LX/1aPl;LX/0qJD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x4d1557a7

    goto/16 :goto_12

    :pswitch_8
    check-cast v13, LX/0vow;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v13}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, -0xb10010c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_27
    iget-object v3, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Y6i;

    iget-object v1, v3, LX/0Y6i;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0q7y;

    iget-object v1, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vow;

    if-eqz v1, :cond_2b

    iget-object v2, v1, LX/0vow;->A02:Ljava/lang/String;

    :goto_3
    iget-object v1, v13, LX/0vow;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v0, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0eRh;

    :goto_4
    invoke-static {v10, v3, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_29

    :cond_28
    const/16 v0, 0x15

    new-instance v15, LX/0ppb;

    invoke-direct {v15, v13, v3, v0}, LX/0ppb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v15, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v16, v0, 0xe

    const/16 v17, 0x10

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, LX/0sZq;->A00(LX/1aPl;LX/067b;LX/0q7y;LX/0vow;LX/0eRh;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x7f654822

    goto/16 :goto_12

    :cond_2a
    sget-object v2, LX/0n6t;->A05:LX/0n6t;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v14, LX/0eRh;

    invoke-direct {v14, v2, v1, v0, v0}, LX/0eRh;-><init>(LX/0n6t;FIZ)V

    goto :goto_4

    :cond_2b
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_9
    check-cast v13, LX/0nOp;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v13}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x772962a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    and-int/lit8 v1, v2, 0x70

    or-int/lit8 v2, v1, 0x6

    const-string v1, "RecapPreview"

    invoke-static {v10, v13, v1, v2}, LX/0mxX;->A02(LX/1aPl;LX/0nOp;Ljava/lang/String;I)V

    iget-object v2, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2e

    :cond_2d
    const/4 v1, 0x3

    new-instance v12, LX/0W4w;

    invoke-direct {v12, v13, v2, v1}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_2f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_30

    :cond_2f
    const/16 v1, 0xf8

    invoke-static {v10, v2, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v13

    :cond_30
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function3;

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/4 v11, 0x0

    move-object v15, v11

    invoke-static/range {v10 .. v17}, LX/0xff;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x66a67394

    goto/16 :goto_12

    :pswitch_a
    check-cast v13, LX/0fUN;

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_31

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_31
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_32

    const v1, -0x4cef6cba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_32
    iget-object v3, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v11, v0, 0xe

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v5, v10

    move-object v7, v13

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v5 .. v12}, LX/0wme;->A01(LX/1aPl;LX/067b;LX/0fUN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x63784132

    goto/16 :goto_12

    :pswitch_b
    check-cast v13, LX/0Yo9;

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_33

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_33
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_34

    const v1, -0x6c4fe5ee

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_34
    iget-object v3, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v11, v0, 0xe

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v5, v10

    move-object v7, v13

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v5 .. v12}, LX/0sgU;->A00(LX/1aPl;LX/067b;LX/0Yo9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x4c408d39

    goto/16 :goto_12

    :pswitch_c
    check-cast v13, LX/0fUN;

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_35

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_35
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x36ac43f5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_36
    iget-object v3, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v11, v0, 0xe

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v5, v10

    move-object v7, v13

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v5 .. v12}, LX/0wme;->A01(LX/1aPl;LX/067b;LX/0fUN;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x1a64e0e3

    goto/16 :goto_12

    :pswitch_d
    check-cast v13, LX/0Yo9;

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_37

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_37
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7528438a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_38
    iget-object v3, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v11, v0, 0xe

    const/16 v12, 0x10

    const/4 v6, 0x0

    move-object v5, v10

    move-object v7, v13

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v5 .. v12}, LX/0sgU;->A00(LX/1aPl;LX/067b;LX/0Yo9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x52d7bcd6

    goto/16 :goto_12

    :pswitch_e
    check-cast v13, LX/02bQ;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    const/4 v8, 0x4

    if-nez v2, :cond_49

    invoke-static {v10, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v7, v3, v2

    :goto_5
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_39

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v7, v2

    :cond_39
    and-int/lit16 v3, v7, 0x93

    const/16 v2, 0x92

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v7, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x185b4b0f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3a
    iget-object v5, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v5, :cond_44

    const v2, -0x3ca9bc7d

    invoke-static {v10, v2, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v9

    move-object v2, v4

    :goto_6
    iget-object v5, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    if-nez v5, :cond_3f

    const v3, -0x3ca05563

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v9, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v8, :cond_3b

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_3c

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    const/4 v6, 0x1

    :cond_3c
    invoke-static {v10, v5, v6}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3e

    :cond_3d
    const/16 v0, 0x10

    new-instance v3, LX/0UvR;

    invoke-direct {v3, v1, v5, v0}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v11, v0, 0xe

    const/4 v12, 0x2

    const/4 v6, 0x0

    move-object v5, v10

    move-object v7, v4

    move-object v8, v3

    move-object v9, v2

    move-object v10, v13

    invoke-static/range {v5 .. v12}, LX/0zni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x6d255e6c

    goto/16 :goto_12

    :cond_3f
    const v3, -0x3ca05562

    invoke-interface {v10, v3}, LX/1aPl;->Hms(I)V

    and-int/lit8 v3, v7, 0xe

    if-eq v3, v8, :cond_40

    and-int/lit8 v3, v7, 0x8

    if-eqz v3, :cond_43

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    :cond_40
    const/4 v3, 0x1

    :goto_8
    invoke-static {v10, v5, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_41

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_42

    :cond_41
    const/16 v3, 0x18

    invoke-static {v10, v5, v1, v3}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v4

    :cond_42
    check-cast v4, Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :cond_43
    const/4 v3, 0x0

    goto :goto_8

    :cond_44
    const v2, -0x3ca9bc7c

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    and-int/lit8 v2, v7, 0xe

    if-eq v2, v8, :cond_45

    and-int/lit8 v2, v7, 0x8

    if-eqz v2, :cond_48

    invoke-interface {v10, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    :cond_45
    const/4 v2, 0x1

    :goto_9
    invoke-static {v10, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_46

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_47

    :cond_46
    const/16 v3, 0x18

    new-instance v2, LX/1Nmc;

    invoke-direct {v2, v5, v1, v3}, LX/1Nmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, LX/1aXn;

    invoke-static {v10, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v9

    goto/16 :goto_6

    :cond_48
    const/4 v2, 0x0

    goto :goto_9

    :cond_49
    move v7, v3

    goto/16 :goto_5

    :pswitch_f
    check-cast v1, LX/0Wpx;

    check-cast v13, LX/0XH1;

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v3, v1}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, -0x567ed4a8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4a
    if-eqz v13, :cond_4d

    const v2, -0x16d39dfd

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v1, LX/0Wpx;->A01:Z

    iget-object v2, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b17;

    iget-boolean v2, v2, LX/0b17;->A04:Z

    iget-object v12, v1, LX/0Wpx;->A00:LX/0sA1;

    iget-object v14, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v14, LX/0Wx5;

    iget-object v5, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4c

    :cond_4b
    const/16 v0, 0x43

    invoke-static {v10, v5, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_4c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v17, v0, 0x30

    const/16 v18, 0x10

    const/4 v11, 0x0

    move-object v15, v11

    move/from16 v19, v4

    move/from16 v20, v2

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v20}, LX/0b5p;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0XH1;LX/0Wx5;LX/0b1S;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_a
    invoke-static {v10, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x1f12db0d

    goto/16 :goto_12

    :cond_4d
    const v0, -0x16cde4c1

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :pswitch_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v1}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_50

    invoke-static {v10, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v3

    :goto_b
    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_4e

    invoke-static {v10, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_4e
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v2

    invoke-static {v10, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, 0xd6ff94b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4f
    iget-object v2, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b1T;

    iget-object v4, v2, LX/0b1T;->A02:LX/0b17;

    iget-object v2, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1S;

    iget-object v3, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wx5;

    shl-int/lit8 v2, v5, 0x9

    and-int/lit16 v0, v2, 0x1c00

    invoke-static {v2, v0}, LX/0D59;->A06(II)I

    move-result v15

    const/16 v16, 0x20

    const/4 v9, 0x0

    move-object v8, v10

    move-object v10, v3

    move-object v12, v4

    move-object v14, v1

    invoke-static/range {v8 .. v16}, LX/0YNT;->A00(LX/1aPl;LX/067b;LX/0Wx5;LX/0b1S;LX/0b17;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x53292a72

    goto/16 :goto_12

    :cond_50
    move v5, v3

    goto :goto_b

    :pswitch_11
    check-cast v1, LX/0Wpx;

    check-cast v13, Ljava/lang/Iterable;

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v15, 0x0

    invoke-static {v15, v1, v13}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_5a

    invoke-static {v10, v1, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, v4

    :goto_c
    and-int/lit8 v2, v4, 0x30

    const/16 v5, 0x20

    if-nez v2, :cond_51

    invoke-static {v10, v13, v4}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A04(I)I

    move-result v2

    or-int/2addr v6, v2

    :cond_51
    and-int/lit16 v7, v6, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x1

    invoke-static {v7, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v10, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_52

    const v2, 0x3b20f21

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_52
    iget-boolean v1, v1, LX/0Wpx;->A01:Z

    if-eqz v1, :cond_55

    const v1, -0x5eb137de

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b2C;

    iget-object v1, v2, LX/0b2C;->A02:LX/0WH4;

    sget-object v0, LX/0WH4;->A07:LX/0WH4;

    if-ne v1, v0, :cond_53

    iget-boolean v0, v2, LX/0b2C;->A09:Z

    if-eqz v0, :cond_53

    iget-object v1, v2, LX/0b2C;->A04:LX/0nIr;

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_53

    check-cast v1, LX/0VuG;

    if-eqz v1, :cond_53

    iget-object v0, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_53

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_54

    :cond_53
    const/4 v0, 0x0

    :cond_54
    invoke-static {v10, v15, v15, v0}, LX/10Kf;->A03(LX/1aPl;IIZ)V

    :goto_d
    invoke-static {v10, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x37f07c95

    goto/16 :goto_12

    :cond_55
    const v1, -0x5eaefeba

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    and-int/lit8 v1, v6, 0x70

    if-eq v1, v5, :cond_56

    and-int/lit8 v1, v6, 0x40

    if-eqz v1, :cond_59

    invoke-interface {v10, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    :cond_56
    :goto_e
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_57

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_58

    :cond_57
    invoke-static {v10, v13}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    :cond_58
    check-cast v14, LX/02bQ;

    iget-object v1, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0b2C;

    iget-object v11, v1, LX/0b2C;->A01:LX/0WI5;

    iget-boolean v2, v1, LX/0b2C;->A08:Z

    iget-boolean v1, v1, LX/0b2C;->A07:Z

    iget-object v12, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    move/from16 v17, v1

    move/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/10Kf;->A06(LX/1aPl;LX/0WI5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/02bQ;IZZ)V

    goto :goto_d

    :cond_59
    const/4 v4, 0x0

    goto :goto_e

    :cond_5a
    move v6, v4

    goto/16 :goto_c

    :pswitch_12
    check-cast v13, LX/0YjU;

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v5, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_5b

    invoke-static {v10, v13, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_5b
    and-int/lit16 v2, v5, 0x91

    const/16 v1, 0x90

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5c

    const v1, 0x1af84589

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v2, v13, LX/0YjU;->A00:LX/05FV;

    iget-object v1, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v6, v5, 0x70

    if-eq v6, v7, :cond_5d

    and-int/lit8 v1, v5, 0x40

    if-eqz v1, :cond_64

    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    :cond_5d
    const/4 v1, 0x1

    :goto_f
    or-int/2addr v2, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5f

    :cond_5e
    const/16 v1, 0x22

    invoke-static {v10, v13, v3, v1}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v4

    :cond_5f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eq v6, v7, :cond_60

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_61

    invoke-interface {v10, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    :cond_60
    const/4 v8, 0x1

    :cond_61
    or-int/2addr v2, v8

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_62

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_63

    :cond_62
    const/16 v0, 0x23

    invoke-static {v10, v13, v3, v0}, LX/0D6X;->A10(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0STq;

    move-result-object v1

    :cond_63
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v14, v0, 0xe

    const/4 v15, 0x0

    move-object v11, v13

    move-object v12, v4

    move-object v13, v1

    invoke-static/range {v10 .. v16}, LX/0wcA;->A01(LX/1aPl;LX/0YjU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x4a8132be    # 4233567.0f

    goto/16 :goto_12

    :cond_64
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_13
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_67

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_10
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_65

    invoke-static {v10, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_65
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, 0x9ead094

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_66
    iget-object v1, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V8A;

    const v1, -0x3244062b

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOc;

    iget-object v1, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-static {v10, v3, v2, v1, v0}, LX/10Wf;->A03(LX/1aPl;LX/0V8A;LX/0mOc;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x52a47840

    goto/16 :goto_12

    :cond_67
    move v2, v3

    goto :goto_10

    :pswitch_14
    invoke-static {v13}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v10, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_6a

    invoke-static {v10, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_11
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_68

    invoke-static {v10, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_68
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_69

    const v1, -0x5d16c89a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_69
    iget-object v1, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0V8A;

    const v1, -0x23c66ce8

    invoke-interface {v10, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mOc;

    iget-object v1, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    invoke-static {v10, v3, v2, v1, v0}, LX/10Wf;->A03(LX/1aPl;LX/0V8A;LX/0mOc;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x369456db

    goto/16 :goto_12

    :cond_6a
    move v2, v3

    goto :goto_11

    :pswitch_15
    check-cast v13, LX/0XZo;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v13}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6b

    const v1, -0x43a35382

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6b
    iget-object v3, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ts2;

    iget-object v2, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    check-cast v1, LX/0m9v;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v0, v4, 0x70

    or-int/lit16 v0, v0, 0x6000

    move-object v4, v10

    move-object v6, v1

    move-object v7, v3

    move-object v8, v13

    move-object v9, v2

    move v10, v0

    invoke-static/range {v4 .. v10}, LX/0waz;->A01(LX/1aPl;LX/067b;LX/0m9v;LX/0ts2;LX/0XZo;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x4aee7dd8    # 7814892.0f

    goto/16 :goto_12

    :pswitch_16
    check-cast v13, LX/0pU5;

    check-cast v10, LX/1aPl;

    invoke-static {v3, v13}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v1, v6, 0x30

    const/16 v8, 0x20

    if-nez v1, :cond_6c

    invoke-static {v10, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_6c
    and-int/lit16 v2, v6, 0x91

    const/16 v1, 0x90

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6d

    const v1, 0x668106b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6d
    iget-object v3, v0, LX/1Ozd;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v7, v6, 0x70

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_6e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_6f

    :cond_6e
    const/4 v1, 0x6

    new-instance v4, LX/0I3H;

    invoke-direct {v4, v3, v13, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/1Ozd;->A02:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v7, v8}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_70

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_71

    :cond_70
    const/4 v1, 0x7

    new-instance v3, LX/0I3H;

    invoke-direct {v3, v5, v13, v1}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/1Ozd;->A01:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-ne v7, v8, :cond_72

    const/4 v9, 0x1

    :cond_72
    or-int/2addr v0, v9

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_73

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_74

    :cond_73
    const/16 v0, 0x8

    new-instance v1, LX/0I3H;

    invoke-direct {v1, v2, v13, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v11, v0, 0xe

    const/4 v6, 0x0

    const/16 v12, 0x10

    move-object v5, v10

    move-object v7, v13

    move-object v8, v4

    move-object v9, v3

    move-object v10, v1

    invoke-static/range {v5 .. v12}, Lcom/instagram/ads/devoptions/adssandbox/AdsSandboxFragmentKt;->A01(LX/1aPl;LX/067b;LX/0pU5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, 0x352f3b21

    :goto_12
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_75
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_76
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
