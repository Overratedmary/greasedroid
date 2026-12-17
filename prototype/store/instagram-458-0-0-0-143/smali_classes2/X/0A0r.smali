.class public final LX/0A0r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08XA;

.field public A01:LX/09vv;

.field public A02:LX/01uh;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A00()LX/01uh;
    .locals 1

    iget-object v0, p0, LX/0A0r;->A02:LX/01uh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "job"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
