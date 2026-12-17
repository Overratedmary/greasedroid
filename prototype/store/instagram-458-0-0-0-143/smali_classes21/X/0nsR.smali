.class public final LX/0nsR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0jNx;

.field public final synthetic A01:LX/0wxy;

.field public final synthetic A02:LX/0TTW;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0jNx;LX/0wxy;LX/0TTW;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0nsR;->A00:LX/0jNx;

    iput-object p3, p0, LX/0nsR;->A02:LX/0TTW;

    iput-object p4, p0, LX/0nsR;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0nsR;->A01:LX/0wxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v2, p0, LX/0nsR;->A00:LX/0jNx;

    iget-object v0, p0, LX/0nsR;->A02:LX/0TTW;

    :try_start_0
    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A04(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/04k4;

    iget-object v1, v0, LX/04k4;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-static {v0}, LX/0jDt;->A01(Landroid/location/Location;)LX/0jDt;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, LX/0jNx;->A08:LX/0jDt;

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    sget-object v6, LX/0jNx;->A08:LX/0jDt;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, LX/0TUW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0TUW;

    iget-object v1, v1, LX/0TUW;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v6, LX/0jNx;->A07:LX/0jDt;

    :cond_0
    :goto_0
    iget-object v5, p0, LX/0nsR;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0nsR;->A01:LX/0wxy;

    iget-object v0, v2, LX/0jNx;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v7

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0jDt;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-wide v1, v6, LX/0jDt;->A07:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    sub-long/2addr v7, v1

    cmp-long v0, v7, v3

    if-gez v0, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    iget-wide v1, v9, LX/0wxy;->A00:J

    cmp-long v0, v7, v1

    if-gtz v0, :cond_3

    iget-wide v3, v6, LX/0jDt;->A00:D

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v7, v1

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_3

    iget-object v0, v9, LX/0wxy;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_3

    :cond_2
    :goto_1
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v6, LX/0jNx;->A08:LX/0jDt;

    goto :goto_1

    :cond_4
    sget-object v6, LX/0jNx;->A08:LX/0jDt;

    goto :goto_0
.end method
