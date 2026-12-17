.class public final LX/0KW6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0qUh;

.field public A03:LX/02tW;

.field public A04:LX/0PM3;

.field public A05:LX/0K3u;

.field public A06:LX/0Q7H;

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v0, p0, LX/0KW6;->A04:LX/0PM3;

    invoke-virtual {v0}, LX/0PM3;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0KW6;->A04:LX/0PM3;

    iget-object v1, v4, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x54e1ec34

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v1, v4, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x3f

    invoke-static {v1, v4, v0}, LX/0PYO;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    iget-object v6, p0, LX/0KW6;->A03:LX/02tW;

    iget-object v3, v6, LX/02tW;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8112dc001c6952L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0gst;->A04:LX/0gst;

    invoke-virtual {v6, v0}, LX/02tW;->A01(LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/0KW6;->A06:LX/0Q7H;

    invoke-virtual {v0, v5, v5}, LX/0Q7H;->A00(ZI)V

    iget-object v1, p0, LX/0KW6;->A05:LX/0K3u;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/0K3u;->A00(Ljava/util/List;)V

    invoke-virtual {v4}, LX/0PM3;->A04()V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0J1O;->A04:LX/0J1O;

    iget-object v2, p0, LX/0KW6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KW6;->A02:LX/0qUh;

    invoke-static {v2, v1, v0}, LX/0PP4;->A01(Lcom/instagram/common/session/UserSession;LX/0qUh;LX/0J1O;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, p0, LX/0KW6;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0ma0;->A01(Lcom/instagram/common/session/UserSession;LX/0qUh;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0KW6;->A06:LX/0Q7H;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Q7H;->A00(ZI)V

    iget-object v0, p0, LX/0KW6;->A05:LX/0K3u;

    invoke-virtual {v0, v3}, LX/0K3u;->A00(Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/0PM3;->A05(Z)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0KW6;->A04:LX/0PM3;

    iget-object v1, v2, LX/0PM3;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, LX/0PM3;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5a72cb0e

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v0, v2, LX/0PM3;->A0F:LX/0K4u;

    invoke-virtual {v0, v1}, LX/0K4u;->A00(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x4012b637

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
