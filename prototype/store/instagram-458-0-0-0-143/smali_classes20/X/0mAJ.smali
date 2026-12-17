.class public final LX/0mAJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0YZ8;

.field public A02:LX/0iY1;

.field public A03:LX/0l4L;

.field public A04:LX/0pWe;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aXn;

.field public A0B:LX/0pWe;


# direct methods
.method public static final A00(LX/0mAJ;)V
    .locals 2

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mAJ;->A04:LX/0pWe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0mAJ;->A0B:LX/0pWe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pWe;->cancel()V

    :cond_1
    iget-object v1, p0, LX/0mAJ;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mAJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0mAJ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0mAJ;->A0A:LX/1aXn;

    iput-object v0, p0, LX/0mAJ;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0mAJ;->A02:LX/0iY1;

    invoke-virtual {v0}, LX/0iY1;->A02()V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A01(LX/0mAJ;)V
    .locals 7

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mAJ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v0, p0, LX/0mAJ;->A00:J

    sub-long/2addr v5, v0

    const-wide/16 v3, 0x12c

    sub-long/2addr v3, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/0mAJ;->A02:LX/0iY1;

    const/16 v1, 0x11

    new-instance v0, LX/0SXc;

    invoke-direct {v0, p0, v1}, LX/0SXc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/0iY1;->A01(Lkotlin/jvm/functions/Function0;J)LX/0oMn;

    move-result-object v0

    iput-object v0, p0, LX/0mAJ;->A0B:LX/0pWe;

    return-void
.end method

.method public static final A02(LX/0mAJ;Ljava/lang/Exception;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0mAJ;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mAJ;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0mAJ;->A00(LX/0mAJ;)V

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
