.class public final LX/0lgw;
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

    iput p2, p0, LX/0lgw;->$t:I

    iput-object p1, p0, LX/0lgw;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v2, v3, LX/0lgw;->$t:I

    if-eqz v2, :cond_77

    const/4 v1, 0x1

    if-eq v2, v1, :cond_65

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2e

    const/4 v1, 0x4

    if-eq v2, v1, :cond_25

    const/4 v1, 0x5

    check-cast v0, LX/1aPl;

    if-eq v2, v1, :cond_8

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v2, v5, 0x3

    const/4 v4, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7b79662

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v3, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Un5;

    invoke-static {v5}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v1, v1, LX/0F7G;->A0G:LX/1aYm;

    const/4 v12, 0x7

    const/4 v6, 0x0

    move-object v7, v0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v1

    move v11, v4

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v10

    invoke-static {v5}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v1, v1, LX/0F7G;->A0D:LX/1aYm;

    move-object v13, v0

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v1

    move/from16 v17, v4

    move/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v5}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v1, v1, LX/0F7G;->A0E:LX/1aYm;

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v5}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v1, v1, LX/0F7G;->A0H:LX/1aYm;

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    const/16 v16, 0x0

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x23

    new-instance v1, LX/0kaW;

    invoke-direct {v1, v5, v6, v2}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/1aXn;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQZ;

    iget-object v3, v1, LX/0aQZ;->A00:LX/0Wpr;

    invoke-static {v0, v5, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4

    :cond_3
    const/16 v2, 0x34

    new-instance v1, LX/0kar;

    invoke-direct {v1, v9, v5, v6, v2}, LX/0kar;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/1aXn;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQZ;

    iget-object v1, v1, LX/0aQZ;->A00:LX/0Wpr;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_83

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const v1, -0x3d5fcedc

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v1, -0x3d5eeefb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aQZ;

    iget-boolean v3, v1, LX/0aQZ;->A01:Z

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 v2, 0x1

    new-instance v1, LX/0lfq;

    invoke-direct {v1, v5, v2}, LX/0lfq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x4

    move-object v5, v0

    move-object v7, v1

    move v8, v4

    move v10, v3

    invoke-static/range {v5 .. v10}, LX/0teA;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_e

    :cond_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x772501a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    iget-object v4, v3, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0O8A;

    iget-object v1, v4, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    const-string v8, "params"

    const/4 v3, 0x0

    if-nez v1, :cond_a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v6, v1, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const-string v2, ""

    if-ne v6, v1, :cond_17

    const v1, -0x2631c7c3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v1, :cond_b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v1, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0O8A;->A01(LX/0O8A;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_c

    move-object v10, v2

    :cond_c
    iget-object v1, v4, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v1, :cond_d

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v1, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    iget-object v1, v4, LX/0O8A;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v4, v2}, LX/0O8A;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0O8A;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_f

    :cond_e
    const/4 v1, 0x7

    new-instance v7, LX/0dq2;

    invoke-direct {v7, v4, v1}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_11

    :cond_10
    const/16 v1, 0x8

    new-instance v6, LX/0dq2;

    invoke-direct {v6, v4, v1}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v1, :cond_12

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v1, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A04:Ljava/lang/String;

    if-nez v1, :cond_13

    const v1, -0x262b2266

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    move-object v1, v0

    check-cast v1, LX/04iO;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v4, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v1, :cond_16

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const v1, -0x262b2265

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    const/4 v1, 0x5

    new-instance v3, LX/0qbg;

    invoke-direct {v3, v4, v1}, LX/0qbg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_16
    iget-object v2, v1, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0O8A;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0vnw;

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v5

    move-object v8, v0

    move-object v12, v2

    move-object v13, v7

    invoke-static/range {v8 .. v16}, LX/0ypb;->A01(LX/1aPl;LX/0vnw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_5

    :cond_17
    const v1, -0x2627c75b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v1, :cond_18

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v1, v1, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0O8A;->A01(LX/0O8A;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_19

    move-object v10, v2

    :cond_19
    iget-object v1, v4, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v1, :cond_1a

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v1, v1, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13074c

    goto :goto_1

    :pswitch_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1307e2

    goto :goto_1

    :pswitch_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1307bd

    goto :goto_1

    :pswitch_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135c8a

    goto :goto_1

    :pswitch_4
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f135c8c

    goto :goto_1

    :pswitch_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130750

    goto :goto_1

    :pswitch_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130717

    goto :goto_1

    :pswitch_7
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134dc7

    goto :goto_1

    :pswitch_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f134dbf

    goto :goto_1

    :pswitch_9
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130777

    goto :goto_1

    :pswitch_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f130734

    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v4, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v1, :cond_1b

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v3, v1, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eq v2, v1, :cond_1d

    const/16 v1, 0x9

    if-eq v2, v1, :cond_1c

    const/4 v1, 0x7

    if-eq v2, v1, :cond_1d

    if-eq v2, v5, :cond_1d

    const/16 v1, 0x8

    if-eq v2, v1, :cond_1d

    const/16 v1, 0xb

    if-eq v2, v1, :cond_1d

    :goto_2
    iget-object v1, v4, LX/0O8A;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-static {v1, v4, v3}, LX/0O8A;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0O8A;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, LX/0O8A;->A03:Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;

    if-nez v1, :cond_1e

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    const v2, 0x7f081535

    const/high16 v1, 0x43400000    # 192.0f

    goto :goto_3

    :cond_1d
    const v2, 0x7f08123a

    const/high16 v1, 0x42c00000    # 96.0f

    :goto_3
    new-instance v6, LX/14yn;

    invoke-direct {v6, v2, v1}, LX/14yn;-><init>(IF)V

    goto :goto_2

    :cond_1e
    iget-object v2, v1, Linstagram/features/creation/genai/attribution/bottomsheet/CreationGenAIAttributionBottomSheetParams;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_b
    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_c
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :pswitch_d
    sget-object v9, LX/0008;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-static {v4, v2}, LX/0O8A;->A04(LX/0O8A;Ljava/lang/Integer;)Z

    move-result v18

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_20

    :cond_1f
    const/16 v1, 0x9

    new-instance v5, LX/0dq2;

    invoke-direct {v5, v4, v1}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_22

    :cond_21
    const/4 v1, 0x4

    new-instance v3, LX/0TYR;

    invoke-direct {v3, v4, v1}, LX/0TYR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_24

    :cond_23
    const/16 v2, 0xa

    new-instance v1, LX/0dq2;

    invoke-direct {v1, v4, v2}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    move-object v13, v5

    move-object v14, v3

    move-object v15, v1

    move/from16 v17, v16

    move-object v7, v0

    move-object v8, v6

    invoke-static/range {v7 .. v18}, LX/0tPf;->A00(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_5
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x44d96fae    # 1739.49f

    goto/16 :goto_f

    :cond_25
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x271c1d23

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_26
    iget-object v2, v3, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f2m;

    iget-object v4, v2, LX/0f2m;->A00:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v5

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v1, v2, LX/0f2m;->A01:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v4

    iget-object v1, v2, LX/0f2m;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R4f;

    iget-object v1, v1, LX/0R4f;->A01:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v8, 0x0

    move-object v6, v0

    move-object v7, v8

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v5, :cond_2d

    iget-object v1, v5, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2d

    new-instance v5, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v5, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_6
    if-eqz v4, :cond_27

    iget-object v1, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v1, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_27

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_27
    iget-object v1, v2, LX/0f2m;->A02:LX/0VUU;

    invoke-static {v1}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ya2;

    sget-object v16, LX/02bT;->A01:LX/02bT;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_28

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_29

    :cond_28
    const/16 v1, 0x49

    new-instance v4, LX/0C5G;

    invoke-direct {v4, v2, v1}, LX/0C5G;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2b

    :cond_2a
    const/16 v1, 0x12

    new-instance v3, LX/0Wu9;

    invoke-direct {v3, v2, v1}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2c

    const/4 v1, 0x4

    new-instance v2, LX/0BVC;

    invoke-direct {v2, v1}, LX/0BVC;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v17, 0xc06000

    const/16 v18, 0x100

    move-object v13, v4

    move-object v14, v2

    move-object v15, v3

    move-object v7, v0

    move-object v9, v5

    move-object v10, v6

    invoke-static/range {v7 .. v18}, LX/10Se;->A01(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0ya2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x30f7eff5

    goto/16 :goto_f

    :cond_2d
    move-object v5, v8

    goto :goto_6

    :cond_2e
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v12, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, -0x13c5fa73

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v4, v3, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UvB;

    iget-object v6, v4, LX/0UvB;->A0L:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F75;

    iget-object v3, v1, LX/0F75;->A09:LX/1aYm;

    const/4 v1, 0x7

    const/4 v9, 0x0

    move-object v8, v0

    move-object v10, v9

    move-object v11, v3

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    sget-object v3, LX/0Ztf;->A00:LX/02bQ;

    iget-object v9, v4, LX/0UvB;->A0E:LX/0VUU;

    invoke-static {v9}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v11

    iget-object v7, v4, LX/0UvB;->A0C:LX/0VUU;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKm;

    iget-boolean v3, v3, LX/0bKm;->A09:Z

    if-eqz v3, :cond_30

    const/4 v12, 0x1

    :cond_30
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v10

    sget-object v8, LX/0WnW;->A05:LX/0WnW;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_31

    sget-object v3, LX/0WnW;->A04:LX/0WnW;

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v12, :cond_32

    sget-object v3, LX/0WnW;->A03:LX/0WnW;

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {v10}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v45

    iget-object v3, v4, LX/0UvB;->A01:LX/0XFj;

    if-nez v3, :cond_33

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0XFj;->A00(Lcom/instagram/common/session/UserSession;)LX/0XFj;

    move-result-object v3

    iput-object v3, v4, LX/0UvB;->A01:LX/0XFj;

    :cond_33
    invoke-static {v9}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v9

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    const/16 v19, 0x0

    if-eqz v3, :cond_34

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F75;

    iget-object v3, v3, LX/0F75;->A09:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKm;

    iget-boolean v3, v3, LX/0bKm;->A09:Z

    const/4 v7, 0x1

    if-nez v3, :cond_35

    :cond_34
    const/4 v7, 0x0

    :cond_35
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_36

    sget-object v3, LX/0WnW;->A04:LX/0WnW;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    if-eqz v7, :cond_37

    sget-object v3, LX/0WnW;->A03:LX/0WnW;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    iget-object v3, v4, LX/0UvB;->A01:LX/0XFj;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x1

    if-eq v6, v3, :cond_5c

    if-ne v6, v2, :cond_38

    sget-object v8, LX/0WnW;->A03:LX/0WnW;

    :cond_38
    :goto_7
    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v47

    if-gez v47, :cond_39

    const/16 v47, 0x0

    :cond_39
    iget-object v3, v4, LX/0UvB;->A01:LX/0XFj;

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x1

    if-eq v6, v3, :cond_5a

    if-ne v6, v2, :cond_5b

    sget-object v25, LX/0WnW;->A03:LX/0WnW;

    :goto_8
    iget-object v3, v4, LX/0UvB;->A0D:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v53

    iget-object v3, v4, LX/0UvB;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0fKf;

    iget-object v3, v4, LX/0UvB;->A09:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0VBw;

    iget-object v3, v4, LX/0UvB;->A0B:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0Q9b;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKm;

    iget-object v3, v3, LX/0bKm;->A01:LX/0Yoq;

    move-object/from16 v57, v3

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKm;

    iget-object v3, v3, LX/0bKm;->A05:Ljava/lang/String;

    move-object/from16 v27, v3

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKm;

    iget-object v3, v3, LX/0bKm;->A00:LX/0YVk;

    move-object/from16 v56, v3

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKm;

    iget-object v3, v3, LX/0bKm;->A04:Ljava/lang/Integer;

    move-object/from16 v26, v3

    iget-object v3, v4, LX/0UvB;->A0F:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v54

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKm;

    iget-object v3, v3, LX/0bKm;->A06:LX/02bQ;

    move-object/from16 v23, v3

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bKm;

    iget-boolean v3, v3, LX/0bKm;->A0A:Z

    move/from16 v22, v3

    invoke-static {v0, v4, v5}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    if-nez v3, :cond_3a

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v18

    if-ne v3, v6, :cond_3b

    :cond_3a
    const/16 v6, 0x18

    new-instance v18, LX/0D1g;

    move-object/from16 v3, v18

    invoke-direct {v3, v5, v4, v6}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x19

    new-instance v6, LX/0Rs7;

    invoke-direct {v6, v4, v5, v3}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x8942003

    invoke-static {v0, v6, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v43

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v3, :cond_3c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v17

    if-ne v3, v5, :cond_3d

    :cond_3c
    new-instance v17, LX/1Ley;

    move/from16 v5, v19

    move-object/from16 v3, v17

    invoke-direct {v3, v4, v5}, LX/1Ley;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v3, :cond_3e

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v5, :cond_3f

    :cond_3e
    const/16 v5, 0x9

    new-instance v16, LX/0ldc;

    move-object/from16 v3, v16

    invoke-direct {v3, v4, v5}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v3, :cond_40

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_41

    :cond_40
    const/16 v3, 0x2b

    new-instance v15, LX/0W7J;

    invoke-direct {v15, v4, v3}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_41
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_42

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v3, :cond_43

    :cond_42
    const/4 v3, 0x3

    new-instance v14, LX/0qgo;

    invoke-direct {v14, v4, v3}, LX/0qgo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_44

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_45

    :cond_44
    const/4 v3, 0x1

    new-instance v13, LX/0qbg;

    invoke-direct {v13, v4, v3}, LX/0qbg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_45
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_46

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_47

    :cond_46
    new-instance v12, LX/0qjc;

    invoke-direct {v12, v4, v1}, LX/0qjc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_47
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_48

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_49

    :cond_48
    new-instance v11, LX/0qoy;

    invoke-direct {v11, v4, v1}, LX/0qoy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_49
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_4b

    :cond_4a
    new-instance v10, LX/0lgw;

    invoke-direct {v10, v4, v2}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v10, LX/1aXn;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_4d

    :cond_4c
    const/4 v1, 0x3

    new-instance v9, LX/0baF;

    invoke-direct {v9, v4, v1}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_4e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_4f

    :cond_4e
    const/16 v1, 0x10

    new-instance v8, LX/0lde;

    invoke-direct {v8, v4, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_50

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_51

    :cond_50
    const/4 v1, 0x4

    new-instance v7, LX/0baF;

    invoke-direct {v7, v4, v1}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_51
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_52

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_53

    :cond_52
    const/4 v1, 0x4

    new-instance v5, LX/0lfj;

    invoke-direct {v5, v4, v1}, LX/0lfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_54

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_55

    :cond_54
    const/4 v1, 0x5

    new-instance v3, LX/0baF;

    invoke-direct {v3, v4, v1}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_56

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_57

    :cond_56
    const/16 v1, 0x11

    new-instance v2, LX/0lde;

    invoke-direct {v2, v4, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_58

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_59

    :cond_58
    const/16 v6, 0x12

    new-instance v1, LX/0lde;

    invoke-direct {v1, v4, v6}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v48, 0x40c08000    # 6.015625f

    move-object/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v8

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v39, v9

    move-object/from16 v40, v7

    move-object/from16 v41, v5

    move-object/from16 v42, v3

    move-object/from16 v44, v10

    move-object/from16 v46, v23

    move/from16 v49, v19

    move/from16 v50, v19

    move/from16 v51, v19

    move/from16 v52, v19

    move/from16 v55, v22

    move-object/from16 v19, v0

    move-object/from16 v22, v56

    move-object/from16 v23, v57

    invoke-static/range {v19 .. v55}, LX/103z;->A02(LX/1aPl;LX/0VBw;LX/0fKf;LX/0YVk;LX/0Yoq;LX/0Q9b;LX/0WnW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x224ef95a

    goto/16 :goto_f

    :cond_5a
    sget-object v25, LX/0WnW;->A04:LX/0WnW;

    goto/16 :goto_8

    :cond_5b
    const/16 v25, 0x0

    goto/16 :goto_8

    :cond_5c
    sget-object v8, LX/0WnW;->A04:LX/0WnW;

    goto/16 :goto_7

    :cond_5d
    check-cast v0, LX/0aWU;

    check-cast p2, LX/0mhK;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UvB;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v2, v0, LX/0aWU;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v4

    iget-object v1, v0, LX/0aWU;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/02gl;->A7e(Ljava/lang/String;)V

    iget-object v3, v4, LX/02gl;->A08:LX/02fj;

    iget-object v1, v3, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v1, :cond_5e

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    :cond_5e
    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v2

    iget-boolean v1, v0, LX/0aWU;->A0B:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/06xZ;->A0O:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-object v1, v3, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    if-nez v1, :cond_5f

    invoke-static {}, Lcom/instagram/api/schemas/RelationshipInfoDict;->A01()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    :cond_5f
    invoke-interface {v1}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v2

    iget-boolean v1, v0, LX/0aWU;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/06xZ;->A08:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/06xZ;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/02gl;->A1L(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    iget-boolean v1, v0, LX/0aWU;->A06:Z

    invoke-static {v4, v1}, LX/02qO;->A0N(LX/02gl;Z)V

    invoke-static {v7}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0UvB;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v11

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v10

    const/16 v1, 0x8

    new-instance v3, LX/0ldx;

    invoke-direct {v3, v0, v7, v1}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v2, LX/0ldx;

    invoke-direct {v2, v0, v7, v1}, LX/0ldx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0lfe;

    invoke-direct {v1, v0, v7}, LX/0lfe;-><init>(LX/0aWU;LX/0UvB;)V

    new-instance v5, LX/0QSn;

    move-object v13, v4

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/0QSn;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/loader/app/LoaderManager;LX/0C6e;LX/02kA;Lcom/instagram/common/session/UserSession;LX/02gl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_64

    const/4 v1, 0x1

    if-eq v2, v1, :cond_63

    const/4 v1, 0x2

    if-eq v2, v1, :cond_62

    const/4 v1, 0x3

    if-eq v2, v1, :cond_61

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_60

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v1, v7, LX/0UvB;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VBw;

    iget-object v2, v0, LX/0aWU;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0VBw;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v3, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto/16 :goto_10

    :cond_61
    invoke-virtual {v5}, LX/0QSn;->A02()V

    goto/16 :goto_10

    :cond_62
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0QSn;->A00(LX/0QSn;Z)V

    goto/16 :goto_10

    :cond_63
    invoke-virtual {v5}, LX/0QSn;->A01()V

    goto/16 :goto_10

    :cond_64
    invoke-virtual {v5}, LX/0QSn;->A03()V

    goto/16 :goto_10

    :cond_65
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_66

    const v1, -0x3674fe96

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_66
    iget-object v11, v3, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v11, LX/0UpX;

    iget-object v1, v11, LX/0UpX;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VBw;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v12, :cond_67

    const/16 v1, 0x6a0

    invoke-static {v1}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_68

    if-ne v8, v12, :cond_69

    :cond_68
    const/4 v1, 0x0

    new-instance v8, LX/0qbg;

    invoke-direct {v8, v11, v1}, LX/0qbg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6a

    if-ne v7, v12, :cond_6b

    :cond_6a
    const/16 v1, 0xf

    new-instance v7, LX/0Wu9;

    invoke-direct {v7, v11, v1}, LX/0Wu9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_6c

    const/16 v1, 0x11e

    new-instance v6, LX/0SH8;

    invoke-direct {v6, v1}, LX/0SH8;-><init>(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6d

    if-ne v5, v12, :cond_6e

    :cond_6d
    const/4 v1, 0x1

    new-instance v5, LX/0lgz;

    invoke-direct {v5, v11, v1}, LX/0lgz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    check-cast v5, LX/1aXn;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6f

    if-ne v4, v12, :cond_70

    :cond_6f
    new-instance v4, LX/0baF;

    invoke-direct {v4, v11, v2}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_71

    if-ne v3, v12, :cond_72

    :cond_71
    const/16 v1, 0x9

    new-instance v3, LX/0lds;

    invoke-direct {v3, v11, v1}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_72
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_73

    if-ne v2, v12, :cond_74

    :cond_73
    const/16 v1, 0xe

    new-instance v2, LX/0lde;

    invoke-direct {v2, v11, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_74
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_75

    if-ne v1, v12, :cond_76

    :cond_75
    const/16 v10, 0xa

    new-instance v1, LX/0lds;

    invoke-direct {v1, v11, v10}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_76
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x0

    const/16 v31, 0x3f00

    const/16 v32, 0x1

    const/16 v16, 0x0

    const v29, 0x186030

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v5

    move-object v12, v0

    move-object v14, v9

    move-object v15, v8

    invoke-static/range {v12 .. v32}, LX/10Ki;->A05(LX/1aPl;LX/0VBw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, 0x391a08ee

    goto/16 :goto_f

    :cond_77
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_78

    const v1, 0x5b818021

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_78
    iget-object v5, v3, LX/0lgw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CHu;

    iget-object v1, v5, LX/0CHu;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0W:LX/1aYm;

    const/4 v11, 0x7

    const/4 v4, 0x0

    move-object v8, v4

    move-object v6, v0

    move-object v7, v4

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOX;

    if-eqz v1, :cond_81

    iget-object v1, v1, LX/0DOX;->A01:Ljava/util/List;

    :goto_9
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOX;

    if-eqz v1, :cond_80

    iget-object v7, v1, LX/0DOX;->A00:Ljava/lang/String;

    :goto_a
    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_79

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_7a

    :cond_79
    const/16 v1, 0xa

    new-instance v3, LX/0354;

    invoke-direct {v3, v5, v1}, LX/0354;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7c

    :cond_7b
    const/4 v2, 0x3

    new-instance v1, LX/0blz;

    invoke-direct {v1, v5, v2}, LX/0blz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7c
    check-cast v1, LX/1aXn;

    move-object v11, v0

    move-object v12, v7

    move-object v13, v3

    move-object v14, v1

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/0wbe;->A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DOX;

    if-eqz v1, :cond_7f

    iget-boolean v1, v1, LX/0DOX;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_b
    invoke-static {v0, v5, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7d

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_7e

    :cond_7d
    const/4 v2, 0x4

    new-instance v1, LX/028T;

    invoke-direct {v1, v6, v5, v4, v2}, LX/028T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7e
    check-cast v1, LX/1aXn;

    invoke-static {v0, v3, v1}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x7c0df010

    goto/16 :goto_f

    :cond_7f
    move-object v3, v4

    goto :goto_b

    :cond_80
    const-string v7, ""

    goto :goto_a

    :cond_81
    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_9

    :cond_82
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_10

    :cond_83
    const v1, -0x6e9907ad

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v17

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v18

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_84

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_85

    :cond_84
    new-instance v7, LX/0lfq;

    invoke-direct {v7, v5, v4}, LX/0lfq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_85
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_86

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_87

    :cond_86
    const/16 v1, 0x28

    new-instance v6, LX/0V5R;

    invoke-direct {v6, v5, v1}, LX/0V5R;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_87
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_88

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_89

    :cond_88
    const/16 v1, 0xe

    new-instance v3, LX/0lds;

    invoke-direct {v3, v5, v1}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_89
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-object v2, v1, LX/0F7G;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    iget-boolean v1, v1, LX/0F7G;->A03:Z

    if-nez v1, :cond_8a

    const/4 v2, 0x0

    :cond_8a
    invoke-static {v5}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v8

    iget-boolean v1, v8, LX/0F7G;->A03:Z

    if-eqz v1, :cond_8d

    iget-object v8, v8, LX/0F7G;->A01:LX/0We5;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0We5;->A02:LX/0We5;

    if-ne v8, v1, :cond_8d

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_c
    invoke-static {v5}, LX/0Un5;->A01(LX/0Un5;)LX/0F7G;

    move-result-object v1

    iget-boolean v1, v1, LX/0F7G;->A0I:Z

    if-eqz v1, :cond_8c

    const v1, -0x6e860738

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x1b

    new-instance v8, LX/1Nmb;

    invoke-direct {v8, v9, v5, v1}, LX/1Nmb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x48c2949b

    invoke-static {v0, v8, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    :goto_d
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v19, 0x48

    move-object v15, v7

    move/from16 v20, v4

    move-object v9, v0

    move-object v11, v2

    move-object v13, v6

    move-object v14, v3

    invoke-static/range {v9 .. v20}, LX/0bC6;->A01(LX/1aPl;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;III)V

    :goto_e
    check-cast v0, LX/04iO;

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8b

    const v0, -0x3b6a5129

    :goto_f
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8b
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8c
    const v1, -0x6e80dbc9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_8d
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_5
        :pswitch_a
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_9
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method
