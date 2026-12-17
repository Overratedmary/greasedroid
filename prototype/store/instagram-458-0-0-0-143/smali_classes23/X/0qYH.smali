.class public final LX/0qYH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0miI;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0miI;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/0qYH;->A01:Ljava/lang/Runnable;

    iput-object p1, p0, LX/0qYH;->A00:LX/0miI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/03mu;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0qYH;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    :try_start_0
    sget-object v1, LX/03mu;->A07:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0qYH;->A01:Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/0qYH;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v1, p0, LX/0qYH;->A00:LX/0miI;

    const-string v0, "lane_early_build_hop_refused"

    invoke-static {v1, v0}, LX/0miI;->A01(LX/0miI;Ljava/lang/String;)V

    return-void
.end method
