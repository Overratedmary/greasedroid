.class public abstract LX/0ZEM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wj4;Z)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    sget-object v0, LX/0Wj4;->A04:LX/0Wj4;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0Wj4;->A03:LX/0Wj4;

    if-ne p0, v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method
