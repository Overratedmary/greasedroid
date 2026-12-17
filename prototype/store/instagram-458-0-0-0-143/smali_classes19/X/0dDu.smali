.class public abstract LX/0dDu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Fvq;


# virtual methods
.method public final A00()LX/0Fvq;
    .locals 1

    instance-of v0, p0, LX/0arB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0arB;

    iget-object v0, v0, LX/0arB;->A01:LX/0Fvq;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0aqI;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0aqI;

    iget-object v0, v0, LX/0aqI;->A01:LX/0Fvq;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0aqH;

    iget-object v0, v0, LX/0aqH;->A01:LX/0Fvq;

    return-object v0
.end method
