.class public final LX/0EDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Y7m;

.field public A02:Z


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p1, LX/03G6;->A1j:Ljava/util/List;

    iget-boolean v0, p0, LX/0EDa;->A02:Z

    iget-object v3, p0, LX/0EDa;->A01:LX/0Y7m;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08NB;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/0EDa;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v3}, LX/0R8T;->A07(LX/0Y7m;)V

    invoke-virtual {v1, v2}, LX/0R8T;->A0F(Ljava/util/List;)V

    :goto_0
    invoke-static {v1, p1}, LX/020p;->A0f(LX/0R8T;LX/03G6;)LX/0BUd;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0EDa;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v3}, LX/0R8T;->A07(LX/0Y7m;)V

    goto :goto_0
.end method
