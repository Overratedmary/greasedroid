.class public final LX/07gJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EA8;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final A01:LX/0VUU;

.field public final A02:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/07gJ;->A02:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07gJ;->A00:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x39

    new-instance v2, LX/08dR;

    invoke-direct {v2, v0}, LX/08dR;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/07gJ;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final onConnectionChanged(Landroid/net/NetworkInfo;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/04k5;

    invoke-direct {v1, p0}, LX/04k5;-><init>(LX/07gJ;)V

    iget-boolean v0, p0, LX/07gJ;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04k5;->run()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07gJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
