.class public abstract LX/0eQo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05pE;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/07Gm;->A19:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/0eQn;->$redex_init_class:LX/0eQn;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v3
.end method
