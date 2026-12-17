.class public final LX/18yz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/Boolean;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 4

    iget-object v0, p0, LX/18yz;->A01:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/18yz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03MC;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/03MC;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-ne v2, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
