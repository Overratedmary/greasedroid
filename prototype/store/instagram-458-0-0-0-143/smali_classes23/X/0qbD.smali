.class public final LX/0qbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;


# direct methods
.method public constructor <init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;J)V
    .locals 0

    iput-object p1, p0, LX/0qbD;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iput-wide p2, p0, LX/0qbD;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0qbD;->A01:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v5, v6, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    iget-wide v3, p0, LX/0qbD;->A00:J

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v1, v6, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-static {v6}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A04(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
