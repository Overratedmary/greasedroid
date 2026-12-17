.class public final LX/0qdn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qdn;->$t:I

    iput-object p3, p0, LX/0qdn;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qdn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0qdn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v4, p0

    iget v1, v4, LX/0qdn;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v8, v4, LX/0qdn;->A01:Ljava/lang/Object;

    check-cast v8, LX/04nw;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v1, 0x4d7

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0qdn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0fGi;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v3, LX/07qZ;->A1W:LX/07qZ;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const/4 v9, 0x0

    new-instance v7, LX/0CmR;

    move-object v10, v9

    move-object v12, v9

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v17}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    iput-boolean v13, v5, LX/0fGi;->A02:Z

    iget-object v0, v5, LX/0fGi;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v13}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06zJ;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v11, -0x1

    new-instance v1, LX/06zK;

    invoke-direct {v1, v5, v11}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v6, v0, v2, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v6

    iget-object v1, v4, LX/0qdn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06zL;->A0V:Ljava/lang/String;

    new-instance v8, LX/0Cht;

    move v12, v14

    invoke-direct/range {v8 .. v13}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    iput-object v8, v6, LX/06zL;->A09:LX/0Cht;

    iget-object v0, v5, LX/0fGi;->A00:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0BOb;

    invoke-direct {v0, v5, v1}, LX/0BOb;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, v6, v14}, LX/081P;->A1S(LX/0aWo;LX/06zL;Z)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v6, LX/06zL;->A04:LX/024I;

    new-instance v2, LX/0ntx;

    invoke-direct {v2, v5}, LX/0ntx;-><init>(LX/0fGi;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0TWG;

    invoke-direct {v0, v2, v9, v1}, LX/0TWG;-><init>(LX/0raz;LX/0aRo;Ljava/lang/Integer;)V

    iput-object v0, v6, LX/06zL;->A05:LX/024L;

    new-instance v0, LX/0nuE;

    invoke-direct {v0, v5, v13}, LX/0nuE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/06zL;->A06:LX/0aa2;

    invoke-static {v3, v7, v6}, LX/0233;->A1T(LX/07qZ;LX/0CmR;LX/06zL;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_0
    move-object v0, v9

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0qdn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SDM;

    iget-object v1, v6, LX/0SDM;->A04:LX/0qmj;

    instance-of v0, v1, LX/0hnU;

    if-eqz v0, :cond_4

    check-cast v1, LX/0hnU;

    iget-object v7, v1, LX/0hnU;->A02:LX/0qmk;

    instance-of v0, v7, LX/0nQA;

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/0qdn;->A01:Ljava/lang/Object;

    check-cast v2, LX/074K;

    move-object v1, v7

    check-cast v1, LX/0nQA;

    iget-object v5, v1, LX/0nQA;->A01:Ljava/util/UUID;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/074K;->A00:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object v5, v2, LX/074K;->A00:Ljava/util/UUID;

    if-eqz v0, :cond_3

    :try_start_0
    iget-boolean v0, v1, LX/0nQA;->A02:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v4, LX/0qdn;->A00:Ljava/lang/Object;

    check-cast v4, LX/03IX;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v4}, LX/03IX;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/0pkH;

    invoke-direct {v2, v4, v7}, LX/0pkH;-><init>(LX/03IX;LX/0qmk;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    iget-object v1, v1, LX/0nQA;->A00:Ljava/lang/String;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/03IX;->A04(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/16 v0, 0x7ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BroadcastChannelRepliesListComponent"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v3, v6, LX/0SDM;->A03:LX/0UUe;

    iget-object v2, v3, LX/0UUe;->A0H:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qmk;

    instance-of v0, v1, LX/0nQA;

    if-eqz v0, :cond_5

    check-cast v1, LX/0nQA;

    iget-object v0, v1, LX/0nQA;->A01:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0hnW;->A00:LX/0hnW;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    const/16 v0, 0x261

    invoke-static {v0}, LX/0E7E;->A0F(I)LX/02c3;

    move-result-object v5

    return-object v5

    :cond_5
    instance-of v0, v1, LX/0hnW;

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/0UUe;->A04:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0W8p;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0W8p;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0bCK;

    iget-object v3, v4, LX/0qdn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ac2;

    iget-object v2, v3, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0ac2;->A04:LX/0Jo5;

    iget-object v7, v3, LX/0ac2;->A0C:LX/0VzH;

    iget-object v1, v7, LX/0VzH;->A00:LX/0VqD;

    iget-object v6, v4, LX/0qdn;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    new-instance v0, LX/0ebP;

    invoke-direct {v0, v6, v3}, LX/0ebP;-><init>(Landroid/content/Context;LX/0ac2;)V

    iget-object v4, v7, LX/0VzH;->A05:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v14

    :goto_3
    iget-object v7, v7, LX/0VzH;->A04:Ljava/lang/Integer;

    if-eqz v7, :cond_9

    iget-object v4, v3, LX/0ac2;->A0K:LX/0VUU;

    invoke-static {v4}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v8, v3, LX/0ac2;->A0D:Ljava/lang/String;

    invoke-static {v2, v8}, LX/0axb;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    const/4 v13, 0x1

    const/4 v12, 0x0

    new-instance v6, LX/0l25;

    move-object v10, v9

    invoke-direct/range {v6 .. v13}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_4
    invoke-static {v6}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x1

    new-instance v13, LX/0b7j;

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v19}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    invoke-virtual/range {v20 .. v26}, LX/0bCK;->A00(Lcom/instagram/common/session/UserSession;LX/0VqD;LX/0b7j;LX/0kfe;LX/0Jo5;Ljava/lang/Integer;)LX/0UL7;

    move-result-object v5

    iget-object v0, v3, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0V:LX/1aYm;

    const/16 v1, 0x10

    const/16 v0, 0x2a

    new-instance v2, LX/0ibu;

    invoke-direct {v2, v5, v9, v1, v0}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v4, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v3, LX/0ac2;->A0Q:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v5

    :cond_8
    move-object v6, v9

    goto :goto_4

    :cond_9
    sget-object v6, LX/0UF7;->A00:LX/0UF7;

    goto :goto_4

    :cond_a
    move-object v14, v9

    goto :goto_3

    :cond_b
    const/16 v0, 0x230

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0bCK;

    iget-object v8, v4, LX/0qdn;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ac2;

    iget-object v1, v8, LX/0ac2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v8, LX/0ac2;->A04:LX/0Jo5;

    iget-object v7, v8, LX/0ac2;->A0C:LX/0VzH;

    iget-object v2, v7, LX/0VzH;->A00:LX/0VqD;

    new-instance v0, LX/0ebN;

    invoke-direct {v0, v8}, LX/0ebN;-><init>(LX/0ac2;)V

    iget-object v6, v7, LX/0VzH;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_e

    iget-object v5, v4, LX/0qdn;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v12

    :goto_5
    iget-object v5, v7, LX/0VzH;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_d

    iget-object v6, v8, LX/0ac2;->A0D:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v6, :cond_c

    const/4 v9, 0x1

    :cond_c
    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x0

    new-instance v4, LX/0l25;

    move-object v8, v7

    invoke-direct/range {v4 .. v11}, LX/0l25;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :goto_6
    invoke-static {v4}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/4 v13, 0x0

    const-string v14, "Confirm color filter"

    const/16 v17, 0x1

    new-instance v11, LX/0b7j;

    move-object v15, v13

    invoke-direct/range {v11 .. v17}, LX/0b7j;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v21, v11

    move-object/from16 v24, v13

    move-object/from16 v20, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v19, v1

    invoke-virtual/range {v18 .. v24}, LX/0bCK;->A00(Lcom/instagram/common/session/UserSession;LX/0VqD;LX/0b7j;LX/0kfe;LX/0Jo5;Ljava/lang/Integer;)LX/0UL7;

    move-result-object v5

    return-object v5

    :cond_d
    sget-object v4, LX/0UF7;->A00:LX/0UF7;

    goto :goto_6

    :cond_e
    const/4 v12, 0x0

    goto :goto_5

    :cond_f
    iget-object v3, v4, LX/0qdn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0q8D;

    iget-object v1, v4, LX/0qdn;->A01:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    new-instance v2, LX/0E3f;

    invoke-direct {v2, v1, v0}, LX/0E3f;-><init>(LX/00aK;LX/0NAF;)V

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, v4, LX/0qdn;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0SUW;

    invoke-direct {v0, v2, v1}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0821;->A0Y(Lkotlin/jvm/functions/Function0;)LX/02c3;

    move-result-object v5

    return-object v5
.end method
