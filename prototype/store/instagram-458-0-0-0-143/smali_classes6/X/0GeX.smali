.class public final LX/0GeX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0awl;


# instance fields
.field public final A00:LX/0atn;

.field public final A01:LX/0aSn;

.field public final A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0atn;LX/0aSn;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GeX;->A01:LX/0aSn;

    iput-object p1, p0, LX/0GeX;->A00:LX/0atn;

    iput-object p3, p0, LX/0GeX;->A02:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ff2(Ljava/lang/Object;F)V
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0GeX;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GeX;->A00:LX/0atn;

    invoke-interface {v0, p1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0FdX;->A06(F)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Ff3(Ljava/lang/Object;D)V
    .locals 1

    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GeX;->A00:LX/0atn;

    invoke-interface {v0, p1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v0

    iput-wide p2, v0, LX/0FdX;->A03:D

    return-void
.end method

.method public final bridge synthetic Ff4(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0GeX;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GeX;->A00:LX/0atn;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    if-eqz v2, :cond_0

    const/16 v1, 0x35

    new-instance v0, LX/0BQh;

    invoke-direct {v0, p1, v1}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aIl;->H4q(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic G3w(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GeX;->A01:LX/0aSn;

    invoke-interface {v0, p1}, LX/0aSn;->G3w(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic G3y(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0GeX;->A01:LX/0aSn;

    invoke-interface {v0, p1}, LX/0aSn;->G3y(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic G46(Ljava/lang/Object;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GeX;->A01:LX/0aSn;

    invoke-interface {v0, p1, p2}, LX/0aSn;->G46(Ljava/lang/Object;F)V

    return-void
.end method
