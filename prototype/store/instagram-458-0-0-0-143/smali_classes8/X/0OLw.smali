.class public final LX/0OLw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 4

    iget-object v0, p0, LX/0OLw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0ApY;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0ApY;->A00(LX/0ApY;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
