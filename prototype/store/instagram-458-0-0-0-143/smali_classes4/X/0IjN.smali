.class public abstract LX/0IjN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05PD;)LX/09zO;
    .locals 1

    iget-object v0, p0, LX/05PD;->A10:LX/05pE;

    iget-object p0, v0, LX/07Gm;->A06:LX/03e4;

    instance-of v0, p0, LX/09zO;

    if-eqz v0, :cond_0

    check-cast p0, LX/09zO;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
