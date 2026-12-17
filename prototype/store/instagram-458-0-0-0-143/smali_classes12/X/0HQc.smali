.class public final LX/0HQc;
.super LX/0PM7;
.source ""

# interfaces
.implements LX/1aAP;


# instance fields
.field public A00:LX/08mP;

.field public A01:LX/0tym;

.field public A02:LX/07An;

.field public A03:LX/0SlJ;

.field public A04:LX/0HWt;

.field public A05:LX/0BY9;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;

.field public A08:Z


# virtual methods
.method public final BTz()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HQc;->A07:LX/1aXn;

    return-object v0
.end method

.method public final DMp()Z
    .locals 3

    iget-boolean v0, p0, LX/0HQc;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HQc;->A01:LX/0tym;

    const-wide v0, 0x810bec000943f0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
