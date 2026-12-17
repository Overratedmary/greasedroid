.class public abstract synthetic LX/0IBK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0aak;)Z
    .locals 2

    invoke-interface {p0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "3538572169"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "47626218803"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
