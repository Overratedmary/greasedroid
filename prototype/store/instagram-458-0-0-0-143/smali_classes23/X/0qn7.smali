.class public final LX/0qn7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Application;

.field public final synthetic A02:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)V
    .locals 0

    iput-object p2, p0, LX/0qn7;->A02:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iput-wide p3, p0, LX/0qn7;->A00:J

    iput-object p1, p0, LX/0qn7;->A01:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v4, p0, LX/0qn7;->A02:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v3, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    iget-wide v5, p0, LX/0qn7;->A00:J

    iget-object v7, p0, LX/0qn7;->A01:Landroid/app/Application;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A08:Z

    if-eqz v0, :cond_1

    iget-wide v1, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v7, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-boolean v0, LX/01wz;->A02:Z

    iget-object v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0I:LX/0f8A;

    invoke-static {v0}, LX/01wz;->A08(LX/0Lyt;)V

    iget-object v2, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0E:LX/06zu;

    const-class v1, LX/00CY;

    iget-object v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0F:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/01lZ;

    iget-object v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0G:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A06:Z

    :cond_0
    invoke-static {v4}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A03(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
