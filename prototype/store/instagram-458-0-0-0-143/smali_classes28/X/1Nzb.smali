.class public final LX/1Nzb;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Nzb;->$t:I

    iput-object p1, p0, LX/1Nzb;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v15, p2

    iget v0, v2, LX/1Nzb;->$t:I

    move-object/from16 v1, p3

    packed-switch v0, :pswitch_data_0

    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x6

    const/4 v0, 0x4

    if-nez v1, :cond_0

    invoke-static {v15, v4, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v7, v1

    :cond_0
    and-int/lit8 v5, v7, 0x13

    const/16 v1, 0x12

    const/4 v11, 0x0

    invoke-static {v5, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x43842c8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v1, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v6, v14, v15}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v6, v14}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    invoke-static {v15, v8, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2

    if-ne v5, v6, :cond_3

    :cond_2
    const/16 v17, 0x19

    new-instance v5, LX/0VUC;

    move-object/from16 v16, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LX/0VUC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static/range {v21 .. v21}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v21

    invoke-static {v1}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v15, v8, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    and-int/lit8 v2, v7, 0xe

    if-eq v2, v0, :cond_4

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v11, 0x1

    :cond_5
    or-int/2addr v10, v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_6

    if-ne v7, v6, :cond_7

    :cond_6
    const/16 v0, 0xc

    new-instance v7, LX/0qso;

    invoke-direct {v7, v0, v9, v8, v4}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, LX/1aXn;

    invoke-static {v15, v8, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v6, :cond_9

    :cond_8
    const/16 v0, 0xd

    new-instance v2, LX/0qso;

    invoke-direct {v2, v0, v1, v8, v5}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, LX/1aXn;

    invoke-interface {v15, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v6, :cond_b

    :cond_a
    const/16 v1, 0xb

    new-instance v0, LX/0qjp;

    invoke-direct {v0, v5, v1}, LX/0qjp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x60

    move-object/from16 v16, v14

    move/from16 v22, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v23}, LX/0tei;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4bf21c29

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v10, 0x6

    const/4 v0, 0x4

    if-nez v1, :cond_d

    invoke-static {v15, v4, v10}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int/2addr v10, v1

    :cond_d
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v15, v10, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x6afe96f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v9, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v9, LX/0G10;

    iget-object v1, v9, LX/0G10;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bse;

    iget-object v1, v1, LX/0Bse;->A04:LX/1aYm;

    const/16 v20, 0x7

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move/from16 v19, v8

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v2

    invoke-static {v15}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v14

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v1, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_f

    new-instance v5, LX/15ya;

    invoke-direct {v5}, LX/15ya;-><init>()V

    invoke-static {v15, v5}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/15ya;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6K;

    iget-object v12, v1, LX/0P6K;->A04:LX/02bR;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0P6K;

    iget-object v3, v1, LX/0P6K;->A03:LX/02bR;

    iget-object v1, v9, LX/0G10;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0KDt;

    invoke-static {v15, v9, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v11, v10, 0xe

    if-eq v11, v0, :cond_10

    and-int/lit8 v1, v10, 0x8

    if-eqz v1, :cond_18

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_10
    const/4 v1, 0x1

    :goto_2
    or-int/2addr v13, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_11

    if-ne v2, v7, :cond_12

    :cond_11
    const/16 v1, 0xa

    new-instance v2, LX/0qso;

    invoke-direct {v2, v1, v6, v9, v4}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/1aXn;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_13

    const/16 v1, 0x93

    invoke-static {v15, v1}, LX/0D6E;->A0w(LX/1aPl;I)LX/0czI;

    move-result-object v1

    :cond_13
    check-cast v1, LX/1aXn;

    invoke-static {v15, v9, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eq v11, v0, :cond_14

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_17

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_14
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v13, v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    if-ne v0, v7, :cond_16

    :cond_15
    const/16 v7, 0xb

    new-instance v0, LX/0qso;

    invoke-direct {v0, v7, v6, v9, v4}, LX/0qso;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/1aXn;

    const v24, 0x30186048

    const/16 v25, 0x100

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move/from16 v26, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v26}, LX/10Ys;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/0KDt;LX/0xaG;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bR;LX/02bR;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x365f89dd

    goto/16 :goto_0

    :cond_17
    const/4 v0, 0x0

    goto :goto_3

    :cond_18
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_1
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v15}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5910281c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    if-eqz v2, :cond_6b

    invoke-static {v15}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v1

    iget-object v5, v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v15, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1b

    :cond_1a
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0lFM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0lFM;->A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput-object v1, v4, LX/0lFM;->A00:LX/0d68;

    invoke-static {v15, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, LX/0cIl;

    invoke-static {v15}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v3

    if-eqz v3, :cond_6a

    invoke-static {v3}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v2

    const-class v0, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v0, v1}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    const/16 v19, 0x8

    const/16 v20, 0x4

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v20}, LX/10Zs;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1b3de50a

    goto/16 :goto_0

    :pswitch_3
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x704af711

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    if-eqz v2, :cond_6d

    invoke-static {v15}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v1

    invoke-static {v15, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1e

    :cond_1d
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0lFL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0lFL;->A01:Lcom/meta/hatch/ui/onboarding/HatchOnboardingRepository;

    iput-object v1, v4, LX/0lFL;->A00:LX/0d68;

    invoke-static {v15, v4}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, LX/0cIl;

    invoke-static {v15}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gYg;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v2, v1, v3, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0gYg;

    const/16 v1, 0x8

    const/4 v0, 0x2

    invoke-static {v15, v3, v2, v1, v0}, LX/0tBT;->A00(LX/1aPl;LX/067b;LX/0gYg;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x31289add

    goto/16 :goto_0

    :pswitch_4
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x5d0309bb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v0, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10ec;

    iget-boolean v0, v1, LX/10ec;->A0A:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v1, LX/10ec;->A0G:Z

    const/16 v20, 0x0

    if-nez v0, :cond_21

    :cond_20
    const/16 v20, 0x1

    :cond_21
    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v17, 0x6

    const/16 v18, 0x4

    invoke-static/range {v15 .. v20}, LX/10gw;->A04(LX/1aPl;LX/067b;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xd76686a

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4e42730c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    const/16 v1, 0x1f

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v2, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v17, "hatch-library-media-error-state"

    const/16 v16, 0x0

    const v19, 0x7f13527f

    const/16 v20, 0x180

    const/16 v21, 0x8

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v21}, LX/10gw;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x51deb6f4

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x2a5c90e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v1

    iget-boolean v0, v1, LX/10ec;->A0A:Z

    if-eqz v0, :cond_26

    iget-boolean v0, v1, LX/10ec;->A0G:Z

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v0

    iget-boolean v0, v0, LX/10ec;->A0B:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_27

    :cond_26
    const/16 v20, 0x1

    :cond_27
    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x4

    invoke-static/range {v15 .. v20}, LX/10gw;->A04(LX/1aPl;LX/067b;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3179af2a

    goto/16 :goto_0

    :pswitch_7
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x2842f7cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2a

    :cond_29
    const/16 v1, 0x1e

    new-instance v0, LX/0qgp;

    invoke-direct {v0, v2, v1}, LX/0qgp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const-string v17, "hatch-library-files-error-state"

    const/16 v16, 0x0

    const v19, 0x7f135277

    const/16 v20, 0x180

    const/16 v21, 0x8

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v21}, LX/10gw;->A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x30b5a6ab

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_2b

    invoke-static {v15, v4, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2b
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0xf9b5937

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2c
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    iget-object v3, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GQZ;

    invoke-static {v15, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v8, :cond_2d

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_32

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_2d
    :goto_4
    or-int/2addr v1, v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    if-ne v2, v6, :cond_2f

    :cond_2e
    const/16 v0, 0x2e

    new-instance v2, LX/0qiz;

    invoke-direct {v2, v3, v4, v5, v0}, LX/0qiz;-><init>(LX/0GQZ;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_30

    if-ne v0, v6, :cond_31

    :cond_30
    const/16 v1, 0xb

    new-instance v0, LX/0qcG;

    invoke-direct {v0, v3, v1}, LX/0qcG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v0, v7}, LX/0ssw;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7f655bbc

    goto/16 :goto_0

    :cond_32
    const/4 v10, 0x0

    goto :goto_4

    :pswitch_9
    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_33

    invoke-static {v15, v4, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_33
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x346b8b09    # -1.9458542E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aA8;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v8, :cond_35

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_38

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_35
    :goto_5
    or-int/2addr v1, v7

    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GQZ;

    invoke-static {v15, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_36

    if-ne v0, v5, :cond_37

    :cond_36
    const/16 v1, 0x2c

    new-instance v0, LX/0qiz;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0qiz;-><init>(LX/0GQZ;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0, v6}, LX/0ssJ;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6c516818

    goto/16 :goto_0

    :cond_38
    const/4 v7, 0x0

    goto :goto_5

    :pswitch_a
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_39

    invoke-static {v15, v4, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_39
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, 0x86a8525

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3a
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v8, :cond_3b

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_3e

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3b
    :goto_6
    or-int/2addr v1, v7

    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    if-ne v0, v5, :cond_3d

    :cond_3c
    const/4 v1, 0x5

    new-instance v0, LX/0qdk;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v0, v6}, LX/0sex;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x615a9e65

    goto/16 :goto_0

    :cond_3e
    const/4 v7, 0x0

    goto :goto_6

    :pswitch_b
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v9, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_3f

    invoke-static {v15, v4, v9}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3f
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x60f87570

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v7}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EXK;

    iget-object v2, v3, LX/0EXK;->A06:LX/02bQ;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v1, v0}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v16

    invoke-static {v15, v3, v5}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v9, 0xe

    if-eq v0, v8, :cond_41

    and-int/lit8 v0, v9, 0x8

    if-eqz v0, :cond_42

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    const/4 v10, 0x1

    :cond_42
    or-int/2addr v1, v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_43

    if-ne v0, v7, :cond_44

    :cond_43
    const/16 v0, 0xb

    invoke-static {v15, v4, v3, v5, v0}, LX/1Lmm;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmm;

    move-result-object v0

    :cond_44
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move/from16 v20, v6

    move-object/from16 v18, v2

    move/from16 v19, v6

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, LX/0ykd;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x4e575574    # 9.031754E8f

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_45

    invoke-static {v15, v4, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_45
    and-int/lit8 v3, v8, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x6e0ab03d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_46
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v6}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aA8;

    iget-object v3, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FWA;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v8, 0xe

    if-eq v0, v1, :cond_47

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_4a

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_47
    :goto_7
    or-int/2addr v2, v9

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_48

    if-ne v1, v6, :cond_49

    :cond_48
    const/16 v0, 0x27

    invoke-static {v15, v4, v5, v0}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v1

    :cond_49
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x30

    invoke-static {v15, v3, v1, v0, v7}, LX/0zso;->A04(LX/1aPl;LX/0FWA;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x77e113f6

    goto/16 :goto_0

    :cond_4a
    const/4 v9, 0x0

    goto :goto_7

    :pswitch_d
    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v7, 0x6

    const/4 v6, 0x4

    if-nez v0, :cond_4b

    invoke-static {v15, v4, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4b
    and-int/lit8 v3, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4c

    const v0, 0x6158b87e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4c
    iget-object v3, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v7, 0xe

    if-eq v0, v6, :cond_4d

    and-int/lit8 v0, v7, 0x8

    if-eqz v0, :cond_50

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4d
    :goto_8
    or-int/2addr v2, v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x26

    invoke-static {v15, v4, v3, v0}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v1

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v1, v5}, LX/10Qb;->A07(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2c3e8672

    goto/16 :goto_0

    :cond_50
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_e
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_51

    invoke-static {v15, v4, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_51
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x67d0bfea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_52
    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/03PD;

    check-cast v15, LX/04iO;

    iget-object v1, v15, LX/04iO;->A0C:LX/0Fkm;

    if-nez v1, :cond_53

    iget-object v0, v15, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {v15, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v1

    :cond_53
    const/4 v0, 0x0

    invoke-static {v15, v2, v1, v4, v0}, LX/04iO;->A0L(LX/04iO;LX/03PD;LX/0Fkm;Ljava/lang/Object;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x76703467

    goto/16 :goto_0

    :pswitch_f
    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_54

    invoke-static {v15, v4, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_54
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, -0x7160bafa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_55
    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/03PD;

    check-cast v15, LX/04iO;

    iget-object v1, v15, LX/04iO;->A0C:LX/0Fkm;

    if-nez v1, :cond_56

    iget-object v0, v15, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {v15, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v1

    :cond_56
    const/4 v0, 0x0

    invoke-static {v15, v2, v1, v4, v0}, LX/04iO;->A0L(LX/04iO;LX/03PD;LX/0Fkm;Ljava/lang/Object;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0xace330

    goto/16 :goto_0

    :pswitch_10
    check-cast v4, LX/1aAZ;

    check-cast v15, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_57

    invoke-static {v15, v4, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_57
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_58

    const v0, 0x6476c718

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_58
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v15, v0, v1}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA8;

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_59

    new-instance v3, LX/11ny;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/11ny;->A0A:LX/1aAZ;

    iput-object v0, v3, LX/11ny;->A09:LX/1aA8;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/11ny;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0qaq;

    invoke-direct {v0, v3, v1}, LX/0qaq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/11ny;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0T75;->A0l(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v3, LX/11ny;->A02:LX/0Ndi;

    new-instance v0, LX/00Cc;

    invoke-direct {v0}, LX/00Cb;-><init>()V

    iput-object v0, v3, LX/11ny;->A01:LX/00Cc;

    new-instance v0, LX/0oND;

    invoke-direct {v0}, LX/0oND;-><init>()V

    iput-object v0, v3, LX/11ny;->A04:LX/0oND;

    const/4 v0, -0x1

    iput v0, v3, LX/11ny;->A00:I

    invoke-static {v15, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_59
    check-cast v3, LX/11ny;

    iget-object v2, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    new-instance v1, LX/0g6x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0g6x;->A00:LX/11ny;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x6

    invoke-static {v3, v1, v15, v2, v0}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4327e82

    goto/16 :goto_0

    :cond_5a
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_11
    check-cast v4, LX/067b;

    check-cast v15, LX/1aPl;

    invoke-static {v1, v4}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x4fbea16f

    invoke-static {v15, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v0, -0x46bd0a33

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5b
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5d

    const v0, 0x71cb0af

    invoke-static {v15, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    invoke-static {v4}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v1

    :goto_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x7278d753

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :cond_5d
    const v0, 0x71d5e17

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v15}, LX/062D;->A04(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v4}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15}, LX/062D;->A00(LX/1aPl;)LX/062H;

    move-result-object v0

    invoke-static {v0, v1}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v4

    iget-object v7, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v0, 0x6d4c392e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5e
    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_5f

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v15}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A1R(I)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_60

    if-ne v0, v5, :cond_61

    :cond_60
    const/16 v0, 0x32

    invoke-static {v15, v6, v7, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v0

    :cond_61
    invoke-static {v15, v0, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v1

    invoke-static {v6}, LX/0339;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0d4D;->Hqo(F)F

    move-result v0

    invoke-static {v0}, LX/0V98;->A0j(F)LX/04rF;

    move-result-object v0

    iget v2, v0, LX/04rF;->A00:F

    const/16 v0, 0x14

    new-instance v1, LX/0fnY;

    invoke-direct {v1, v2, v0}, LX/0fnY;-><init>(FI)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v1}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_62

    const v0, 0x1637816d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_62
    invoke-static {v15, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    goto/16 :goto_9

    :pswitch_12
    check-cast v4, LX/067b;

    invoke-static {v15, v1}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const v0, -0x721d4498

    invoke-static {v5, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_63

    const v0, -0x36e4d8d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_63
    invoke-static {v5}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_64

    invoke-static {}, LX/0V87;->A0z()LX/03Il;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_64
    iget-object v1, v2, LX/1Nzb;->A00:Ljava/lang/Object;

    invoke-interface {v5, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_65

    if-ne v3, v6, :cond_66

    :cond_65
    const/4 v0, 0x0

    new-instance v3, LX/0dr2;

    invoke-direct {v3, v1, v7, v0}, LX/0dr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    invoke-interface {v5, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_67

    if-ne v2, v6, :cond_68

    :cond_67
    const/4 v0, 0x1

    new-instance v2, LX/0e6l;

    invoke-direct {v2, v7, v8, v0}, LX/0e6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_68
    sget-object v0, LX/0umh;->A02:LX/04nK;

    const/4 v0, 0x0

    new-instance v1, LX/1Orm;

    invoke-direct {v1, v2, v3, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v0, v1}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x43f19526

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_69
    invoke-static {v5}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_6a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    const-string v0, "No Hatch onboarding repository"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    const-string v0, "No Hatch onboarding repository"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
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
    .end packed-switch
.end method
