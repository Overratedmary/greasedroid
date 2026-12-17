.class public abstract LX/0b03;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0bh6;)I
    .locals 0

    iget-object p0, p0, LX/0bh6;->A01:LX/017L;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/017L;->A01:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(LX/0bh6;)I
    .locals 0

    iget-object p0, p0, LX/0bh6;->A01:LX/017L;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/017L;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
