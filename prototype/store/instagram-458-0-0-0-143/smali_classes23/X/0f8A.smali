.class public final LX/0f8A;
.super LX/07Bx;
.source ""


# instance fields
.field public final synthetic A00:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;


# direct methods
.method public constructor <init>(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    .locals 0

    iput-object p1, p0, LX/0f8A;->A00:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1w(Landroid/app/Activity;Z)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0f8A;->A00:Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;

    iget-object v1, v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A0M:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p1, v2}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A01(Landroid/app/Activity;Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-static {v2}, Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;->A02(Lcom/meta/ig/igsignalprocessing/IGRuntimeConditionsCollector;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
