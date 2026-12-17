.class public final LX/0qn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/0qn2;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iput-wide p3, p0, LX/0qn2;->A00:J

    iput-object p2, p0, LX/0qn2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0qn2;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v5, v6, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    iget-wide v3, p0, LX/0qn2;->A00:J

    iget-object v1, p0, LX/0qn2;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v6, v3, v4}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    iget-wide v1, v6, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    invoke-static {v6}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    goto :goto_1

    :cond_0
    iget-object v0, v6, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    :goto_0
    iput-object v0, v6, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
