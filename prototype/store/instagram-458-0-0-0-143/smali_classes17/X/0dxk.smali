.class public final LX/0dxk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dzn;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Dts()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0dxk;->A00:Ljava/lang/Object;

    sget-object v0, LX/01cZ;->A00:LX/01cZ;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0dxk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0dxk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LX/0dxk;->A00:Ljava/lang/Object;

    return-object v1
.end method
