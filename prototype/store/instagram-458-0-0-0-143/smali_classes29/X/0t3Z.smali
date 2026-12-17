.class public abstract LX/0t3Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0voU;
    .locals 1

    instance-of v0, p0, LX/0voU;

    if-eqz v0, :cond_0

    check-cast p0, LX/0voU;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0ucN;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ucN;

    iget-object p0, p0, LX/0ucN;->A01:LX/0voU;

    return-object p0

    :cond_1
    instance-of v0, p0, LX/06Sh;

    if-eqz v0, :cond_2

    check-cast p0, LX/06Sh;

    iget-object v0, p0, LX/06Sh;->A00:LX/0dAC;

    invoke-static {v0}, LX/0t3Z;->A00(Ljava/lang/Object;)LX/0voU;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
