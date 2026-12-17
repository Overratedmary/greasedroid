.class public abstract LX/07Gv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z
    .locals 0

    iget-object p0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, p0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final A01(LX/05pE;Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, LX/07Gm;->A1E:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
