.class public final LX/0gYl;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/07T8;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0c1y;

.field public final synthetic A03:LX/0b2G;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(LX/07T8;Lcom/instagram/common/session/UserSession;LX/0c1y;LX/0b2G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0gYl;->A02:LX/0c1y;

    iput-object p4, p0, LX/0gYl;->A03:LX/0b2G;

    iput-boolean p13, p0, LX/0gYl;->A0C:Z

    iput-object p1, p0, LX/0gYl;->A00:LX/07T8;

    iput-object p5, p0, LX/0gYl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0gYl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0gYl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0gYl;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0gYl;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gYl;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0gYl;->A0B:LX/1aXn;

    iput-boolean p14, p0, LX/0gYl;->A0D:Z

    iput-object p10, p0, LX/0gYl;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0gYl;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v9, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_0

    invoke-static {v9, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x2d402312

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v5, v1, LX/0gYl;->A02:LX/0c1y;

    iget-object v2, v5, LX/0c1y;->A01:LX/02bQ;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gIM;

    iget-object v6, v11, LX/0gIM;->A07:Ljava/util/List;

    iget-object v3, v11, LX/0gIM;->A04:Ljava/lang/String;

    const/16 v2, 0x12a9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v2, "ar_effects_saved"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "persisted_history"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v4, :cond_2

    iget-boolean v2, v5, LX/0c1y;->A06:Z

    if-nez v2, :cond_3

    :cond_2
    if-eqz v27, :cond_6

    iget-boolean v2, v5, LX/0c1y;->A04:Z

    if-eqz v2, :cond_6

    :cond_3
    const v2, 0x35207600

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-object v2, v1, LX/0gYl;->A03:LX/0b2G;

    if-eqz v2, :cond_5

    const v1, 0x3520db7a

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v2, v0}, LX/0bIh;->A02(LX/1aPl;LX/0b2G;I)V

    :goto_0
    invoke-static {v9, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v9, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x8a9ec4a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v1, 0x352236c6

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9}, LX/109A;->A01(LX/1aPl;)V

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_8

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    const v2, 0x352691af

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v2, v1, LX/0gYl;->A0C:Z

    iget-object v1, v1, LX/0gYl;->A00:LX/07T8;

    const/4 v7, 0x1

    const/4 v4, 0x0

    move-object v3, v9

    move-object v5, v1

    move v6, v0

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/0s6a;->A00(LX/1aPl;LX/067b;LX/07T8;IIZ)V

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    if-eqz v27, :cond_e

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_9
    const v2, 0x3529ba3a

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-boolean v4, v5, LX/0c1y;->A03:Z

    if-eqz v4, :cond_d

    iget-object v5, v1, LX/0gYl;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0bPd;->A02:Lkotlin/jvm/functions/Function0;

    if-eq v5, v2, :cond_d

    const v2, 0x352c5783

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v1, LX/0gYl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    :cond_a
    invoke-static {v3}, LX/0BR1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v9, v1}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_b
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-eqz v1, :cond_c

    move-object v14, v5

    :cond_c
    :goto_3
    const/4 v13, 0x2

    const/4 v10, 0x0

    move-object v11, v14

    move v12, v0

    move v14, v4

    invoke-static/range {v9 .. v14}, LX/0s6N;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_1

    :cond_d
    const v1, 0x352c5c56

    invoke-static {v9, v1, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_3

    :cond_e
    if-nez v6, :cond_f

    const v1, 0x354f5ebf

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_f
    const v2, 0x35331937

    invoke-static {v9, v6, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_11

    :cond_10
    invoke-static {v9, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_11
    check-cast v4, LX/02bQ;

    if-eqz v8, :cond_17

    const v2, -0x71e5864a

    invoke-static {v9, v2, v0}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    iget-object v12, v1, LX/0gYl;->A05:Lkotlin/jvm/functions/Function0;

    const v2, -0x71e56a09

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v13, v1, LX/0gYl;->A04:Lkotlin/jvm/functions/Function0;

    :cond_12
    :goto_4
    iget-object v15, v1, LX/0gYl;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0gYl;->A0B:LX/1aXn;

    if-eqz v8, :cond_16

    iget-boolean v3, v5, LX/0c1y;->A05:Z

    :goto_5
    const/16 v25, 0x0

    :cond_13
    const/16 v26, 0x1

    iget-boolean v2, v1, LX/0gYl;->A0D:Z

    if-eqz v2, :cond_15

    if-nez v27, :cond_15

    :cond_14
    sget-object v2, LX/06YB;->A03:LX/06YB;

    :goto_6
    iget-object v5, v1, LX/0gYl;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/0gYl;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v23, 0x4

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v24, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v27}, LX/0bPd;->A06(LX/1aPl;LX/067b;LX/0gIM;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0Ngq;IIIZZZZ)V

    goto/16 :goto_1

    :cond_15
    const/16 v26, 0x0

    if-eqz v27, :cond_14

    iget-object v2, v5, LX/0c1y;->A02:LX/0Ngq;

    goto :goto_6

    :cond_16
    iget-boolean v3, v11, LX/0gIM;->A09:Z

    iget-boolean v2, v11, LX/0gIM;->A0D:Z

    const/16 v25, 0x1

    if-nez v2, :cond_13

    goto :goto_5

    :cond_17
    if-eqz v3, :cond_1d

    const v2, 0x35359099

    invoke-interface {v9, v2}, LX/1aPl;->Hms(I)V

    iget-object v6, v1, LX/0gYl;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v6, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_18

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_19

    :cond_18
    const/16 v2, 0x29

    new-instance v12, LX/0U71;

    invoke-direct {v12, v3, v2, v6}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v9, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    const v2, 0x3538ff60

    invoke-static {v9, v11, v2}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_1a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_1b

    :cond_1a
    const/16 v3, 0x51

    new-instance v2, LX/0UP2;

    invoke-direct {v2, v11, v3}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v7, v2, v0}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    sget-object v2, LX/0bPd;->A03:Lkotlin/jvm/functions/Function1;

    if-eq v6, v2, :cond_12

    iget-boolean v2, v11, LX/0gIM;->A09:Z

    if-nez v2, :cond_12

    iget-boolean v2, v11, LX/0gIM;->A08:Z

    if-eqz v2, :cond_12

    iget-boolean v2, v11, LX/0gIM;->A0A:Z

    if-nez v2, :cond_1c

    iget-object v2, v11, LX/0gIM;->A03:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto/16 :goto_4

    :cond_1c
    iget-boolean v2, v11, LX/0gIM;->A0D:Z

    if-eqz v2, :cond_12

    move-object v14, v12

    goto/16 :goto_4

    :cond_1d
    const v2, 0x3536789d

    invoke-static {v9, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v12

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_1e

    const/16 v2, 0x248

    invoke-static {v9, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v12

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    const v2, 0x3539cdf6

    invoke-static {v9, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1f

    const/16 v2, 0x100

    invoke-static {v9, v2}, LX/0D6E;->A16(LX/1aPl;I)LX/0SX6;

    move-result-object v2

    :cond_1f
    invoke-static {v3, v2, v0}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    goto/16 :goto_4

    :cond_20
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
