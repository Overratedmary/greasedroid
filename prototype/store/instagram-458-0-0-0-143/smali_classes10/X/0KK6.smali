.class public final LX/0KK6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GW2;


# direct methods
.method public constructor <init>(LX/0GW2;)V
    .locals 0

    iput-object p1, p0, LX/0KK6;->A00:LX/0GW2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0KK6;->A00:LX/0GW2;

    sget-object v0, LX/0GW2;->A0B:Ljava/util/concurrent/ExecutorService;

    iget-object v3, v4, LX/0GW2;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0GW2;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0GW2;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/1Lnd;

    invoke-direct {v0, v4, v1}, LX/1Lnd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0GW2;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/0GW2;->A05:LX/0HGC;

    iget-wide v0, v0, LX/0HGC;->A01:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
