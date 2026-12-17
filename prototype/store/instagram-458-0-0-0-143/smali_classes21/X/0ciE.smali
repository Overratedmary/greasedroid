.class public final LX/0ciE;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/0eJe;


# direct methods
.method public constructor <init>(LX/0eJe;II)V
    .locals 1

    iput-object p1, p0, LX/0ciE;->A00:LX/0eJe;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0ciE;->A00:LX/0eJe;

    iget-object v1, v0, LX/0eJe;->A01:Ljava/lang/String;

    const v0, -0x1d6781c8    # -1.4065E21f

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, LX/0SU6;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadEarlyClassPreloader;

    invoke-direct {v2}, Lcom/facebook/mobileboost/boosters/instagram/classpreload/DirectThreadEarlyClassPreloader;-><init>()V

    sget-object v1, LX/08vK;->A05:LX/08x0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/08x0;->A00(LX/0qKf;LX/0qo3;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "DirectThreadViewClassPreloadController"

    const/16 v0, 0x27a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, -0x98c93c1

    goto :goto_1

    :cond_0
    :goto_0
    const v0, -0x41042c2c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x6a26cb73

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
