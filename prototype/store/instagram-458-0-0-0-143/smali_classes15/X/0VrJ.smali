.class public final LX/0VrJ;
.super LX/0G5U;
.source ""


# instance fields
.field public A00:LX/0bAp;

.field public A01:LX/0bcf;


# direct methods
.method public static final A04(LX/0VrJ;)Z
    .locals 6

    iget-object v5, p0, LX/0VrJ;->A00:LX/0bAp;

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0bAp;->A02:LX/0XDi;

    :goto_0
    sget-object v0, LX/0XDi;->A04:LX/0XDi;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0bAp;->A0Y:Z

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v1, v5, LX/0bAp;->A0a:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iget-object v1, p0, LX/0G5U;->A0F:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v2, v0}, LX/0bBK;->A01(Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_6

    return v3

    :cond_4
    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81105300005c71L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    return v4
.end method


# virtual methods
.method public final A0J()V
    .locals 1

    invoke-super {p0}, LX/0G5U;->A0J()V

    iget-object v0, p0, LX/0VrJ;->A01:LX/0bcf;

    invoke-virtual {v0}, LX/0bcf;->A0C()V

    return-void
.end method

.method public final A0N(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/0G5U;->A0N(Z)V

    iget-object v0, p0, LX/0VrJ;->A01:LX/0bcf;

    invoke-virtual {v0, p1}, LX/0bcf;->A0H(Z)V

    return-void
.end method
