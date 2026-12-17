.class public final LX/1Oxj;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/067b;

.field public final synthetic A01:LX/067b;

.field public final synthetic A02:LX/0yah;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p4, p0, LX/1Oxj;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/1Oxj;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Oxj;->A04:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/1Oxj;->A06:Z

    iput-object p3, p0, LX/1Oxj;->A02:LX/0yah;

    iput-object p1, p0, LX/1Oxj;->A00:LX/067b;

    iput-object p2, p0, LX/1Oxj;->A01:LX/067b;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p2

    move-object/from16 v14, p3

    check-cast v1, LX/0tna;

    check-cast v14, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v4, v2, 0x30

    const/16 v0, 0x20

    if-nez v4, :cond_0

    invoke-static {v14, v1, v2}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0033;->A04(I)I

    move-result v4

    or-int/2addr v2, v4

    :cond_0
    and-int/lit16 v5, v2, 0x91

    const/16 v4, 0x90

    const/4 v13, 0x1

    invoke-static {v5, v4}, LX/0033;->A1S(II)Z

    move-result v4

    invoke-static {v14, v2, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1

    const v4, 0x57254196

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1
    instance-of v4, v1, LX/1aUn;

    const/4 v9, 0x0

    move-object/from16 v6, p0

    if-eqz v4, :cond_e

    const v4, 0x36773eec

    invoke-interface {v14, v4}, LX/1aPl;->Hms(I)V

    move-object v8, v1

    check-cast v8, LX/1aUn;

    instance-of v4, v8, LX/13xh;

    if-eqz v4, :cond_d

    const v4, 0x3b9043f6

    invoke-interface {v14, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v1

    check-cast v4, LX/13xh;

    iget v4, v4, LX/13xh;->A00:I

    invoke-static {v14, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    const v4, 0x367c5b76

    invoke-interface {v14, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x367c5b75

    invoke-static {v14, v7, v9, v4, v3}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v20

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    invoke-interface {v8}, LX/1aUn;->EZe()Z

    move-result v26

    sget-object v10, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v7, v2, 0x70

    if-eq v7, v0, :cond_2

    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_c

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_2
    const/4 v4, 0x1

    :goto_1
    iget-object v9, v6, LX/1Oxj;->A03:Ljava/lang/String;

    invoke-static {v14, v9, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_3

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_4

    :cond_3
    const/16 v4, 0x10

    new-instance v8, LX/0W1t;

    invoke-direct {v8, v9, v1, v4}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v10, v8, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v9

    iget-object v10, v6, LX/1Oxj;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v10, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_6

    :cond_5
    const/16 v4, 0x10

    invoke-static {v14, v10, v5, v4}, LX/0W84;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qpz;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const-wide/16 v24, 0x0

    invoke-static {v9, v8}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    iget-object v4, v6, LX/1Oxj;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    if-eq v7, v0, :cond_7

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_b

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    :goto_2
    or-int/2addr v8, v13

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v0, 0x14

    invoke-static {v14, v1, v4, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v6, LX/1Oxj;->A06:Z

    iget-object v2, v6, LX/1Oxj;->A02:LX/0yah;

    iget-object v1, v6, LX/1Oxj;->A00:LX/067b;

    iget-object v0, v6, LX/1Oxj;->A01:LX/067b;

    const/16 v23, 0x80

    move/from16 v22, v3

    move/from16 v27, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    invoke-static/range {v14 .. v27}, LX/0zqy;->A02(LX/1aPl;LX/067b;LX/067b;LX/067b;LX/0yah;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    :goto_3
    invoke-static {v14, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x134252e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v13, 0x0

    goto :goto_2

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    instance-of v5, v8, LX/13xg;

    const v4, 0x3b903ca5

    if-eqz v5, :cond_18

    const v4, 0x3b904f5a

    invoke-static {v14, v4, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    move-object v4, v1

    check-cast v4, LX/13xg;

    iget-object v5, v4, LX/13xg;->A00:Ljava/lang/String;

    const v4, 0x3b90703c

    invoke-static {v14, v7, v9, v4, v3}, LX/0TU7;->A18(LX/1aPl;LX/04iO;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_0

    :cond_e
    instance-of v5, v1, LX/13xi;

    const v4, 0x3b903925

    if-eqz v5, :cond_19

    const v4, 0x368d2cf3

    invoke-interface {v14, v4}, LX/1aPl;->Hms(I)V

    move-object v4, v1

    check-cast v4, LX/13xi;

    iget v7, v4, LX/13xi;->A00:I

    iget-object v5, v4, LX/13xi;->A01:Ljava/lang/String;

    iget-boolean v4, v4, LX/13xi;->A04:Z

    sget-object v12, LX/067b;->A00:LX/04fZ;

    and-int/lit8 v10, v2, 0x70

    if-eq v10, v0, :cond_f

    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_16

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    :cond_f
    const/4 v8, 0x1

    :goto_5
    iget-object v11, v6, LX/1Oxj;->A03:Ljava/lang/String;

    invoke-static {v14, v11, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_10

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_11

    :cond_10
    const/16 v8, 0x11

    invoke-static {v14, v1, v11, v8}, LX/0D6X;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0W1t;

    move-result-object v9

    :cond_11
    invoke-static {v12, v9, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    iget-object v8, v6, LX/1Oxj;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-eq v10, v0, :cond_12

    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_15

    invoke-interface {v14, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    :goto_6
    or-int/2addr v13, v9

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_14

    :cond_13
    const/16 v0, 0x15

    invoke-static {v14, v1, v8, v0}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v6, LX/1Oxj;->A06:Z

    iget-object v0, v6, LX/1Oxj;->A02:LX/0yah;

    const/16 v22, 0x110

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move/from16 v20, v7

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v25, v1

    invoke-static/range {v14 .. v25}, LX/0zqy;->A04(LX/1aPl;LX/067b;LX/0yah;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIIZZZ)V

    goto/16 :goto_3

    :cond_15
    const/4 v13, 0x0

    goto :goto_6

    :cond_16
    const/4 v8, 0x0

    goto :goto_5

    :cond_17
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_18
    invoke-static {v14, v4, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v14, v4, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
