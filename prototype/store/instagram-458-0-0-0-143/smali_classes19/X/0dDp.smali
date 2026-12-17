.class public abstract LX/0dDp;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0b7q;->A00:LX/0b7q;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "blink"

    return-object v0

    :cond_0
    sget-object v0, LX/0b7v;->A00:LX/0b7v;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "poster"

    return-object v0

    :cond_1
    sget-object v0, LX/0b80;->A00:LX/0b80;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "collage"

    return-object v0

    :cond_2
    sget-object v0, LX/0b81;->A00:LX/0b81;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "throwback"

    return-object v0

    :cond_3
    sget-object v0, LX/0b7b;->A00:LX/0b7b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "cutout"

    return-object v0

    :cond_4
    sget-object v0, LX/0b7c;->A00:LX/0b7c;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "endofyear"

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
