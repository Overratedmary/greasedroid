.class public abstract LX/0ayA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/01HQ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/01HQ;->A01:LX/01HP;

    invoke-static {p0}, LX/0ayA;->A01(LX/01HP;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/01HP;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/01HP;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "friend_video"

    return-object v0

    :cond_1
    const-string v0, "friend_photo"

    return-object v0

    :cond_2
    const-string v0, "reel"

    return-object v0
.end method
