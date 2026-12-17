.class public abstract LX/0tgp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0d4D;Ljava/lang/Integer;)F
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p0, v0}, LX/0d4D;->Hqp(I)F

    move-result v0

    return v0
.end method
