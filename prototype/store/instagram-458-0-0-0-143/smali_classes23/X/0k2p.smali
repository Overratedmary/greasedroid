.class public abstract LX/0k2p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0FdX;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0FdX;->A2M:Ljava/util/HashMap;

    invoke-static {p1, p0}, LX/0SS3;->A0e(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method
