.class public abstract LX/0ZHd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, LX/0jun;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0UGK;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0UGH;

    if-eqz v0, :cond_1

    :cond_0
    check-cast p0, LX/0jun;

    iget v0, p0, LX/0jun;->A00:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
