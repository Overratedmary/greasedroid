.class public abstract LX/0e7N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0boD;LX/0vwa;LX/0vwa;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    instance-of v0, p2, LX/0gxf;

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0gxg;

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    instance-of v0, p1, LX/0gxf;

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0gxg;

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget v1, p1, LX/0vwa;->A00:I

    iget v0, p2, LX/0vwa;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p1, LX/0vwa;->A01:I

    iget v0, p2, LX/0vwa;->A01:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p2, p0}, LX/0vwa;->A01(LX/0boD;)I

    move-result v1

    invoke-virtual {p1, p0}, LX/0vwa;->A01(LX/0boD;)I

    move-result v0

    if-gt v1, v0, :cond_0

    return v3
.end method
