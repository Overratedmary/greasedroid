.class public abstract LX/0Nqj;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A05(LX/08NJ;)Ljava/lang/String;
    .locals 4

    iget-object v3, p1, LX/08NJ;->A16:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p1, LX/08NJ;->A0v:Ljava/lang/String;

    :cond_1
    const-string v2, "default"

    iget-object v1, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v3, :cond_4

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, p1, LX/08NJ;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v1, v2}, LX/0avt;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    iget-object v0, p1, LX/08NJ;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A06(LX/08NJ;LX/01za;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A07()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public A08(LX/08NJ;LX/01za;)V
    .locals 0

    return-void
.end method

.method public A09(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0A(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0B(LX/08NJ;LX/01za;Z)V
    .locals 0

    return-void
.end method

.method public A0C(LX/08NJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0D(LX/08NJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0E(LX/08NJ;LX/01za;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A0F()Ljava/lang/String;
.end method

.method public abstract A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V
.end method
