.class public final LX/0N4D;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0BpA;


# direct methods
.method public constructor <init>(LX/0BpA;)V
    .locals 0

    iput-object p1, p0, LX/0N4D;->A00:LX/0BpA;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0N4D;->A00:LX/0BpA;

    invoke-static {v3}, LX/0BpA;->A01(LX/0BpA;)V

    iget-boolean v0, v3, LX/0BpA;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0BpA;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0BpA;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0BpA;->A05:LX/00Ab;

    invoke-static {v0}, LX/0023;->A0E(LX/0Gpl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PDU;

    invoke-static {v0}, LX/021Q;->A0e(Ljava/lang/Object;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8104d2000515acL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0KF6;

    invoke-direct {v0, v3}, LX/0KF6;-><init>(LX/0BpA;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0BpA;->A0A:Z

    :cond_2
    return-void
.end method
