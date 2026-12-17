.class public abstract LX/0exu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qRE;

.field public A01:LX/04tG;

.field public A02:LX/0ps0;

.field public A03:LX/0pTc;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final A01()LX/0qRE;
    .locals 1

    iget-object v0, p0, LX/0exu;->A00:LX/0qRE;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "useCaseConfig"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
