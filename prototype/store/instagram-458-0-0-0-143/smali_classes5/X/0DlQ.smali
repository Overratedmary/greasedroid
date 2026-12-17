.class public final LX/0DlQ;
.super LX/02or;
.source ""


# instance fields
.field public A00:LX/06Tx;

.field public A01:LX/0Dmv;

.field public A02:LX/0Dly;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Ljava/lang/ref/WeakReference;

.field public final A05:LX/0Dli;

.field public volatile A06:LX/00m6;


# direct methods
.method public constructor <init>(LX/02or;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/02or;->A0B:Landroid/content/Context;

    iget-object v1, p1, LX/02or;->A03:LX/00j9;

    iget-object v0, p1, LX/02or;->A06:LX/00bF;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v1, v0}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    new-instance v0, LX/0Dli;

    invoke-direct {v0}, LX/0Dli;-><init>()V

    iput-object v0, p0, LX/0DlQ;->A05:LX/0Dli;

    return-void

    :cond_0
    invoke-static {v0}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/0Ils;LX/0DlQ;)LX/0DlQ;
    .locals 2

    new-instance v1, LX/0DlQ;

    invoke-direct {v1, p1}, LX/0DlQ;-><init>(LX/02or;)V

    iget-object v0, p1, LX/0DlQ;->A02:LX/0Dly;

    iput-object v0, v1, LX/0DlQ;->A02:LX/0Dly;

    iget-object v0, p1, LX/0DlQ;->A04:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/0DlQ;->A04:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/0DlQ;->A00:LX/06Tx;

    iput-object v0, v1, LX/0DlQ;->A00:LX/06Tx;

    iget-object v0, p1, LX/0DlQ;->A01:LX/0Dmv;

    iput-object v0, v1, LX/0DlQ;->A01:LX/0Dmv;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DlQ;->A03:Ljava/lang/ref/WeakReference;

    return-object v1
.end method

.method public static final A05(LX/0DlQ;)LX/0DlQ;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0DlQ;

    invoke-direct {v1, p0}, LX/0DlQ;-><init>(LX/02or;)V

    iget-object v0, p0, LX/0DlQ;->A02:LX/0Dly;

    iput-object v0, v1, LX/0DlQ;->A02:LX/0Dly;

    iget-object v0, p0, LX/0DlQ;->A04:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/0DlQ;->A04:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0DlQ;->A00:LX/06Tx;

    iput-object v0, v1, LX/0DlQ;->A00:LX/06Tx;

    new-instance v0, LX/0Dmv;

    invoke-direct {v0}, LX/0Dmv;-><init>()V

    iput-object v0, v1, LX/0DlQ;->A01:LX/0Dmv;

    return-object v1
.end method


# virtual methods
.method public final A0H(LX/00cD;Ljava/lang/String;I)LX/00cZ;
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DlQ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Ils;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/00cZ;

    invoke-direct {v0, p1, v1, p2, p3}, LX/00cZ;-><init>(LX/00cD;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final A0I()LX/06Ty;
    .locals 2

    iget-object v1, p0, LX/0DlQ;->A06:LX/00m6;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0DlQ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ils;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/00m6;

    invoke-direct {v1, v0}, LX/00m6;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0DlQ;->A06:LX/00m6;

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "globalKey cannot be accessed from a SectionContext without a scope"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0J(LX/0YbY;)V
    .locals 3

    iget-object v2, p0, LX/0DlQ;->A02:LX/0Dly;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0DlQ;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Dly;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0DlQ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/0Ils;->A03:Ljava/lang/String;

    monitor-enter v2

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p1, v2, v1, v0}, LX/0Dly;->A06(LX/0YbY;LX/0Dly;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final A0K(LX/0YbY;)V
    .locals 5

    iget-object v0, p0, LX/0DlQ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ils;

    :goto_0
    iget-object v3, p0, LX/0DlQ;->A02:LX/0Dly;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0DlQ;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dly;

    :cond_0
    :goto_1
    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    sget-boolean v0, LX/09ZS;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    :cond_1
    iget-object v1, v1, LX/0Ils;->A03:Ljava/lang/String;

    monitor-enter v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v4, v3, LX/0Dly;->A0A:LX/0Dmt;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v4, LX/0Dmt;->A02:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Dmt;->A02:Z

    const/4 v0, -0x1

    iput v0, v4, LX/0Dmt;->A00:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Dmt;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0Dmt;->A03:LX/0Sap;

    invoke-interface {v0, v4}, LX/0Sap;->Guo(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    monitor-exit v4

    const/4 v0, 0x0

    invoke-static {p1, v3, v1, v0}, LX/0Dly;->A06(LX/0YbY;LX/0Dly;Ljava/lang/String;Z)V

    const/4 v2, 0x2

    const/16 v0, 0xd6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v1, v4, LX/0Dmt;->A02:Z

    if-nez v1, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0Dmt;->A02:Z

    iget-object v1, v4, LX/00dE;->A00:Ljava/lang/Throwable;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    :cond_5
    iget-object v1, v4, LX/0Dmt;->A03:LX/0Sap;

    invoke-interface {v1, v4}, LX/0Sap;->Gki(Ljava/lang/Runnable;)V

    iput v2, v4, LX/0Dmt;->A00:I

    iput-object v0, v4, LX/0Dmt;->A01:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    :try_start_4
    monitor-exit v4

    sget-object v2, LX/00q7;->A0F:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4

    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :goto_4
    monitor-exit v3

    :cond_7
    return-void
.end method

.method public final A0L()LX/0Ils;
    .locals 1

    iget-object v0, p0, LX/0DlQ;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ils;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
