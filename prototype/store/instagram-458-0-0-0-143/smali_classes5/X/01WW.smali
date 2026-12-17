.class public final LX/01WW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/01WV;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/01WV;)V
    .locals 0

    iput-object p1, p0, LX/01WW;->A00:Landroid/os/Handler;

    iput-object p2, p0, LX/01WW;->A01:LX/01WV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    const-string v3, "ComposeStartupWarmer:initMainDispatcher"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23af9c7c

    invoke-static {v3, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    sget-object v0, LX/04am;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15e4eb93    # -4.686999E25f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    iget-object v2, p0, LX/01WW;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/01WW;->A01:LX/01WV;

    new-instance v0, LX/01XP;

    invoke-direct {v0, v1}, LX/01XP;-><init>(LX/01WV;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3772caa3

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "start"

    invoke-static {v0, v2, v1}, LX/00HX;->A03(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/01WW;->A01:LX/01WV;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void
.end method
