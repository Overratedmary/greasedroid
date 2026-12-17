.class public final Lcom/instagram/xme/quicksilver/QuicksilverVoltronPredownloadTask;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;JJ)V
    .locals 8

    move-object v7, p3

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/0VXz;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    move-wide/from16 p3, p9

    invoke-direct/range {v3 .. v12}, LX/0VXz;-><init>(Landroid/os/Handler;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;J)V

    const/4 v0, 0x0

    invoke-static {v0, v3, p0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    move-wide v1, p7

    invoke-virtual {v0, v3, v1, v2}, LX/03il;->A00(LX/01rr;J)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/01wu;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    const/4 v1, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sget-object v13, LX/01wv;->A02:LX/01wv;

    sget-object v12, LX/01wt;->A03:LX/01wt;

    const/4 v7, 0x1

    new-instance v2, LX/0prd;

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-wide/from16 v8, p4

    invoke-direct/range {v2 .. v9}, LX/0prd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    const-string v14, "QuicksilverVoltronPredownload"

    new-instance v10, LX/01wx;

    move-object v11, p0

    move-object p0, v2

    invoke-direct/range {v10 .. v15}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    filled-new-array {v10}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    move-object/from16 v13, p3

    if-eqz p3, :cond_0

    invoke-virtual {v4, v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1e

    new-instance v0, LX/0T14;

    invoke-direct {v0, v5, v1}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    new-instance v10, LX/1Obe;

    move-object v11, v4

    move-object v12, v5

    move-wide p0, v8

    invoke-direct/range {v10 .. v16}, LX/1Obe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v3, v0, v10}, LX/0Bc8;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    return-void
.end method

.method public static final A02(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01wx;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01wr;->A01(LX/01wx;)V

    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01wx;

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/01wr;->A01(LX/01wx;)V

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/01rr;

    if-eqz p1, :cond_2

    sget-object p0, LX/03il;->A02:LX/03im;

    invoke-virtual {p0}, LX/03im;->A00()LX/03il;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/03il;->A01(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
