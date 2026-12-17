.class public abstract synthetic LX/0ZTl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lsr;)LX/0XJc;
    .locals 6

    invoke-interface {p0}, LX/0lsr;->Dcz()LX/0XDf;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    const v0, 0x24022

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFh;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0GFh;->A00:Z

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0XJc;->values()[LX/0XJc;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0XJc;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    sget-object v5, LX/0XJc;->A03:LX/0XJc;

    :cond_2
    return-object v5

    :cond_3
    sget-object v5, LX/0XJc;->A02:LX/0XJc;

    return-object v5
.end method
