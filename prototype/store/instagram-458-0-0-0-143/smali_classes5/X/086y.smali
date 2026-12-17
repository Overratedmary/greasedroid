.class public final LX/086y;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/01s8;

.field public A03:LX/071l;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;


# virtual methods
.method public final A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0GxV;Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p2, LX/0GxV;->A00:LX/08Gp;

    sget-object v0, LX/08Gp;->A0Z:LX/08Gp;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08Gp;->A0L:LX/08Gp;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p2, LX/0GxV;->A0B:Z

    if-nez v0, :cond_4

    sget-object v0, LX/08Gp;->A0N:LX/08Gp;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08Gp;->A0g:LX/08Gp;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/08Gp;->A0h:LX/08Gp;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/086y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/08Gp;->A01(LX/08Gp;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-eq v1, v0, :cond_4

    if-eqz p3, :cond_2

    iget-boolean v0, p2, LX/0GxV;->A07:Z

    if-nez v0, :cond_4

    :cond_2
    iget-boolean v0, p2, LX/0GxV;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/086y;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v3
.end method
