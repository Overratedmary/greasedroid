.class public final LX/0bor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jpz;


# instance fields
.field public A00:LX/0RU1;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FZQ(J)V
    .locals 4

    iget-object v0, p0, LX/0bor;->A00:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YFR;->A01:LX/0Xuh;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Xuh;->A01:LX/0apA;

    iget-wide v1, v3, LX/0apA;->A01:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-wide v1, v3, LX/0apA;->A00:J

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0bor;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0iVA;->A00:LX/0iVA;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
