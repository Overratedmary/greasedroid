.class public final LX/0319;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pu2;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:LX/0PxH;

.field public A03:LX/0DTp;

.field public A04:LX/0PtV;

.field public A05:LX/030o;

.field public A06:LX/0DS1;

.field public A07:Ljava/nio/ByteBuffer;

.field public A08:Ljava/util/concurrent/ExecutorService;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:[B

.field public volatile A0E:LX/031Q;

.field public volatile A0F:Z

.field public volatile A0G:Z

.field public volatile A0H:Z

.field public volatile A0I:Ljava/util/concurrent/Future;


# virtual methods
.method public final A00(LX/0Djg;)V
    .locals 2

    const-string v1, "audioEncoder"

    :try_start_0
    iget-object v0, p0, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v0, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LX/0Djc;->A04(LX/0Djg;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final AAu(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final AW5()V
    .locals 7

    new-instance v0, LX/031Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0319;->A0E:LX/031Q;

    iget-object v1, p0, LX/0319;->A06:LX/0DS1;

    iget-object v3, v1, LX/0DS1;->A0N:LX/0DSp;

    iget-object v0, v3, LX/0DSp;->A02:LX/031S;

    const-string v6, "audioEncoder"

    if-nez v0, :cond_6

    sget-object v1, LX/031R;->A00:Lkotlin/enums/EnumEntries;

    const/4 v5, 0x0

    new-array v0, v5, [LX/031R;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/031R;

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_8

    aget-object v1, v4, v5

    sget-object v0, LX/031R;->A02:LX/031R;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/0DSp;->A03:Z

    if-nez v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc"

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :cond_1
    :goto_1
    new-instance v1, LX/031S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/031S;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v3, LX/0DSp;->A02:LX/031S;

    iget-object v0, p0, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_5

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "main"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ssr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    goto :goto_1

    :cond_3
    const-string v0, "he"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v3}, LX/031Q;->A00(LX/0DSp;)V

    iget-object v1, p0, LX/0319;->A06:LX/0DS1;

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, LX/031Q;->A00(LX/0DSp;)V

    :goto_3
    iget-object v0, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3U()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0319;->A0F:Z

    :cond_8
    iget-object v1, p0, LX/0319;->A03:LX/0DTp;

    iget-object v0, p0, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v0, :cond_a

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    :try_start_0
    iget-object v0, v0, LX/0Djc;->A06:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_4
    iput-object v0, v1, LX/0DTp;->A0Y:Ljava/lang/String;

    return-void
.end method

.method public final AiS(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final AjC(J)V
    .locals 0

    return-void
.end method

.method public final synthetic Aka(Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final AmW(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EKd()Z
    .locals 2

    iget-object v0, p0, LX/0319;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0319;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final Gvk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final Gy3(J)V
    .locals 0

    return-void
.end method

.method public final HkA()Z
    .locals 5

    iget-object v0, p0, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-wide/16 v1, 0x1388

    iget-object v0, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v0, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1, v2}, LX/0Djc;->A00(J)LX/0Djg;

    move-result-object v4

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0Djg;->HBQ(IJI)V

    invoke-virtual {p0, v4}, LX/0319;->A00(LX/0Djg;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final Hlc(LX/0Hne;I)V
    .locals 7

    iget-boolean v0, p0, LX/0319;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0319;->A06:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2t()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/05nj;->A03:LX/05nj;

    iget-object v2, p0, LX/0319;->A02:LX/0PxH;

    iget-object v1, p0, LX/0319;->A06:LX/0DS1;

    iget-object v0, p0, LX/0319;->A00:Landroid/content/Context;

    invoke-static {v0, v2, v3, v1}, LX/0DhT;->A00(Landroid/content/Context;LX/0PxH;LX/05nj;LX/0DS1;)J

    move-result-wide v4

    iget-object v0, p0, LX/0319;->A08:Ljava/util/concurrent/ExecutorService;

    const/4 v3, 0x0

    new-instance v1, LX/0PCw;

    move-object v6, p1

    move v2, p2

    invoke-direct/range {v1 .. v7}, LX/0PCw;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0319;->A0I:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final I1Z()V
    .locals 1

    iget-object v0, p0, LX/0319;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0319;->A0G:Z

    iget-object v0, p0, LX/0319;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0319;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0319;->A06:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A2t()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0319;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/0319;->A0I:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iget-object v0, p0, LX/0319;->A06:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A35()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0319;->release()V

    :cond_3
    return-void
.end method

.method public final flush()V
    .locals 3

    iget-object v0, p0, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_0

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v2, :cond_1

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, v2, LX/0Djc;->A08:Ljava/lang/StringBuilder;

    const/16 v0, 0x281

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0Djc;->A06:LX/0kgf;

    invoke-interface {v0}, LX/0kgf;->flush()V

    const/16 v0, 0x282

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final release()V
    .locals 4

    new-instance v3, LX/0DdA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0319;->A0H:Z

    iget-object v0, p0, LX/0319;->A06:LX/0DS1;

    iget-object v0, v0, LX/0DS1;->A0M:LX/0DGi;

    iget-object v0, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v0}, LX/0M7x;->A3P()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LX/0319;->I1Z()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v3, v1}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/0319;->A0E:LX/031Q;

    if-nez v0, :cond_2

    const-string v0, "audioEncoder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/0DdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/031Q;->A00:LX/0Djc;

    if-nez v1, :cond_3

    const-string v0, "encoderCodec"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    new-instance v0, LX/0HpS;

    invoke-direct {v0, v2, v1}, LX/0HpS;-><init>(LX/0DdA;LX/0Djc;)V

    invoke-virtual {v0}, LX/0HpR;->A01()V

    invoke-virtual {v2}, LX/0DdA;->A01()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_4
    invoke-virtual {v3}, LX/0DdA;->A01()V

    return-void
.end method
