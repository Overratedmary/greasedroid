.class public final LX/0qQD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;


# direct methods
.method public constructor <init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    .locals 0

    iput-object p1, p0, LX/0qQD;->A00:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qQD;->A00:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v1, v0, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-static {v0}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A03(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
