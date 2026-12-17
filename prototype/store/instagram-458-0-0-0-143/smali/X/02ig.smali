.class public final LX/02ig;
.super LX/01rr;
.source ""


# instance fields
.field public final A00:LX/01rr;


# direct methods
.method public constructor <init>(LX/01rr;)V
    .locals 3

    .line 0
    iget v2, p1, LX/01rr;->runnableId:I

    .line 1
    .line 2
    iget v1, p1, LX/01rr;->priority:I

    .line 3
    .line 4
    iget-boolean v0, p1, LX/01rr;->isSendToNetworkThreadPool:Z

    .line 5
    .line 6
    invoke-direct {p0, v2, v1, v0}, LX/01rr;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LX/02ig;->A00:LX/01rr;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/02ig;->A00:LX/01rr;

    .line 1
    .line 2
    instance-of v1, p1, LX/02ig;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/02ig;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, LX/02ig;->A00:LX/01rr;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final getFuryContext()LX/00Gm;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ig;->A00:LX/01rr;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/01rr;->getFuryContext()LX/00Gm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ig;->A00:LX/01rr;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final run()V
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, LX/02is;->A00:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v2, "Unable to find runnable id."

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v1, LX/07Be;->A01:LX/07Be;

    .line 20
    .line 21
    const-string v0, "IgExecutor-Leaked-Interrupted-State-Pre-Execution"

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, LX/02ig;->A00:LX/01rr;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    iget v3, v0, LX/01rr;->runnableId:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v2, LX/07Be;->A01:LX/07Be;

    .line 50
    .line 51
    const-string v1, "IgExecutor-Leaked-Interrupted-State-POST-Execution"

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v1, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :cond_2
    sget-object v1, LX/02is;->A00:Ljava/lang/ThreadLocal;

    .line 61
    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v2

    .line 71
    sget-object v1, LX/02is;->A00:Ljava/lang/ThreadLocal;

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    throw v2
.end method

.method public final setFuryContext(LX/00Gm;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ig;->A00:LX/01rr;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/01rr;->setFuryContext(LX/00Gm;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ig;->A00:LX/01rr;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
