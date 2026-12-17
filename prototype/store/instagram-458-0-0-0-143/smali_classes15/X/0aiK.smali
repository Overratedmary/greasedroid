.class public abstract LX/0aiK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, LX/0aiK;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v3

    iget-object v2, v3, LX/07Ub;->A0I:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x16f

    invoke-static {v3, v2, v1, v0, v4}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    if-eqz v4, :cond_3

    :try_start_0
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v3

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-string v0, "loggedin_pw_reset_qp_flag_set"

    invoke-static {v3, v0, v4}, LX/03KA;->A00(LX/01za;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x411234000066c3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "mc_disabled"

    :goto_0
    const/16 v0, 0x106

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A01([LX/017L;)Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "loggedin_pw_reset_qp_retrigger_skipped"

    :goto_1
    invoke-static {v3, v0, v4}, LX/03KA;->A00(LX/01za;Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_0
    sget-object v2, LX/0aiK;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "already_triggered"

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/03cd;->A00(LX/07Dc;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "missing_context"

    goto :goto_0

    :cond_2
    sget-object v0, LX/00FT;->A02:LX/00FW;

    invoke-virtual {v0, v1}, LX/00FW;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "loggedin_pw_reset_qp_retrigger_fired"

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v0, LX/0aiK;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :catchall_0
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
