.class public final LX/09Q1;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/002G;


# direct methods
.method public constructor <init>(LX/002G;)V
    .locals 3

    const/4 v2, 0x1

    iput-object p1, p0, LX/09Q1;->A00:LX/002G;

    const v1, 0x1cb626cc

    const/4 v0, 0x2

    invoke-direct {p0, v1, v0, v2}, LX/01rr;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/09Q1;->A00:LX/002G;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    if-lt v4, v2, :cond_1

    iget-object v0, v3, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, -0x22108103

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    const v0, -0x790a4b47

    :try_start_0
    invoke-static {v4, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01IB;->A00(Lcom/instagram/common/session/UserSession;)LX/01IB;

    const v0, 0x53a777ce
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22cdef37

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x33fde6b2    # -3.410463E7f

    :try_start_3
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f6515dc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method
