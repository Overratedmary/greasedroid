.class public final LX/02ET;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa6;


# instance fields
.field public final A00:Landroid/os/MessageQueue;

.field public final A01:LX/02EU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iput-object v0, p0, LX/02ET;->A00:Landroid/os/MessageQueue;

    sget-object v0, LX/02EU;->A00:LX/02EU;

    iput-object v0, p0, LX/02ET;->A01:LX/02EU;

    return-void
.end method


# virtual methods
.method public final ARY(LX/0Ofw;[Ljava/lang/StackTraceElement;)V
    .locals 2

    iget-object v1, p0, LX/02ET;->A01:LX/02EU;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/02ET;->A00:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, LX/02EU;->A01(Landroid/os/MessageQueue;)I

    move-result v0

    iput v0, p1, LX/0Ofw;->A00:I

    :cond_0
    return-void
.end method

.method public final HuN()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
