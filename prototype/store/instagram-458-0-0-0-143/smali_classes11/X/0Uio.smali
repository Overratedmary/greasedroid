.class public final LX/0Uio;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QTL;

.field public A02:LX/0AxH;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Uio;->A02:LX/0AxH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v1, 0x7f132ee9

    :goto_0
    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Uio;->A01:LX/0QTL;

    iget-object v0, p0, LX/0Uio;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0gdh;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f132e42

    goto :goto_0

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 3

    iget-object v2, p0, LX/0Uio;->A01:LX/0QTL;

    iget v1, v2, LX/0QTL;->A09:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Uio;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0gdh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Uio;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05qM;->A0I:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
