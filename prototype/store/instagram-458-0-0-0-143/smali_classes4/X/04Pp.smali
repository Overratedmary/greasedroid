.class public abstract LX/04Pp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/04Pp;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    sput-object v0, LX/04Pp;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/04Pp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0Mvt;LX/0VXf;Ljava/util/Map;)LX/026N;
    .locals 3

    invoke-interface {p1}, LX/0VXf;->Beb()Z

    move-result v0

    const/4 p1, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p0, p2}, LX/0Mvt;->AVN(Ljava/util/Map;)LX/026N;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, LX/04Pp;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v2, LX/04Pp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "qsec compact failed; shipping long form"

    const-string v0, "QsecEventCompact"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, LX/026N;

    invoke-direct {v0, p1, p2}, LX/026N;-><init>(LX/0Jts;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A01(LX/0VXf;)LX/0Mvt;
    .locals 3

    :try_start_0
    invoke-interface {p0}, LX/0VXf;->Gp0()LX/0Mvt;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, LX/04Pp;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v2, LX/04Pp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "qsec engine accessor failed; shipping long form"

    const-string v0, "QsecEventCompact"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0VXf;LX/04Pn;Ljava/lang/String;)LX/0GRD;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0GRD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0GRD;->A01:LX/0VXf;

    sget-object v3, LX/0JeL;->A00:Ljava/lang/String;

    sget-object v0, LX/0JeL;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0GRD;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/0GRD;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    new-instance v1, LX/0BXB;

    invoke-direct {v1, p1, v4, p2, v0}, LX/0BXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/04Ps;

    invoke-direct {v0, v1}, LX/04Ps;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0GRD;->A00:LX/04Ps;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/07H6;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v2, p1, LX/07H6;->A0L:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, p1, LX/07H6;->A09:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5b:Ljava/lang/Integer;

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/02et;->A00(I)LX/02et;

    move-result-object v1

    sget-object v0, LX/02et;->A08:LX/02et;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, LX/02et;->A02:Ljava/lang/String;

    :cond_3
    return-object v0
.end method

.method public static final A04(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 9

    const-string v8, " to priority=-4"

    const-string v1, "ScopedPriorityChange from priority="

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/04QH;->A00:LX/04QH;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    sget-object v0, LX/04QI;->A00:LX/04QI;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v7, -0x4

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-string v4, "QS.extractWhenRequestIsBuilt"

    if-lt v7, v3, :cond_2

    :try_start_1
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x204be0c

    invoke-static {v4, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_1
    :try_start_2
    invoke-interface {p0, p2, p3}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x51281909

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5f5faffb

    goto :goto_1

    :cond_2
    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x72c189a3

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    const v0, -0x6b165b0c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v7, v0}, LX/06o7;->A02(II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x75cc2e94

    invoke-static {v4, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_4
    :try_start_7
    invoke-interface {p0, p2, p3}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6fb39792

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    const v0, -0x9349ac0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x412c103b

    :goto_0
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz p1, :cond_7

    sget-object v0, LX/04QI;->A00:LX/04QI;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_7
    return-object v1

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xb6b291c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x46950af0

    :try_start_c
    invoke-static {v3, v0}, LX/06o7;->A02(II)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5ed7cdcd

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    if-eqz p1, :cond_a

    sget-object v0, LX/04QI;->A00:LX/04QI;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_a
    throw v1
.end method

.method public static final A05(LX/0VXf;Ljava/lang/String;)LX/017L;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04Pp;->A01(LX/0VXf;)LX/0Mvt;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_1

    invoke-interface {p0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/026M;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026M;

    new-instance v3, LX/026M;

    invoke-direct {v3, v0}, LX/026M;-><init>(LX/026M;)V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Km;

    invoke-static {v4, p0, v0}, LX/04Pp;->A00(LX/0Mvt;LX/0VXf;Ljava/util/Map;)LX/026N;

    move-result-object v0

    iget-object v1, v0, LX/026N;->A00:LX/0Jts;

    iget-object v0, v0, LX/026N;->A01:Ljava/util/Map;

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/026M;->A00(LX/0Jts;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/026M;->A00(LX/0Jts;)V

    throw v0
.end method

.method public static final A06(LX/0VXf;Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 5

    invoke-static {p0}, LX/04Pp;->A01(LX/0VXf;)LX/0Mvt;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_1

    invoke-interface {p0, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/026M;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/026M;

    new-instance v3, LX/026M;

    invoke-direct {v3, v0}, LX/026M;-><init>(LX/026M;)V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/03Km;

    invoke-static {v4, p0, v0}, LX/04Pp;->A00(LX/0Mvt;LX/0VXf;Ljava/util/Map;)LX/026N;

    move-result-object v0

    iget-object v1, v0, LX/026N;->A00:LX/0Jts;

    iget-object v0, v0, LX/026N;->A01:Ljava/util/Map;

    new-instance v4, LX/017L;

    invoke-direct {v4, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/026M;->A00(LX/0Jts;)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/026M;->A00(LX/0Jts;)V

    throw v0
.end method

.method public static final A07(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)LX/017N;
    .locals 3

    invoke-interface {p0}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/04Pq;

    invoke-direct {v2, p0, p1, p2, p3}, LX/04Pq;-><init>(LX/0VXf;LX/04Pn;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(LX/06x3;LX/03Km;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/08Mj;

    invoke-direct {v0, p1, v1}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/06x3;LX/0VUU;Z)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const/16 v1, 0x16

    new-instance v0, LX/08Yl;

    invoke-direct {v0, p1, v1}, LX/08Yl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06x3;->A0A(Lcom/google/common/base/Supplier;)V

    return-void

    :cond_0
    const/4 v1, 0x7

    new-instance v0, LX/08Mj;

    invoke-direct {v0, p1, v1}, LX/08Mj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06x3;->A09(Lcom/google/common/base/Supplier;)V

    return-void
.end method

.method public static final A0A(LX/0VXf;LX/0GRD;IZ)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, p3}, LX/0GRD;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Z)V

    return-void

    :cond_0
    invoke-interface {p0, p3, p2}, LX/0VXf;->G9i(ZI)V

    return-void
.end method

.method public static final A0B(LX/0VXf;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p4, :cond_1

    if-eqz p6, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    invoke-interface {p0, p2}, LX/0VXf;->GAD(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0, p3, p2, p4, p5}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public static final A0C()Z
    .locals 2

    sget-object v0, LX/04QH;->A00:LX/04QH;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
