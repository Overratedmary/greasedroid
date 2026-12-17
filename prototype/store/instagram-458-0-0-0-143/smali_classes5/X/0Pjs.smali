.class public final LX/0Pjs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Sp;


# direct methods
.method public constructor <init>(LX/06Sp;)V
    .locals 0

    iput-object p1, p0, LX/0Pjs;->A00:LX/06Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0Pjs;->A00:LX/06Sp;

    iget-object v0, v1, LX/06Sp;->A0J:LX/07FT;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07FT;->A1J:LX/090y;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/090y;->A1N()V

    iget-object v2, v1, LX/06Sp;->A1A:LX/06ZP;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v2, LX/06ZP;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06ZP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ZO;

    invoke-virtual {v0}, LX/06ZO;->A02()V

    invoke-static {v1}, LX/07qV;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    :goto_0
    invoke-static {v1, v2}, LX/06ZP;->A01(Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;LX/06ZP;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "clipsProgressController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
