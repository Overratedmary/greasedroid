.class public final LX/0JRM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static final A00(LX/01sB;LX/01V7;Z)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, LX/01sB;->A23(Z)V

    :cond_0
    if-eqz p1, :cond_5

    iget-object p0, p1, LX/01V7;->A01:Landroid/view/View;

    if-eqz p0, :cond_2

    const/16 v1, 0x8

    if-eqz p2, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x4d20d6e2    # 1.6865232E8f

    invoke-static {p0, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    invoke-static {p1}, LX/01V7;->A00(LX/01V7;)LX/027o;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x15e92194

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v0}, LX/0SZ5;-><init>(I)V

    const v0, -0x25b61301

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/01V7;->A0G:LX/01U3;

    iget-object v0, v0, LX/01U3;->A07:Lcom/instagram/profile/fragment/UserDetailFragment;

    iget-boolean v0, v0, Lcom/instagram/profile/fragment/UserDetailFragment;->A2i:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-nez p2, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-virtual {p1, v0}, LX/01V7;->A04(Z)V

    :cond_5
    return-void
.end method
