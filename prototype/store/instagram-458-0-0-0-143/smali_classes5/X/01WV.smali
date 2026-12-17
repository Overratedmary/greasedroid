.class public final LX/01WV;
.super Landroid/os/HandlerThread;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v1, "ComposeStartupWarmer"

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/01WV;->A01:Landroid/os/Handler;

    iput-object p2, p0, LX/01WV;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 3

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/01WV;->A01:Landroid/os/Handler;

    new-instance v0, LX/01WW;

    invoke-direct {v0, v2, p0}, LX/01WW;-><init>(Landroid/os/Handler;LX/01WV;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
