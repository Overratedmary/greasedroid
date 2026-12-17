.class public abstract LX/0Vhc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, "front"

    return-object v0

    :cond_0
    const-string v0, "back"

    return-object v0
.end method

.method public static A01(LX/06ua;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0Vhc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    return-void
.end method
