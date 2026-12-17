.class public final LX/0BFQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0LGO;

.field public final synthetic A01:LX/0BEz;

.field public final synthetic A02:LX/0KDt;

.field public final synthetic A03:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A04:Ljava/lang/ref/WeakReference;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0LGO;LX/0BEz;LX/0KDt;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;Z)V
    .locals 0

    iput-boolean p6, p0, LX/0BFQ;->A05:Z

    iput-object p3, p0, LX/0BFQ;->A02:LX/0KDt;

    iput-object p4, p0, LX/0BFQ;->A03:Lcom/instagram/common/gallery/Medium;

    iput-object p2, p0, LX/0BFQ;->A01:LX/0BEz;

    iput-object p5, p0, LX/0BFQ;->A04:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0BFQ;->A00:LX/0LGO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, LX/0BFQ;->A05:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/0BFQ;->A02:LX/0KDt;

    iget-object v2, p0, LX/0BFQ;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0BFQ;->A01:LX/0BEz;

    iget-object v1, v0, LX/0BEz;->A01:Landroid/os/CancellationSignal;

    iget-object v0, p0, LX/0BFQ;->A04:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v3, v2, v0}, LX/0KDt;->A03(Landroid/os/CancellationSignal;LX/0KDt;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v4, p0, LX/0BFQ;->A02:LX/0KDt;

    iget-object v3, p0, LX/0BFQ;->A03:Lcom/instagram/common/gallery/Medium;

    iget-object v0, p0, LX/0BFQ;->A01:LX/0BEz;

    iget-object v2, v0, LX/0BEz;->A01:Landroid/os/CancellationSignal;

    iget-object v1, p0, LX/0BFQ;->A04:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0BFQ;->A00:LX/0LGO;

    invoke-static {v2, v0, v4, v3, v1}, LX/0KDt;->A02(Landroid/os/CancellationSignal;LX/0LGO;LX/0KDt;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    return-void
.end method
