.class public final LX/0Vjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/os/CancellationSignal;

.field public final synthetic A02:Landroid/os/CancellationSignal;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/os/CancellationSignal;Landroid/os/CancellationSignal;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/0Vjj;->A01:Landroid/os/CancellationSignal;

    iput-wide p4, p0, LX/0Vjj;->A00:J

    iput-object p3, p0, LX/0Vjj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0Vjj;->A02:Landroid/os/CancellationSignal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Vjj;->A01:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->throwIfCanceled()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0Vjj;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    const-string v0, "TIMED_OUT"

    :goto_0
    new-instance v1, LX/0vCG;

    invoke-direct {v1, v0}, LX/0vCG;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0Vjj;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Vjj;->A02:Landroid/os/CancellationSignal;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wkz;

    instance-of v0, v1, LX/0Vkr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Vkr;

    iget-object v0, v1, LX/0Vkr;->A00:LX/0GNO;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0vCF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vCF;->A00:LX/0GNO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    instance-of v0, v1, LX/0Vkp;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Vkp;

    iget-object v0, v1, LX/0Vkp;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PH7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
