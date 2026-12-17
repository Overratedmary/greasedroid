.class public final Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.comments.mvvm.view.fragment.CommentComposerViewBinder$bindViewModel$3"
    f = "CommentComposerViewBinder.kt"
    l = {
        0x164
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A02:Lcom/facebook/litho/LithoView;

.field public final synthetic A03:LX/0DPQ;

.field public final synthetic A04:LX/068v;

.field public final synthetic A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0Mar;

.field public final synthetic A08:LX/11ye;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lcom/facebook/litho/LithoView;LX/0DPQ;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0NAF;LX/1aXn;Z)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iput-object p2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A02:Lcom/facebook/litho/LithoView;

    iput-object p1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A01:Landroidx/compose/ui/platform/ComposeView;

    iput-object p3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A03:LX/0DPQ;

    iput-object p6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A07:LX/0Mar;

    iput-object p8, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A08:LX/11ye;

    iput-object p10, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A09:LX/1aXn;

    iput-object p4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A04:LX/068v;

    iput-boolean p11, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-object v5, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v2, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A02:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v3, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A03:LX/0DPQ;

    iget-object v6, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A07:LX/0Mar;

    iget-object v8, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A08:LX/11ye;

    iget-object v10, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A09:LX/1aXn;

    iget-object v4, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A04:LX/068v;

    iget-boolean v11, p0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A0A:Z

    new-instance v0, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;

    move-object v9, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/facebook/litho/LithoView;LX/0DPQ;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0NAF;LX/1aXn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A00:I

    const/4 v2, 0x1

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

    iget-object v10, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A05:Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v10, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1z:LX/1aYm;

    iget-object v7, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A02:Lcom/facebook/litho/LithoView;

    iget-object v6, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A01:Landroidx/compose/ui/platform/ComposeView;

    iget-object v8, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A03:LX/0DPQ;

    iget-object v11, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A07:LX/0Mar;

    iget-object v13, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A08:LX/11ye;

    iget-object v15, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A09:LX/1aXn;

    iget-object v9, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A04:LX/068v;

    iget-boolean v0, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A0A:Z

    const/4 v14, 0x0

    new-instance v5, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3$1;-><init>(Landroidx/compose/ui/platform/ComposeView;Lcom/facebook/litho/LithoView;LX/0DPQ;LX/068v;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/11ye;LX/0NAF;LX/1aXn;Z)V

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, v4, Lcom/instagram/comments/mvvm/view/fragment/CommentComposerViewBinder$bindViewModel$3;->A00:I

    invoke-static {v4, v5, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
