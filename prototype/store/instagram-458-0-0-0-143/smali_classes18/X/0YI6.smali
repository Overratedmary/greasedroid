.class public abstract LX/0YI6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03i2;)Ljava/lang/Float;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0SL3;->A01(LX/03i2;)LX/0Wvt;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Wvt;->A00:LX/0ZK0;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0ZK0;->A03:Ljava/lang/Float;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
