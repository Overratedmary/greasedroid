.class public abstract LX/0OLk;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(LX/0GNi;)LX/0Q7z;
    .locals 2

    instance-of v0, p0, LX/0Gbc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Gbc;

    iget-object v0, v0, LX/0Gbc;->A00:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7z;

    return-object v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0GZy;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GZy;->A00:LX/0VUU;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0GZy;->A01:LX/0VUU;

    goto :goto_0
.end method

.method public final A01(LX/0GNi;)Z
    .locals 2

    instance-of v0, p0, LX/0Gbc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Gbc;

    iget-object v0, v0, LX/0Gbc;->A00:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    return v0

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0GZy;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0GZy;->A00:LX/0VUU;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0GZy;->A01:LX/0VUU;

    goto :goto_0
.end method
