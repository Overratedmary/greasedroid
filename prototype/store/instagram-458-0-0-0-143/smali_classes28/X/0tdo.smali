.class public abstract LX/0tdo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1UAA;)Z
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/1Eak;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Eak;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-boolean v0, p0, LX/1Eak;->A01:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
