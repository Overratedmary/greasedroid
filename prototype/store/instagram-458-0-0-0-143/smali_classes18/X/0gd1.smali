.class public final LX/0gd1;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ZYc;

.field public final synthetic A03:LX/0lP7;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0JHx;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/1aXn;

.field public final synthetic A0B:LX/1aXn;

.field public final synthetic A0C:LX/01vk;

.field public final synthetic A0D:LX/02bQ;

.field public final synthetic A0E:LX/0Ngq;

.field public final synthetic A0F:LX/0Ngq;


# direct methods
.method public constructor <init>(LX/0ZYc;LX/0lP7;Lcom/instagram/common/session/UserSession;LX/0JHx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01vk;LX/02bQ;LX/0Ngq;LX/0Ngq;FI)V
    .locals 1

    iput-object p13, p0, LX/0gd1;->A0F:LX/0Ngq;

    iput-object p4, p0, LX/0gd1;->A05:LX/0JHx;

    iput-object p3, p0, LX/0gd1;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0gd1;->A02:LX/0ZYc;

    iput-object p12, p0, LX/0gd1;->A0D:LX/02bQ;

    iput-object p11, p0, LX/0gd1;->A0C:LX/01vk;

    move/from16 v0, p16

    iput v0, p0, LX/0gd1;->A01:I

    iput-object p9, p0, LX/0gd1;->A0B:LX/1aXn;

    iput-object p5, p0, LX/0gd1;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0gd1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0gd1;->A0E:LX/0Ngq;

    iput-object p2, p0, LX/0gd1;->A03:LX/0lP7;

    iput-object p7, p0, LX/0gd1;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gd1;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0gd1;->A0A:LX/1aXn;

    move/from16 v0, p15

    iput v0, p0, LX/0gd1;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    check-cast v7, LX/0JHx;

    check-cast v6, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v2, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_14

    invoke-static {v6, v8}, LX/0339;->A09(LX/1aPl;I)I

    move-result v14

    or-int/2addr v14, v2

    :goto_0
    and-int/lit16 v0, v2, 0x180

    const/16 v12, 0x100

    if-nez v0, :cond_0

    invoke-static {v6, v7, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v2, v14, 0x491

    const/16 v0, 0x490

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2796b1c9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0gd1;->A0F:LX/0Ngq;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0gd1;->A05:LX/0JHx;

    iget-object v4, v10, LX/0gd1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v7, v0}, LX/0yhr;->A02(LX/0JHx;LX/0JHx;LX/0JHx;)Z

    move-result v16

    iget-object v3, v10, LX/0gd1;->A02:LX/0ZYc;

    iget-object v9, v10, LX/0gd1;->A0D:LX/02bQ;

    invoke-static {v6, v9, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v2, 0x7

    new-instance v0, LX/0T2r;

    invoke-direct {v0, v9, v7, v2}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v7, v0}, LX/0ZYc;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    sget-object v2, LX/067b;->A00:LX/04fZ;

    iget-object v0, v10, LX/0gd1;->A0C:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v11

    iget v0, v10, LX/0gd1;->A01:I

    sub-int/2addr v11, v0

    const/4 v9, 0x0

    if-lt v8, v11, :cond_4

    const/4 v9, 0x1

    :cond_4
    iget v0, v10, LX/0gd1;->A00:F

    if-eqz v9, :cond_5

    invoke-static {v2, v0}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v2

    :cond_5
    iget-object v15, v10, LX/0gd1;->A0B:LX/1aXn;

    invoke-interface {v6, v15}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v0, v14, 0x380

    if-eq v0, v12, :cond_6

    and-int/lit16 v9, v14, 0x200

    if-eqz v9, :cond_12

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    :cond_6
    const/4 v9, 0x1

    :goto_1
    or-int/2addr v9, v11

    invoke-static {v6, v5, v9}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    and-int/lit8 v9, v14, 0x70

    invoke-static {v9, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v11, v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_7

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_8

    :cond_7
    const/4 v11, 0x6

    new-instance v1, LX/0V2b;

    invoke-direct {v1, v8, v11, v7, v15}, LX/0V2b;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x0

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    iget-object v1, v10, LX/0gd1;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    if-eq v0, v12, :cond_9

    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_11

    invoke-interface {v6, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v0, v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_b

    :cond_a
    const/16 v0, 0x9

    invoke-static {v6, v1, v7, v0}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v12

    :cond_b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const-wide/16 v0, 0xfa

    invoke-static {v2, v12, v11, v0, v1}, LX/04wH;->A06(LX/067b;Lkotlin/jvm/functions/Function1;FJ)LX/067b;

    move-result-object v17

    iget-object v1, v10, LX/0gd1;->A0E:LX/0Ngq;

    iget-object v0, v7, LX/0JHx;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0gK9;

    iget-object v12, v10, LX/0gd1;->A03:LX/0lP7;

    invoke-interface {v6, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v7, v4, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v10, LX/0gd1;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v25, 0x1

    new-instance v1, LX/0qpc;

    move-object/from16 v24, v1

    move-object/from16 v26, v7

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v29}, LX/0qpc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v16

    invoke-interface {v6, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v6, v13, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v11, v10, LX/0gd1;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v11, v7, v3, v0}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v4, v2, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v10, LX/0gd1;->A0A:LX/1aXn;

    invoke-static {v6, v10, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v14

    invoke-static {v9}, LX/0D75;->A0z(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_e

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_f

    :cond_e
    const/16 v26, 0x1

    new-instance v0, LX/0pnd;

    move-object/from16 v24, v0

    move/from16 v25, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    move-object/from16 v32, v7

    move-object/from16 v33, v11

    invoke-direct/range {v24 .. v33}, LX/0pnd;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x40

    move/from16 v25, v5

    move/from16 v26, v16

    move/from16 v27, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v27}, LX/0yhr;->A01(LX/1aPl;LX/067b;LX/0gK9;LX/0lP7;LX/0JHx;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x5bd2ffa5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_14
    move v14, v2

    goto/16 :goto_0
.end method
