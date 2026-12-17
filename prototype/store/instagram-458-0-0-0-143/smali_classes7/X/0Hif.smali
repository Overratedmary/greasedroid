.class public final LX/0Hif;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kAg;


# instance fields
.field public final synthetic A00:LX/0HiR;


# direct methods
.method public constructor <init>(LX/0HiR;)V
    .locals 0

    iput-object p1, p0, LX/0Hif;->A00:LX/0HiR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gy9(Landroid/graphics/SurfaceTexture;III)V
    .locals 7

    iget-object v1, p0, LX/0Hif;->A00:LX/0HiR;

    iget-object v0, v1, LX/0R34;->A0P:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0R34;->A05:LX/0CNQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0CNQ;->A00(LX/0CNQ;)LX/0V4I;

    move-result-object v0

    check-cast v0, LX/0LC2;

    iget-object v0, v0, LX/0LC2;->A02:LX/0V4H;

    if-eqz v0, :cond_0

    check-cast v0, LX/0Ko5;

    iget-object v0, v0, LX/0Ko5;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ODi;->A01:LX/0bi7;

    iget-object v0, v3, LX/0bi7;->A08:Landroid/os/Handler;

    new-instance v1, LX/0hdP;

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/0hdP;-><init>(Landroid/graphics/SurfaceTexture;LX/0bi7;III)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
