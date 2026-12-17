.class public final LX/0WMD;
.super LX/0ayg;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05LZ;


# virtual methods
.method public final isEnabled()Z
    .locals 6

    iget-object v0, p0, LX/0WMD;->A01:LX/05LZ;

    iget-object v5, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v5}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0WMD;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5}, LX/05Go;->A0o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/04DG;->A00(Lcom/instagram/common/session/UserSession;)LX/04DG;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v4, v0}, LX/04DG;->A01(LX/02Qx;LX/0PSw;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-boolean v0, v0, LX/04WL;->A0s:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method
