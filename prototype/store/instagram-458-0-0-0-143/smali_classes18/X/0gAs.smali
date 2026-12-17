.class public final LX/0gAs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p11, p0, LX/0gAs;->$t:I

    iput-object p3, p0, LX/0gAs;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0gAs;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0gAs;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0gAs;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0gAs;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0gAs;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0gAs;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0gAs;->A00:Ljava/lang/Object;

    iput-object p10, p0, LX/0gAs;->A06:Ljava/lang/String;

    iput-boolean p12, p0, LX/0gAs;->A0A:Z

    iput-object p6, p0, LX/0gAs;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget v1, v0, LX/0gAs;->$t:I

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v3, p1

    if-eqz v1, :cond_e

    const/16 v31, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0xdd842ff

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v12, v0, LX/0gAs;->A04:Ljava/lang/Object;

    check-cast v12, LX/1aOl;

    invoke-static {v12}, LX/061D;->A00(LX/1aOl;)Ljava/lang/String;

    move-result-object v20

    move-object v2, v12

    check-cast v2, LX/0QfO;

    iget v1, v2, LX/0QfO;->A01:I

    move/from16 v29, v1

    iget v1, v2, LX/0QfO;->A00:I

    move/from16 v18, v1

    iget-object v1, v2, LX/0QfO;->A07:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v1, v2, LX/0QfO;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-boolean v1, v2, LX/0QfO;->A08:Z

    move/from16 v16, v1

    iget-object v15, v2, LX/0QfO;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0gAs;->A00:Ljava/lang/Object;

    check-cast v11, LX/0gr1;

    invoke-interface {v8, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_2

    :cond_1
    const/16 v1, 0x18

    new-instance v10, LX/0Sq6;

    invoke-direct {v10, v11, v1}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, LX/0NhA;

    iget-object v9, v0, LX/0gAs;->A03:Ljava/lang/Object;

    check-cast v9, LX/060a;

    iget-boolean v14, v0, LX/0gAs;->A0A:Z

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0gAs;->A05:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0gAs;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Mar;

    invoke-static {v8, v1, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v7, v0, LX/0gAs;->A07:Ljava/lang/String;

    invoke-static {v8, v7, v12, v11, v2}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0gAs;->A09:Ljava/lang/String;

    invoke-static {v8, v6, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v5, v0, LX/0gAs;->A02:Ljava/lang/Object;

    check-cast v5, LX/0sA7;

    invoke-static {v8, v5, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v4, v0, LX/0gAs;->A06:Ljava/lang/String;

    invoke-static {v8, v4, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v0, LX/0gAs;->A08:Ljava/lang/String;

    invoke-static {v8, v3, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    new-instance v2, LX/0qii;

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    invoke-direct/range {v21 .. v28}, LX/0qii;-><init>(LX/0gr1;LX/1aOl;LX/0sA7;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v11, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xc

    new-instance v1, LX/1Nmc;

    invoke-direct {v1, v11, v12, v0}, LX/1Nmc;-><init>(LX/0gr1;LX/1aOl;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/1aXn;

    invoke-static {v8, v11, v4, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_7

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_8

    :cond_7
    const/16 v12, 0x13

    new-instance v0, LX/0SWX;

    invoke-direct {v0, v11, v12}, LX/0SWX;-><init>(LX/0gr1;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v4, v3}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_a

    :cond_9
    const/16 v4, 0x14

    new-instance v3, LX/0dWe;

    invoke-direct {v3, v11, v4}, LX/0dWe;-><init>(LX/0gr1;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/1aXn;

    invoke-static {v8, v5, v6, v7}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_c

    :cond_b
    const/16 v6, 0xa

    new-instance v4, LX/0shf;

    invoke-direct {v4, v5, v7, v6}, LX/0shf;-><init>(LX/0sA7;Ljava/lang/String;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v33, 0x240

    const/16 v17, 0x0

    move-object/from16 v26, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    move/from16 v30, v18

    move/from16 v32, v31

    move/from16 v34, v16

    move/from16 v35, v14

    move/from16 v36, v31

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    move-object/from16 v21, v37

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    invoke-static/range {v16 .. v36}, LX/0zfg;->A01(LX/1aPl;LX/067b;LX/060a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1b59cc91

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const/4 v12, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x12e92b62

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v14, v0, LX/0gAs;->A05:Ljava/lang/Object;

    check-cast v14, LX/1aOl;

    move-object v3, v14

    check-cast v3, LX/0Qfb;

    iget-object v1, v3, LX/0Qfb;->A08:Ljava/lang/String;

    move-object/from16 v41, v1

    iget-object v2, v3, LX/0Qfb;->A05:LX/0ZSB;

    iget-object v1, v2, LX/0ZSB;->A03:Ljava/lang/String;

    move-object/from16 v40, v1

    iget-object v1, v2, LX/0ZSB;->A02:Ljava/lang/String;

    move-object/from16 v39, v1

    iget-object v1, v2, LX/0ZSB;->A05:LX/02bQ;

    move-object/from16 v21, v1

    invoke-interface {v14}, LX/1aOl;->Cuc()LX/061D;

    move-result-object v1

    iget-object v1, v1, LX/061D;->A06:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_10

    const/4 v1, 0x1

    if-eq v4, v1, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v3, LX/0Qfb;->A03:LX/070j;

    iget-boolean v1, v1, LX/070j;->A00:Z

    invoke-static {v1, v12}, LX/0zcu;->A01(ZZ)LX/0zcu;

    move-result-object v16

    goto :goto_2

    :cond_11
    iget-object v1, v3, LX/0Qfb;->A03:LX/070j;

    iget-boolean v1, v1, LX/070j;->A00:Z

    invoke-static {v1}, LX/0zcu;->A00(Z)LX/0zcu;

    move-result-object v16

    :goto_2
    iget-boolean v1, v3, LX/0Qfb;->A09:Z

    move/from16 v19, v1

    iget v1, v3, LX/0Qfb;->A01:I

    move/from16 v18, v1

    iget-object v1, v3, LX/0Qfb;->A04:LX/071B;

    move-object/from16 v17, v1

    iget-object v15, v2, LX/0ZSB;->A04:LX/02bQ;

    const v1, -0x74a8f15e

    invoke-interface {v8, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0gAs;->A02:Ljava/lang/Object;

    check-cast v2, LX/0sA7;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v0, LX/0gAs;->A07:Ljava/lang/String;

    invoke-static {v8, v13, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v1, v0, LX/0gAs;->A08:Ljava/lang/String;

    invoke-static {v8, v1, v3}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_13

    :cond_12
    new-instance v11, LX/0U71;

    invoke-direct {v11, v2, v13}, LX/0U71;-><init>(LX/0sA7;Ljava/lang/String;)V

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v12}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget-object v10, v0, LX/0gAs;->A04:Ljava/lang/Object;

    check-cast v10, LX/060a;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0gAs;->A09:Ljava/lang/String;

    invoke-static {v8, v1, v13, v3}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_15

    :cond_14
    const/16 v1, 0x8

    new-instance v9, LX/0shf;

    invoke-direct {v9, v2, v13, v1}, LX/0shf;-><init>(LX/0sA7;Ljava/lang/String;I)V

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0gAs;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gr1;

    invoke-static {v8, v7, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0gAs;->A06:Ljava/lang/String;

    invoke-static {v8, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_17

    :cond_16
    const/4 v1, 0x4

    new-instance v6, LX/1Nvf;

    invoke-direct {v6, v13, v3, v1, v7}, LX/1Nvf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v8, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/1aXn;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_19

    :cond_18
    const/16 v1, 0x11

    new-instance v5, LX/0qpr;

    invoke-direct {v5, v2, v1}, LX/0qpr;-><init>(LX/0sA7;I)V

    invoke-interface {v8, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v0, LX/0gAs;->A0A:Z

    iget-object v3, v0, LX/0gAs;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v13}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xc

    new-instance v2, LX/0VrD;

    invoke-direct {v2, v13, v7, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v7, v13, v14}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xa

    new-instance v1, LX/0qqA;

    invoke-direct {v1, v7, v14, v13, v0}, LX/0qqA;-><init>(LX/0gr1;LX/1aOl;Ljava/lang/String;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v36, 0x2c0400

    const/4 v13, 0x0

    move-object/from16 v20, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 v28, v21

    move-object/from16 v29, v15

    move/from16 v30, v12

    move/from16 v31, v18

    move/from16 v32, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v37, v19

    move/from16 v38, v4

    move-object v12, v8

    move-object v14, v10

    move-object/from16 v15, v17

    move-object/from16 v17, v41

    move-object/from16 v18, v39

    move-object/from16 v19, v40

    move-object/from16 v21, v3

    invoke-static/range {v12 .. v38}, LX/0rYj;->A00(LX/1aPl;LX/067b;LX/060a;LX/071B;LX/0zcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x199b9f5a

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
