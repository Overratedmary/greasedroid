.class public final LX/0Xhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Gkl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0aJj;

.field public A02:LX/0H6N;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final Fdo(Z)V
    .locals 0

    return-void
.end method

.method public final FxQ(JI)V
    .locals 3

    iget-object v0, p0, LX/0Xhj;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aJs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0aJs;->Gzm(JI)V

    :cond_0
    iget-object v0, p0, LX/0Xhj;->A01:LX/0aJj;

    invoke-interface {v0}, LX/0FaY;->notifyDataSetChanged()V

    iget-object v0, p0, LX/0Xhj;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_1

    const v1, 0x7f1387d6

    const/16 v0, 0xae4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final G7A(ZZ)V
    .locals 0

    return-void
.end method

.method public final G7L(Ljava/lang/Integer;IJZ)V
    .locals 0

    return-void
.end method

.method public final G7P(LX/07Rj;LX/07o3;Ljava/lang/String;JZZ)V
    .locals 0

    return-void
.end method
