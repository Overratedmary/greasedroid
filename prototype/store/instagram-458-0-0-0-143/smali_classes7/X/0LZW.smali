.class public abstract LX/0LZW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Gi;)Ljava/lang/String;
    .locals 3

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "PENDING"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07Gi;->A01:LX/007O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0x1a25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_2
    const-string v2, "INBOX"

    return-object v2
.end method

.method public static final A01(LX/07Gi;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "PRIMARY"

    return-object v0

    :cond_0
    sget-object v0, LX/007M;->A00:LX/007M;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "GENERAL"

    return-object v0

    :cond_1
    sget-object v0, LX/009H;->A00:LX/009H;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x52

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
