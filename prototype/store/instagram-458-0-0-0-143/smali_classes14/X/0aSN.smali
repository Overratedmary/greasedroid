.class public final LX/0aSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JCU;

.field public final synthetic A01:Ljava/lang/ref/WeakReference;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0JCU;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0aSN;->A00:LX/0JCU;

    iput-object p2, p0, LX/0aSN;->A01:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, LX/0aSN;->A02:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0aSN;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0aSN;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/0JCU;->A03(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0w()V

    :cond_0
    return-void
.end method
