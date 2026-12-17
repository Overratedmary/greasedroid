.class public abstract LX/0FYu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01za;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0Gr7;->A00:LX/0Gr7;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, v0}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v3

    sget-object v0, LX/04ls;->A0H:LX/04ls;

    invoke-static {v0}, LX/0225;->A0U(LX/04ls;)LX/0GGl;

    move-result-object v2

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    const/4 v1, 0x3

    new-instance v0, LX/0JNa;

    invoke-direct {v0, v4, v1}, LX/0JNa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    invoke-static {p0, v3, v2}, LX/0225;->A1F(LX/07Dc;LX/08Bd;LX/0GGl;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
