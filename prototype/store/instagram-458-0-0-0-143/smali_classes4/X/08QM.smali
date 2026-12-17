.class public final LX/08QM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic A00:LX/02mM;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/02mM;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/08QM;->A00:LX/02mM;

    iput-object p2, p0, LX/08QM;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v0, p0, LX/08QM;->A00:LX/02mM;

    iget-object v1, v0, LX/02mM;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/08QM;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method
