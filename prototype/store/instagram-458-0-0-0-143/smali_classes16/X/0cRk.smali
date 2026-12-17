.class public final LX/0cRk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0E46;


# direct methods
.method public constructor <init>(LX/0E46;)V
    .locals 0

    iput-object p1, p0, LX/0cRk;->A00:LX/0E46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0cRk;->A00:LX/0E46;

    iget-object v2, v0, LX/0E46;->A0B:LX/0E4f;

    if-nez v2, :cond_0

    const-string v0, "statusResolutionWatcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0E4f;->A07:Z

    iget-object v1, v2, LX/0E4f;->A03:Landroid/os/Handler;

    iget-object v0, v2, LX/0E4f;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
