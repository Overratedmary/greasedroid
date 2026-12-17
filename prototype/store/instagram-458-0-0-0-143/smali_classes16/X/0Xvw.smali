.class public abstract LX/0Xvw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)LX/0NWe;
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0bkf;

    if-eqz v0, :cond_0

    check-cast p0, LX/0bkf;

    iget-object v0, p0, LX/0bkf;->A00:LX/0NWe;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0bkg;

    if-eqz v0, :cond_1

    check-cast p0, LX/0bkg;

    iget-object v0, p0, LX/0bkg;->A01:LX/0do2;

    invoke-static {v0}, LX/0Xvw;->A00(LX/0DjV;)LX/0NWe;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
