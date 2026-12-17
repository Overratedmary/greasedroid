.class public final LX/0HFa;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HFa;->$t:I

    iput-object p1, p0, LX/0HFa;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v15, p1

    iget v0, v1, LX/0HFa;->$t:I

    check-cast v15, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c6aa8a3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/03tX;->A06(Landroid/view/View;Landroid/view/Window;Z)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v3, 0x0

    const/16 v2, 0xf

    const/16 v1, 0x2a

    new-instance v0, LX/0NP3;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0NP3;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/1aXn;

    invoke-static {v15, v4, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64cf8f9c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    and-int/lit8 v0, v6, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b85ac89

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v2, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CER;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v5, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/029P;

    invoke-direct {v0, v2, v5, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/1aXn;

    invoke-static {v15, v6, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v6, v2, LX/0CER;->A04:LX/0VUU;

    invoke-static {v6}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0p:LX/1aYm;

    const/4 v12, 0x7

    const/16 v16, 0x0

    move-object v7, v15

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v0

    move v11, v3

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-static {v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v0

    iget-object v0, v0, LX/0CPK;->A10:LX/1aYm;

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-static {v6}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00(LX/0VUU;)LX/0CPK;

    move-result-object v0

    iget-object v0, v0, LX/0CPK;->A11:LX/1aYm;

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v12

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v6}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0o:LX/1aYm;

    move-object/from16 v18, v0

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ya7;

    const v0, 0x7f130814

    invoke-static {v2, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0x17

    new-instance v0, LX/0AuG;

    invoke-direct {v0, v2, v5}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0213;->A0F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0vmq;

    move-result-object v17

    const v0, 0x7f1350f5

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v2, LX/0CER;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v28

    const v5, 0x7f133c1a

    invoke-static {v15, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_7

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_8

    :cond_7
    invoke-static {v15, v7, v3}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v5

    :cond_8
    check-cast v5, LX/0NhA;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0CdG;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v27

    iget-object v9, v1, LX/0ya7;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0ya7;->A00:Ljava/lang/String;

    const v1, 0x7f13081b

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v31, 0x1

    if-nez v1, :cond_9

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v0, 0x1

    if-le v6, v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    new-instance v1, LX/0369;

    invoke-direct {v1, v2, v3}, LX/0369;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0vhf;

    invoke-direct {v6, v7, v1, v0}, LX/0vhf;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    new-instance v0, LX/1Lew;

    invoke-direct {v0, v2, v4}, LX/1Lew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v18, v6

    invoke-static/range {v15 .. v31}, LX/0rJA;->A00(LX/1aPl;LX/067b;LX/0vmq;LX/0vhf;LX/0CdG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4eb59e83    # 1.5235322E9f

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v6}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3f32454a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v8, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CDa;

    iget-object v0, v8, LX/0CDa;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0t:LX/1aYm;

    const/4 v7, 0x0

    const/4 v14, 0x7

    const/4 v6, 0x0

    move-object v9, v15

    move-object v10, v6

    move-object v11, v6

    move-object v12, v0

    move v13, v7

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_22

    iget-boolean v2, v0, LX/0DQz;->A04:Z

    :goto_2
    iget-boolean v1, v8, LX/0CDa;->A00:Z

    const v0, 0x7f1307e7

    if-eqz v1, :cond_e

    const v0, 0x7f13087b

    :cond_e
    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f133919

    invoke-static {v8, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    new-instance v1, LX/0HES;

    invoke-direct {v1, v8, v7}, LX/0HES;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    new-instance v0, LX/0HES;

    invoke-direct {v0, v8, v14}, LX/0HES;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0vmq;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v14

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DQz;->A01:LX/0DOU;

    iget-object v6, v0, LX/0DOU;->A00:Ljava/lang/String;

    :cond_f
    const-string v13, ""

    if-nez v6, :cond_10

    move-object v6, v13

    :cond_10
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0DQz;->A01:LX/0DOU;

    iget-object v13, v0, LX/0DOU;->A01:Ljava/lang/String;

    :cond_11
    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_13

    :cond_12
    const/16 v0, 0xb

    new-instance v10, LX/0354;

    invoke-direct {v10, v8, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_15

    :cond_14
    const/16 v0, 0x8

    new-instance v9, LX/0T8d;

    invoke-direct {v9, v8, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_21

    iget-boolean v12, v0, LX/0DQz;->A09:Z

    :goto_3
    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_17

    :cond_16
    const/16 v0, 0xb

    invoke-static {v15, v8, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v5

    :cond_17
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_19

    :cond_18
    const/16 v0, 0xc

    invoke-static {v15, v8, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v4

    :cond_19
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xd

    invoke-static {v15, v8, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_1b
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1d

    :cond_1c
    const/16 v0, 0xe

    invoke-static {v15, v8, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_1d
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0CDa;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v26

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v27

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_20

    iget-boolean v1, v0, LX/0DQz;->A0A:Z

    :goto_4
    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1e

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_1f

    :cond_1e
    new-instance v0, LX/0GIg;

    invoke-direct {v0, v8, v7}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, LX/0NhA;

    check-cast v0, LX/1aXn;

    const/16 v29, 0xd80

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move/from16 v28, v7

    move/from16 v30, v7

    move/from16 v31, v12

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v1

    move-object/from16 v21, v3

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v13

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v34}, LX/0wbh;->A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x42894d9c

    goto/16 :goto_0

    :cond_20
    const/4 v1, 0x0

    goto :goto_4

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v2, 0x0

    goto/16 :goto_2

    :pswitch_2
    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x4466d5d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v7, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CDc;

    iget-object v3, v7, LX/0CDc;->A04:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0u:LX/1aYm;

    const/16 v24, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    move-object v8, v15

    move-object v10, v9

    move-object v11, v0

    move/from16 v12, v24

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKg;

    if-eqz v0, :cond_24

    iget-boolean v2, v0, LX/0DKg;->A03:Z

    :cond_24
    iget-boolean v1, v7, LX/0CDc;->A00:Z

    const v0, 0x7f1307e9

    if-eqz v1, :cond_25

    const v0, 0x7f13087f

    :cond_25
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f133919

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0u:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKg;

    if-eqz v0, :cond_26

    iget-boolean v1, v0, LX/0DKg;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    const/16 v22, 0x1

    if-nez v2, :cond_27

    :cond_26
    const/16 v22, 0x0

    :cond_27
    const/4 v0, 0x4

    new-instance v2, LX/0HES;

    invoke-direct {v2, v7, v0}, LX/0HES;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0HES;

    invoke-direct {v0, v7, v1}, LX/0HES;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v16, LX/0vmq;

    move/from16 v21, v1

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v22}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKg;

    if-eqz v0, :cond_34

    iget-object v6, v0, LX/0DKg;->A01:Ljava/lang/String;

    :goto_5
    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_29

    :cond_28
    new-instance v5, LX/0izQ;

    invoke-direct {v5, v7, v1}, LX/0izQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKg;

    if-eqz v0, :cond_33

    iget-boolean v4, v0, LX/0DKg;->A09:Z

    :goto_6
    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2b

    :cond_2a
    const/16 v0, 0xf

    invoke-static {v15, v7, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_2b
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x10

    invoke-static {v15, v7, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_2d
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x11

    invoke-static {v15, v7, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v1

    :cond_2f
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_31

    :cond_30
    const/16 v0, 0x12

    invoke-static {v15, v7, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v8

    :cond_31
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0CDc;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKg;

    if-eqz v0, :cond_32

    iget-boolean v0, v0, LX/0DKg;->A03:Z

    :goto_7
    move-object/from16 v22, v5

    move/from16 v25, v4

    move/from16 v26, v0

    move-object/from16 v21, v8

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v26}, LX/0wbi;->A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x9f4c0b0

    goto/16 :goto_0

    :cond_32
    const/4 v0, 0x0

    goto :goto_7

    :cond_33
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_34
    const-string v6, ""

    goto/16 :goto_5

    :pswitch_3
    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x1550255c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_35
    iget-object v7, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CGS;

    iget-object v0, v7, LX/0CGS;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    const/4 v13, 0x7

    const/16 v25, 0x0

    move-object v8, v15

    move-object/from16 v9, v25

    move-object v10, v9

    move-object v11, v0

    move v12, v5

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_48

    iget-boolean v3, v0, LX/0DQz;->A04:Z

    :goto_8
    iget-boolean v1, v7, LX/0CGS;->A00:Z

    const v0, 0x7f1307e7

    if-eqz v1, :cond_36

    const v0, 0x7f13087b

    :cond_36
    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f133919

    invoke-static {v7, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    const/16 v28, 0x0

    new-instance v1, LX/0HEU;

    invoke-direct {v1, v7, v5}, LX/0HEU;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0HEU;

    invoke-direct {v0, v7, v2}, LX/0HEU;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0vmq;

    move/from16 v22, v3

    move/from16 v21, v2

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    invoke-direct/range {v16 .. v22}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0DQz;->A01:LX/0DOU;

    iget-object v9, v0, LX/0DOU;->A00:Ljava/lang/String;

    :cond_37
    const-string v8, ""

    if-nez v9, :cond_38

    move-object v9, v8

    :cond_38
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0DQz;->A01:LX/0DOU;

    iget-object v8, v0, LX/0DOU;->A01:Ljava/lang/String;

    :cond_39
    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3b

    :cond_3a
    const/16 v0, 0x13

    new-instance v6, LX/0U61;

    invoke-direct {v6, v7, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x14

    new-instance v4, LX/0U61;

    invoke-direct {v4, v7, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_3e

    iget-boolean v0, v0, LX/0DQz;->A09:Z

    if-ne v0, v2, :cond_3e

    const/4 v5, 0x1

    :cond_3e
    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_40

    :cond_3f
    const/16 v0, 0x1c

    invoke-static {v15, v7, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_40
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_41

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_42

    :cond_41
    const/16 v0, 0x1d

    invoke-static {v15, v7, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_42
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_43

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_44

    :cond_43
    const/16 v0, 0x1e

    invoke-static {v15, v7, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v1

    :cond_44
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_45

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_46

    :cond_45
    const/16 v0, 0x1f

    invoke-static {v15, v7, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v0

    :cond_46
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/06Ao;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v26

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7}, LX/06Ao;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v27

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DQz;

    if-eqz v7, :cond_47

    iget-boolean v7, v7, LX/0DQz;->A03:Z

    :goto_9
    const v30, 0xe000

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move/from16 v29, v12

    move/from16 v31, v5

    move/from16 v32, v7

    move/from16 v33, v12

    move/from16 v34, v12

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v34}, LX/0wbh;->A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2b512f79

    goto/16 :goto_0

    :cond_47
    const/4 v7, 0x1

    goto :goto_9

    :cond_48
    const/4 v3, 0x0

    goto/16 :goto_8

    :pswitch_4
    and-int/lit8 v3, v6, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v15, v6, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_49

    const v2, -0x4bb86fed

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_49
    iget-object v5, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CGU;

    iget-object v4, v5, LX/0CGU;->A03:LX/0VUU;

    invoke-static {v4}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0a:LX/1aYm;

    const/16 v24, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v6, v15

    move-object v8, v7

    move-object v9, v1

    move/from16 v10, v24

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DKg;

    if-eqz v1, :cond_5b

    iget-boolean v3, v1, LX/0DKg;->A03:Z

    :goto_a
    iget-boolean v2, v5, LX/0CGU;->A00:Z

    const v1, 0x7f1307e9

    if-eqz v2, :cond_4a

    const v1, 0x7f13087f

    :cond_4a
    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v1, 0x7f133919

    invoke-static {v5, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v4}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00(LX/0VUU;)LX/0DKg;

    move-result-object v1

    if-eqz v1, :cond_4b

    iget-boolean v1, v1, LX/0DKg;->A04:Z

    if-ne v1, v0, :cond_4b

    const/16 v22, 0x1

    if-nez v3, :cond_4c

    :cond_4b
    const/16 v22, 0x0

    :cond_4c
    const/4 v1, 0x4

    new-instance v3, LX/0HEU;

    invoke-direct {v3, v5, v1}, LX/0HEU;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v1, LX/0HEU;

    invoke-direct {v1, v5, v2}, LX/0HEU;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0vmq;

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move/from16 v21, v0

    invoke-direct/range {v16 .. v22}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DKg;

    if-eqz v1, :cond_5a

    iget-object v7, v1, LX/0DKg;->A01:Ljava/lang/String;

    :goto_b
    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_4e

    :cond_4d
    const/16 v1, 0xd

    new-instance v6, LX/0X2Q;

    invoke-direct {v6, v5, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DKg;

    if-eqz v1, :cond_4f

    iget-boolean v1, v1, LX/0DKg;->A09:Z

    const/16 v25, 0x1

    if-eq v1, v0, :cond_50

    :cond_4f
    const/16 v25, 0x0

    :cond_50
    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_51

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_52

    :cond_51
    const/16 v1, 0x20

    invoke-static {v15, v5, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v4

    :cond_52
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_53

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_54

    :cond_53
    const/16 v1, 0x21

    invoke-static {v15, v5, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_54
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_55

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_56

    :cond_55
    const/16 v1, 0x22

    invoke-static {v15, v5, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_56
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_57

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_58

    :cond_57
    const/16 v1, 0x23

    invoke-static {v15, v5, v1}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v8

    :cond_58
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06Ao;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DKg;

    if-eqz v1, :cond_59

    iget-boolean v0, v1, LX/0DKg;->A03:Z

    :cond_59
    move-object/from16 v22, v6

    move/from16 v26, v0

    move-object/from16 v21, v8

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v26}, LX/0wbi;->A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1ebb8a18

    goto/16 :goto_0

    :cond_5a
    const-string v7, ""

    goto/16 :goto_b

    :cond_5b
    const/4 v3, 0x1

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v6}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, 0x113503ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5c
    iget-object v4, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CFV;

    iget-object v1, v4, LX/0CFV;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0b:LX/1aYm;

    const/4 v3, 0x0

    const/4 v10, 0x7

    const/4 v6, 0x0

    move-object v5, v15

    move-object v7, v6

    move-object v8, v0

    move v9, v3

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DQJ;

    const v0, 0x7f130881

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x7f133919

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v19

    iget-boolean v7, v2, LX/0DQJ;->A04:Z

    new-instance v5, LX/0HDh;

    invoke-direct {v5, v4, v3}, LX/0HDh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v0, LX/0HDh;

    invoke-direct {v0, v4, v2}, LX/0HDh;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0vmq;

    move/from16 v22, v2

    move/from16 v23, v7

    move-object/from16 v21, v0

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v23}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQJ;

    iget-object v8, v0, LX/0DQJ;->A01:LX/0HGh;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQJ;

    iget v7, v0, LX/0DQJ;->A00:I

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQJ;

    iget-object v5, v0, LX/0DQJ;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5e

    :cond_5d
    const/16 v0, 0x9

    invoke-static {v15, v1, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v2

    :cond_5e
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v4, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_60

    :cond_5f
    const/4 v1, 0x3

    new-instance v0, LX/0HFR;

    invoke-direct {v0, v6, v4, v1}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_60
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v22, v3

    move/from16 v21, v7

    move-object/from16 v20, v2

    move-object/from16 v19, v0

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v22}, LX/0rLT;->A00(LX/1aPl;LX/0HGh;LX/0vmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4c73acc8    # 6.387792E7f

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v6}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x528bb4be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_61
    iget-object v6, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CDd;

    iget-object v0, v6, LX/0CDd;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0Y:LX/1aYm;

    const/16 v28, 0x0

    const/4 v12, 0x7

    const/4 v9, 0x0

    move-object v7, v15

    move-object v8, v9

    move-object v10, v0

    move/from16 v11, v28

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_76

    iget-boolean v2, v0, LX/0DQz;->A04:Z

    :goto_c
    iget-boolean v1, v6, LX/0CDd;->A00:Z

    const v0, 0x7f1307e7

    if-eqz v1, :cond_62

    const v0, 0x7f13087b

    :cond_62
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f133919

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0x8

    new-instance v1, LX/0HES;

    invoke-direct {v1, v6, v0}, LX/0HES;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x9

    new-instance v0, LX/0HES;

    invoke-direct {v0, v6, v7}, LX/0HES;-><init>(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    new-instance v16, LX/0vmq;

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move/from16 v21, v32

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/0DQz;->A01:LX/0DOU;

    iget-object v9, v0, LX/0DOU;->A00:Ljava/lang/String;

    :cond_63
    const-string v13, ""

    if-nez v9, :cond_64

    move-object v9, v13

    :cond_64
    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/0DQz;->A01:LX/0DOU;

    iget-object v13, v0, LX/0DOU;->A01:Ljava/lang/String;

    :cond_65
    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_66

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_67

    :cond_66
    const/16 v0, 0x15

    new-instance v8, LX/0U61;

    invoke-direct {v8, v6, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_68

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_69

    :cond_68
    const/16 v0, 0x16

    new-instance v5, LX/0U61;

    invoke-direct {v5, v6, v0}, LX/0U61;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_75

    iget-boolean v12, v0, LX/0DQz;->A09:Z

    :goto_d
    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6b

    :cond_6a
    const/16 v0, 0x28

    invoke-static {v15, v6, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v4

    :cond_6b
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_6d

    :cond_6c
    const/16 v0, 0x29

    invoke-static {v15, v6, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_6d
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6f

    :cond_6e
    const/16 v0, 0x2a

    invoke-static {v15, v6, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_6f
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_70

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_71

    :cond_70
    const/16 v0, 0x2b

    invoke-static {v15, v6, v0}, LX/0213;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v1

    :cond_71
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0CDd;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v10}, LX/06Ao;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v26

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A03(Lcom/instagram/common/session/UserSession;)I

    move-result v27

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQz;

    if-eqz v0, :cond_74

    iget-boolean v11, v0, LX/0DQz;->A0A:Z

    :goto_e
    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_72

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_73

    :cond_72
    new-instance v0, LX/0GIg;

    invoke-direct {v0, v6, v7}, LX/0GIg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v0, LX/0NhA;

    check-cast v0, LX/1aXn;

    const/16 v29, 0xd80

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move/from16 v30, v28

    move/from16 v31, v12

    move/from16 v33, v32

    move/from16 v34, v11

    move-object/from16 v21, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v13

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v34}, LX/0wbh;->A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5833249e

    goto/16 :goto_0

    :cond_74
    const/4 v11, 0x0

    goto :goto_e

    :cond_75
    const/4 v12, 0x0

    goto/16 :goto_d

    :cond_76
    const/4 v2, 0x0

    goto/16 :goto_c

    :pswitch_7
    and-int/lit8 v3, v6, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_77

    const v0, -0x772db1ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_77
    iget-object v6, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CDe;

    iget-object v3, v6, LX/0CDe;->A04:LX/0VUU;

    invoke-static {v3}, LX/020p;->A0W(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0a:LX/1aYm;

    const/16 v24, 0x0

    const/4 v12, 0x7

    const/4 v8, 0x0

    move-object v7, v15

    move-object v9, v8

    move-object v10, v0

    move/from16 v11, v24

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKg;

    if-eqz v0, :cond_78

    iget-boolean v2, v0, LX/0DKg;->A03:Z

    :cond_78
    iget-boolean v1, v6, LX/0CDe;->A00:Z

    const v0, 0x7f1307e9

    if-eqz v1, :cond_79

    const v0, 0x7f13087f

    :cond_79
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f133919

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00(LX/0VUU;)LX/0DKg;

    move-result-object v0

    if-eqz v0, :cond_7a

    iget-boolean v1, v0, LX/0DKg;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7a

    const/16 v22, 0x1

    if-nez v2, :cond_7b

    :cond_7a
    const/16 v22, 0x0

    :cond_7b
    const/16 v0, 0x8

    new-instance v2, LX/0HEU;

    invoke-direct {v2, v6, v0}, LX/0HEU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xc

    new-instance v0, LX/0HES;

    invoke-direct {v0, v6, v1}, LX/0HES;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    new-instance v16, LX/0vmq;

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v22}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKg;

    if-eqz v0, :cond_88

    iget-object v7, v0, LX/0DKg;->A01:Ljava/lang/String;

    :goto_f
    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7d

    :cond_7c
    const/16 v0, 0xe

    new-instance v5, LX/0X2Q;

    invoke-direct {v5, v6, v0}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKg;

    if-eqz v0, :cond_87

    iget-boolean v4, v0, LX/0DKg;->A09:Z

    :goto_10
    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_7e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_7f

    :cond_7e
    const/16 v0, 0x2c

    invoke-static {v15, v6, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v3

    :cond_7f
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_80

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_81

    :cond_80
    const/16 v0, 0x2d

    invoke-static {v15, v6, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v2

    :cond_81
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_82

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_83

    :cond_82
    const/16 v0, 0x2e

    invoke-static {v15, v6, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v1

    :cond_83
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_84

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_85

    :cond_84
    const/16 v0, 0x2f

    invoke-static {v15, v6, v0}, LX/0213;->A0f(LX/1aPl;Ljava/lang/Object;I)LX/0FNb;

    move-result-object v8

    :cond_85
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0CDe;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A05(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKg;

    if-eqz v0, :cond_86

    iget-boolean v0, v0, LX/0DKg;->A03:Z

    :goto_11
    move-object/from16 v22, v5

    move/from16 v25, v4

    move/from16 v26, v0

    move-object/from16 v21, v8

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    invoke-static/range {v15 .. v26}, LX/0wbi;->A00(LX/1aPl;LX/0vmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x64916b84

    goto/16 :goto_0

    :cond_86
    const/4 v0, 0x0

    goto :goto_11

    :cond_87
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_88
    const-string v7, ""

    goto/16 :goto_f

    :pswitch_8
    and-int/lit8 v0, v6, 0x3

    const/4 v2, 0x2

    const/16 v22, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_89

    const v0, 0xaa184c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_89
    iget-object v4, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CFa;

    iget-object v1, v4, LX/0CFa;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0v:LX/1aYm;

    const/4 v10, 0x7

    const/4 v3, 0x0

    move-object v5, v15

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move/from16 v9, v22

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DQJ;

    const v0, 0x7f130881

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f133919

    invoke-static {v4, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v10

    iget-boolean v7, v6, LX/0DQJ;->A04:Z

    new-instance v6, LX/0HDh;

    invoke-direct {v6, v4, v2}, LX/0HDh;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v0, LX/0HDh;

    invoke-direct {v0, v4, v2}, LX/0HDh;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    new-instance v17, LX/0vmq;

    move-object/from16 v8, v17

    move-object v11, v6

    move-object v12, v0

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0vmq;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQJ;

    iget-object v8, v0, LX/0DQJ;->A01:LX/0HGh;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQJ;

    iget v7, v0, LX/0DQJ;->A00:I

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQJ;

    iget-object v6, v0, LX/0DQJ;->A02:Ljava/lang/String;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8b

    :cond_8a
    const/16 v0, 0xe

    invoke-static {v15, v1, v0}, LX/0213;->A0e(LX/1aPl;Ljava/lang/Object;I)LX/0272;

    move-result-object v2

    :cond_8b
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v4, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8d

    :cond_8c
    const/16 v1, 0x8

    new-instance v0, LX/0HFR;

    invoke-direct {v0, v5, v4, v1}, LX/0HFR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v21, v7

    move-object/from16 v20, v2

    move-object/from16 v19, v0

    move-object/from16 v18, v6

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v22}, LX/0rLT;->A00(LX/1aPl;LX/0HGh;LX/0vmq;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQJ;

    iget-object v2, v0, LX/0DQJ;->A01:LX/0HGh;

    invoke-interface {v15, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8f

    :cond_8e
    const/16 v1, 0x10

    new-instance v0, LX/029P;

    invoke-direct {v0, v4, v3, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8f
    check-cast v0, LX/1aXn;

    invoke-static {v15, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3bc15049

    goto/16 :goto_0

    :pswitch_9
    and-int/lit8 v0, v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v7}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v15, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_90

    const v0, -0x7c8a9201

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_90
    iget-object v6, v1, LX/0HFa;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CEe;

    iget-object v1, v6, LX/0CEe;->A06:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0I:LX/021X;

    const/4 v13, 0x7

    const/4 v4, 0x0

    move-object v8, v15

    move-object v9, v4

    move-object v10, v4

    move-object v11, v0

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    invoke-static {v1}, LX/020p;->A0U(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0E:LX/021X;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v3

    move/from16 v20, v13

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_91

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_92

    :cond_91
    const/16 v1, 0x12

    new-instance v0, LX/029P;

    invoke-direct {v0, v6, v4, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_92
    check-cast v0, LX/1aXn;

    invoke-static {v15, v2, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f13079b

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v6, v0}, LX/0423;->A03(Ljava/lang/Object;I)LX/0423;

    move-result-object v0

    new-instance v5, LX/0vej;

    invoke-direct {v5, v1, v0}, LX/0vej;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0DKR;

    const v0, 0x7f1350f5

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v6, LX/0CEe;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06Ao;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v24

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_93

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_94

    :cond_93
    new-instance v2, LX/0baK;

    invoke-direct {v2, v6, v7}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_94
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_95

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_96

    :cond_95
    new-instance v1, LX/0a0S;

    invoke-direct {v1, v6, v3}, LX/0a0S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_96
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0CdB;

    const v0, 0x7f1367d2

    invoke-static {v15, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const/16 v26, 0x1

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v25, v3

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v26}, LX/0rJz;->A00(LX/1aPl;LX/067b;LX/0vej;LX/0DKR;LX/0CdB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4dc8889e

    goto/16 :goto_0

    :cond_97
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
