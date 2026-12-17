.class public final Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.view.fragment.CommentListBottomsheetFragment$onViewCreated$3"
    f = "CommentListBottomsheetFragment.kt"
    l = {
        0x4a4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;

.field public final synthetic A03:LX/03TQ;

.field public final synthetic A04:LX/084s;

.field public final synthetic A05:LX/059u;

.field public final synthetic A06:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final synthetic A07:LX/0Nbn;

.field public final synthetic A08:LX/04pD;


# direct methods
.method public constructor <init>(Lcom/facebook/litho/LithoView;LX/03TQ;LX/084s;LX/059u;Lcom/instagram/common/ui/base/IgFrameLayout;LX/0Nbn;LX/04pD;LX/0NAF;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A04:LX/084s;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A05:LX/059u;

    iput-object p5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A02:Lcom/facebook/litho/LithoView;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A07:LX/0Nbn;

    iput-object p7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A08:LX/04pD;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A03:LX/03TQ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A04:LX/084s;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A05:LX/059u;

    iget-object v5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A02:Lcom/facebook/litho/LithoView;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A07:LX/0Nbn;

    iget-object v7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A08:LX/04pD;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A03:LX/03TQ;

    new-instance v0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;-><init>(Lcom/facebook/litho/LithoView;LX/03TQ;LX/084s;LX/059u;Lcom/instagram/common/ui/base/IgFrameLayout;LX/0Nbn;LX/04pD;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A04:LX/084s;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v7, v4, LX/050Q;->A03:LX/1aYm;

    iget-object v15, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A05:LX/059u;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    const/4 v8, 0x0

    const/16 v19, 0x0

    new-instance v6, LX/0pvp;

    move-object v14, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, LX/0pvp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v5, 0xe

    new-instance v4, LX/09Lu;

    invoke-direct {v4, v6, v7, v5}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v1, v4}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v5, v0, LX/0MGP;->A0Q:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/060w;

    iget-object v7, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A02:Lcom/facebook/litho/LithoView;

    const/16 v6, 0x46

    new-instance v4, LX/0T2V;

    invoke-direct {v4, v7, v6}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v10, LX/060w;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/084s;->A0P:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/059q;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v24

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v25

    const/16 v4, 0x4d7

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06zJ;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    new-instance v6, LX/06zK;

    invoke-direct {v6, v0}, LX/06zK;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v4

    iget-object v4, v4, LX/0DYy;->A01:LX/0Mar;

    invoke-virtual {v11, v4, v10, v6}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v29

    invoke-virtual {v0}, LX/0MGP;->getModuleName()Ljava/lang/String;

    move-result-object v30

    iget-object v4, v0, LX/084s;->A0M:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/062p;

    iget-object v4, v0, LX/084s;->A0H:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/06I6;

    invoke-virtual {v0}, LX/0MGP;->A0D()LX/0DYy;

    move-result-object v4

    iget-object v14, v4, LX/0DYy;->A01:LX/0Mar;

    iget-object v13, v0, LX/0MGP;->A02:LX/0Qjm;

    invoke-virtual {v0}, LX/0MGP;->A0C()LX/0DPQ;

    move-result-object v4

    iget-boolean v12, v4, LX/0DPQ;->A1z:Z

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/060w;

    iget-object v11, v0, LX/0MGP;->A0Z:LX/1aXn;

    iget-object v10, v0, LX/0MGP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, LX/0MGP;->A0G()LX/11ye;

    move-result-object v27

    invoke-virtual {v0}, LX/0MGP;->BDf()LX/02wS;

    move-result-object v28

    iget-object v4, v0, LX/0MGP;->A07:LX/02wS;

    const/16 v36, 0x0

    if-eqz v4, :cond_2

    const/16 v36, 0x1

    :cond_2
    iget-object v6, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A07:LX/0Nbn;

    const/16 v5, 0x12

    new-instance v4, LX/0BWS;

    invoke-direct {v4, v6, v5}, LX/0BWS;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v26, v14

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move/from16 v35, v12

    move-object/from16 v19, v0

    move-object/from16 v23, v15

    move-object/from16 v18, v13

    invoke-virtual/range {v16 .. v36}, LX/059q;->A02(Landroidx/fragment/app/FragmentActivity;LX/0Qjm;LX/07An;LX/06I6;LX/062p;LX/060w;LX/059u;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/02wS;LX/06zL;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aA8;ZZ)V

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    iget-object v5, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A08:LX/04pD;

    iget-object v4, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A03:LX/03TQ;

    new-instance v1, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;

    move-object v10, v1

    move-object v11, v7

    move-object v12, v4

    move-object v13, v0

    move-object v14, v15

    move-object v15, v5

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3$4;-><init>(Lcom/facebook/litho/LithoView;LX/03TQ;LX/084s;LX/059u;LX/04pD;LX/0NAF;)V

    invoke-static {v9}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A01:Ljava/lang/Object;

    iput v9, v2, Lcom/instagram/comments/mvvm/view/fragment/CommentListBottomsheetFragment$onViewCreated$3;->A00:I

    invoke-static {v2, v1, v6}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
