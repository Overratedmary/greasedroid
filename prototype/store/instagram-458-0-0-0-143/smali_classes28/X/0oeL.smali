.class public final LX/0oeL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0oeL;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0oeL;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oeL;->A06:Z

    iget-object v0, p0, LX/0oeL;->A05:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0oeL;->A05:LX/01uh;

    iget-object v1, p0, LX/0oeL;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0oeL;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
