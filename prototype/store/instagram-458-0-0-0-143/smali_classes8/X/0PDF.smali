.class public final LX/0PDF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0PDF;->$t:I

    iput-object p1, p0, LX/0PDF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    iget v1, p0, LX/0PDF;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0PDF;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object v0, p0, LX/0PDF;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03kP;->A00(Lcom/instagram/common/session/UserSession;)LX/03kP;

    move-result-object v0

    invoke-virtual {v0}, LX/03kP;->A0B()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0PDF;->A00:Ljava/lang/Object;

    check-cast v1, LX/02hg;

    new-instance v0, LX/0KSv;

    invoke-direct {v0, p1}, LX/0KSv;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/02hg;->Ap8(LX/01rr;)V

    return-void
.end method
