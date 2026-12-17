.class public final LX/1Lex;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lex;->$t:I

    iput-object p1, p0, LX/1Lex;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/1Lex;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    iget-object v0, v3, LX/1Lex;->A00:Ljava/lang/Object;

    check-cast v0, LX/0h5f;

    iget-object v1, v0, LX/0h5f;->A03:LX/0vLd;

    iget-object v1, v1, LX/0vLd;->A00:LX/0pLA;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0pLA;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v2, :cond_7

    move-object v7, v2

    :goto_0
    iget-object v4, v0, LX/0h5f;->A06:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    const/4 v14, 0x1

    :cond_1
    iget-object v3, v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-nez v12, :cond_2

    move-object v12, v13

    :cond_2
    invoke-virtual {v7}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v6

    instance-of v3, v6, LX/08W7;

    if-eqz v3, :cond_5

    check-cast v6, LX/08W7;

    if-eqz v6, :cond_5

    iget-object v11, v6, LX/08W7;->A00:LX/08Q9;

    sget-object v3, LX/0h5f;->A08:Ljava/util/List;

    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_1
    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0pLA;->A01:Ljava/lang/String;

    if-eqz v3, :cond_3

    move-object v13, v3

    :cond_3
    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v0, LX/0h5f;->A04:LX/0t3b;

    iget-object v6, v3, LX/0t3b;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/05vH;->A00:LX/05vI;

    invoke-static {v6, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05vH;

    invoke-static {v3}, LX/05vJ;->A00(LX/05vH;)LX/02fm;

    move-result-object v6

    sget-object v3, LX/02fm;->A02:LX/02fm;

    invoke-static {v6, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    new-instance v9, LX/0b1h;

    move-object v10, v7

    invoke-direct/range {v9 .. v17}, LX/0b1h;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v4, v5, v9}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/0h5f;->A05:LX/01uh;

    if-eqz v1, :cond_4

    invoke-interface {v1, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v1, LX/0Rt3;

    invoke-direct {v1, v0, v8, v2}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, LX/0h5f;->A05:LX/01uh;

    const/16 v1, 0x20

    new-instance v0, LX/0V7F;

    invoke-direct {v0, v1}, LX/0V7F;-><init>(I)V

    return-object v0

    :cond_5
    sget-object v11, LX/08Q9;->A04:LX/08Q9;

    goto :goto_1

    :cond_6
    move-object v2, v8

    :cond_7
    iget-object v3, v0, LX/0h5f;->A04:LX/0t3b;

    iget-object v3, v3, LX/0t3b;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/060y;->A06:LX/060y;

    const-string v13, ""

    const/16 v19, 0x0

    new-instance v7, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object v10, v8

    move-object v14, v13

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 v23, v19

    invoke-direct/range {v7 .. v23}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;LX/060y;Lcom/instagram/api/schemas/StoryTemplateDict;LX/02gl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v2}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/1Lex;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v3

    iget-object v4, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_d

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0ZZ1;

    iget-object v0, v0, LX/0ZZ1;->A00:LX/00Aj;

    invoke-virtual {v0, v5}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    invoke-virtual {v0}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/0vns;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0deE;

    invoke-direct/range {v1 .. v8}, LX/0deE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    check-cast v2, LX/0jE1;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/1Lex;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v12, v2, LX/0jE1;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0jE1;->A01:LX/0jE5;

    const/4 v7, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v8, LX/0ZQb;

    invoke-direct {v8, v2, v2, v1, v0}, LX/0ZQb;-><init>(FFFF)V

    sget-object v13, LX/02bT;->A01:LX/02bT;

    new-instance v5, LX/0cOU;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0cOU;-><init>(LX/0jE5;LX/0vie;LX/0ZQb;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;)V

    invoke-static {v5, v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0E(LX/0gv0;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A03:LX/0ZZ1;

    iget-object v1, v0, LX/0ZZ1;->A00:LX/00Aj;

    iget-object v0, v5, LX/0cOU;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A1A()V

    const/4 v3, 0x1

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v8, v3, LX/1Lex;->A00:Ljava/lang/Object;

    check-cast v8, LX/0yep;

    iget-object v10, v8, LX/0yep;->A08:LX/0mZt;

    iget-object v0, v10, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0GnA;->A05:LX/03Nx;

    invoke-virtual {v0}, LX/03Nx;->A0N()I

    move-result v0

    :goto_3
    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-virtual {v8, v2}, LX/0yep;->A04(Z)V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, v10, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0GnA;->A0M()Z

    move-result v0

    if-ne v0, v2, :cond_14

    :goto_5
    iget-object v7, v8, LX/0yep;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0mcN;->A06:LX/0mcN;

    const/4 v0, 0x0

    if-eq v1, v6, :cond_f

    invoke-virtual {v10, v0}, LX/0mZt;->A05(Z)V

    :cond_f
    iget-object v4, v8, LX/0yep;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v0, v0, LX/0xxn;->A00:F

    mul-float v3, v5, v0

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v1, v0, LX/0xxn;->A00:F

    sub-float/2addr v1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    iget-object v0, v8, LX/0yep;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const v0, 0x3ecccccd    # 0.4f

    if-eqz v1, :cond_10

    const/4 v0, 0x0

    :cond_10
    invoke-virtual {v10, v0}, LX/0mZt;->A02(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v8, LX/0yep;->A00:J

    sub-long/2addr v13, v0

    const-wide/16 v11, 0x64

    cmp-long v0, v13, v11

    if-lez v0, :cond_13

    invoke-virtual {v10}, LX/0mZt;->A01()V

    float-to-int v1, v3

    const/4 v9, 0x0

    iget-object v0, v10, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1, v2}, LX/0GnA;->A07(IZ)V

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/0yep;->A00:J

    iget-object v0, v8, LX/0yep;->A04:LX/01uh;

    if-eqz v0, :cond_12

    invoke-interface {v0, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iget-object v2, v8, LX/0yep;->A09:LX/1aA8;

    const/16 v1, 0xf

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v8, v9, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0yep;->A04:LX/01uh;

    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xxn;

    iget v1, v0, LX/0xxn;->A00:F

    new-instance v0, LX/0xxn;

    invoke-direct {v0, v5, v3, v1}, LX/0xxn;-><init>(FFF)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_14
    iget-object v0, v10, LX/0mZt;->A01:LX/0GnA;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/0GnA;->A01:Z

    if-ne v0, v2, :cond_d

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3
.end method
