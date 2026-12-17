.class public final LX/18yn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 5

    iget-object v2, p0, LX/18yn;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x14001

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02R5;

    invoke-virtual {v0}, LX/02R5;->A01()Z

    move-result v1

    iget-boolean v0, p0, LX/18yn;->A01:Z

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810a43003c3ae8L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method
