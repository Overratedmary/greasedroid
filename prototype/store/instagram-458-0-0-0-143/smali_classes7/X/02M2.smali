.class public abstract LX/02M2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05rT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0BQU;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    const v0, 0x7f133dad

    new-instance v2, LX/03eF;

    invoke-direct {v2, v0, v1}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_3

    const v1, 0x7f133da9

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    new-instance v2, LX/03eF;

    invoke-direct {v2, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const v1, 0x7f133daa

    goto :goto_0

    :cond_2
    const v1, 0x7f133da8

    goto :goto_0

    :cond_3
    const-string v0, ""

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method public static final A01(LX/05rT;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eqz p3, :cond_3

    return v3

    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81011c0004043cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3
.end method
