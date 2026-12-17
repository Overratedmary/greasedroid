.class public abstract LX/0Cn3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Looper;

.field public static final A01:Landroid/os/Looper;

.field public static final A02:Z

.field public static final A03:Landroid/os/Looper;

.field public static final A04:Landroid/os/Looper;

.field public static final A05:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LX/0Cmg;->A00:Z

    sput-boolean v0, LX/0Cn3;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-object v0, LX/0Cn3;->A03:Landroid/os/Looper;

    return-void

    :cond_0
    const-string v0, "SynchronizedData_ReceiveThread"

    const/4 v1, -0x4

    invoke-static {v0, v1}, LX/0Cn3;->A00(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0Cn3;->A01:Landroid/os/Looper;

    const-string v0, "Surface_Stories_RenderThread"

    invoke-static {v0, v1}, LX/0Cn3;->A00(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0Cn3;->A04:Landroid/os/Looper;

    const-string v0, "Surface_Videos_RenderThread"

    invoke-static {v0, v1}, LX/0Cn3;->A00(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0Cn3;->A05:Landroid/os/Looper;

    const-string v0, "DataNavigation_CleanupThread"

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0Cn3;->A00(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object v0

    sput-object v0, LX/0Cn3;->A00:Landroid/os/Looper;

    const-string v0, "DataFetch_LoggingThread"

    invoke-static {v0, v1}, LX/0Cn3;->A00(Ljava/lang/String;I)Landroid/os/Looper;

    move-result-object v0

    goto :goto_0
.end method

.method public static A00(Ljava/lang/String;I)Landroid/os/Looper;
    .locals 1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    return-object v0
.end method
