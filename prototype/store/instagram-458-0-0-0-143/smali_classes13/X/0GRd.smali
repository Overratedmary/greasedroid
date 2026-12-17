.class public abstract LX/0GRd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aGy;)LX/06oj;
    .locals 3

    instance-of v0, p0, LX/02U0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/02U0;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/02U0;->A00:LX/0rat;

    :goto_0
    instance-of v0, v1, LX/02Yx;

    if-eqz v0, :cond_0

    check-cast v1, LX/02Yx;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/02Yx;->A00:LX/06oj;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0aGy;)LX/05eX;
    .locals 3

    instance-of v0, p0, LX/02U0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/02U0;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/02U0;->A00:LX/0rat;

    :goto_0
    instance-of v0, v1, LX/04Pa;

    if-eqz v0, :cond_0

    check-cast v1, LX/04Pa;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/04Pa;->A00:LX/05eX;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
