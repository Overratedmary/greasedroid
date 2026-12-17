.class public abstract LX/00LD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/00JU;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x33af38

    if-eq v1, v0, :cond_0

    const v0, 0x5a863a7

    if-ne v1, v0, :cond_1

    const-string v0, "crash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00JU;->A02:LX/00JU;

    return-object v0

    :cond_0
    const-string/jumbo v0, "none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/00JU;->A04:LX/00JU;

    return-object v0

    :cond_1
    sget-object v0, LX/00JU;->A03:LX/00JU;

    return-object v0
.end method
