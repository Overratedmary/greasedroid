.class public final LX/0ehL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HIY;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final EwW(LX/03G6;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0ehL;->A01:Ljava/util/List;

    iget-object v0, p1, LX/03G6;->A1M:Ljava/util/List;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ehL;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0R8T;

    invoke-direct {v1, v0}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/0R8U;->A00(Ljava/lang/Object;)LX/0R8U;

    move-result-object v0

    iput-object v0, v1, LX/0R8T;->A0D:LX/0R8X;

    invoke-static {v1, p1}, LX/020p;->A0f(LX/0R8T;LX/03G6;)LX/0BUd;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0EDe;

    invoke-direct {v0, p1}, LX/0EDe;-><init>(LX/03G6;)V

    return-object v0
.end method
