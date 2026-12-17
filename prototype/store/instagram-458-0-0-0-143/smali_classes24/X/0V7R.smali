.class public abstract LX/0V7R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_2

    const-string v0, "TCP"

    return-object v0

    :cond_0
    const/16 v0, 0x10b4

    goto :goto_0

    :cond_1
    const/16 v0, 0x817

    goto :goto_0

    :cond_2
    const/16 v0, 0x10b5

    :goto_0
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "BTC"

    return-object v0

    :cond_4
    const-string v0, "BLE"

    return-object v0
.end method
