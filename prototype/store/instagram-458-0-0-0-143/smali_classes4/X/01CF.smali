.class public LX/01CF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:Lkotlin/jvm/functions/Function3;

.field public volatile synthetic _availablePermits$volatile:I

.field public volatile synthetic deqIdx$volatile:J

.field public volatile synthetic enqIdx$volatile:J

.field public volatile synthetic head$volatile:Ljava/lang/Object;

.field public volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "head$volatile"

    const-class v1, LX/01CF;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/01CF;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "deqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/01CF;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string/jumbo v0, "tail$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/01CF;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/01CF;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/01CF;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01CF;->A00:I

    if-lez p1, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x2

    const-wide/16 v1, 0x0

    new-instance v0, LX/04AC;

    invoke-direct {v0, v4, v3, v1, v2}, LX/04AC;-><init>(LX/04AC;IJ)V

    iput-object v0, p0, LX/01CF;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, LX/01CF;->tail$volatile:Ljava/lang/Object;

    iput p1, p0, LX/01CF;->_availablePermits$volatile:I

    const/4 v1, 0x1

    new-instance v0, LX/0C75;

    invoke-direct {v0, p0, v1}, LX/0C75;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/01CF;->A01:Lkotlin/jvm/functions/Function3;

    return-void

    :cond_0
    const-string v1, "Semaphore should have at least 1 permit, but had "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/0Eio;)Z
    .locals 19

    move-object/from16 v7, p1

    sget-object v14, LX/01CF;->A06:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v12, p0

    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01CD;

    sget-object v0, LX/01CF;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget-object v18, LX/0GIo;->A00:LX/0GIo;

    sget v0, LX/04AF;->A01:I

    int-to-long v3, v0

    div-long v1, v5, v3

    :cond_0
    move-object/from16 v0, v18

    invoke-static {v0, v13, v1, v2}, LX/04fj;->A00(LX/1aXn;LX/01CD;J)Ljava/lang/Object;

    move-result-object v17

    sget-object v8, LX/04fj;->A00:LX/01CE;

    move-object/from16 v0, v17

    if-eq v0, v8, :cond_2

    invoke-static/range {v17 .. v17}, LX/04GL;->A00(Ljava/lang/Object;)LX/01CD;

    move-result-object v15

    :cond_1
    :goto_0
    invoke-virtual {v14, v12}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CD;

    iget-wide v10, v0, LX/01CD;->A00:J

    iget-wide v8, v15, LX/01CD;->A00:J

    cmp-long v16, v10, v8

    if-gez v16, :cond_2

    invoke-virtual {v15}, LX/01CD;->A08()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v12, v0, v15, v14}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v0}, LX/01CD;->A07()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/01Bw;->A02()V

    :cond_2
    invoke-static/range {v17 .. v17}, LX/04GL;->A00(Ljava/lang/Object;)LX/01CD;

    move-result-object v8

    check-cast v8, LX/04AC;

    rem-long/2addr v5, v3

    long-to-int v4, v5

    const/4 v1, 0x0

    iget-object v3, v8, LX/04AC;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    :cond_3
    invoke-virtual {v3, v4, v1, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v7, v8, v4}, LX/0Eio;->EH7(LX/01CD;I)V

    return v2

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, LX/01CD;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/01Bw;->A02()V

    goto :goto_0

    :cond_6
    sget-object v1, LX/04AF;->A04:LX/01CE;

    sget-object v0, LX/04AF;->A05:LX/01CE;

    invoke-static {v1, v0, v3, v4}, LX/06Yy;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v7, LX/0Ngu;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0Ngu;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v12, LX/01CF;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v7, v1, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return v2

    :cond_7
    instance-of v0, v7, LX/04gb;

    if-eqz v0, :cond_8

    check-cast v7, LX/04gb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v7, LX/04gb;->A01:Ljava/lang/Object;

    return v2

    :cond_8
    const-string/jumbo v1, "unexpected: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 2

    :cond_0
    sget-object v0, LX/01CF;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/01CF;->A00:I

    if-gt v1, v0, :cond_0

    if-gtz v1, :cond_3

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    invoke-static {v0}, LX/03tp;->A00(LX/0NAF;)LX/02cq;

    move-result-object v1

    :try_start_0
    invoke-direct {p0, v1}, LX/01CF;->A01(LX/0Eio;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/01CF;->A04(LX/0Ngu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v1, v0, :cond_3

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/02cq;->A0G()V

    throw v0

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A03()V
    .locals 18

    :cond_0
    sget-object v1, LX/01CF;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    iget v2, v6, LX/01CF;->A00:I

    if-ge v0, v2, :cond_a

    if-gez v0, :cond_9

    sget-object v14, LX/01CF;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/01CD;

    sget-object v0, LX/01CF;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v0, LX/04AF;->A01:I

    int-to-long v7, v0

    div-long v1, v3, v7

    sget-object v17, LX/046Z;->A00:LX/046Z;

    :cond_1
    move-object/from16 v0, v17

    invoke-static {v0, v13, v1, v2}, LX/04fj;->A00(LX/1aXn;LX/01CD;J)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04fj;->A00:LX/01CE;

    if-eq v15, v0, :cond_3

    invoke-static {v15}, LX/04GL;->A00(Ljava/lang/Object;)LX/01CD;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01CD;

    iget-wide v11, v0, LX/01CD;->A00:J

    iget-wide v9, v5, LX/01CD;->A00:J

    cmp-long v16, v11, v9

    if-gez v16, :cond_3

    invoke-virtual {v5}, LX/01CD;->A08()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v6, v0, v5, v14}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v0}, LX/01CD;->A07()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, LX/01Bw;->A02()V

    :cond_3
    invoke-static {v15}, LX/04GL;->A00(Ljava/lang/Object;)LX/01CD;

    move-result-object v12

    check-cast v12, LX/04AC;

    invoke-virtual {v12}, LX/01Bw;->A01()V

    iget-wide v10, v12, LX/01CD;->A00:J

    const/4 v9, 0x0

    cmp-long v0, v10, v1

    if-gtz v0, :cond_0

    rem-long/2addr v3, v7

    long-to-int v5, v3

    sget-object v4, LX/04AF;->A04:LX/01CE;

    iget-object v3, v12, LX/04AC;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_5

    sget v2, LX/04AF;->A00:I

    :goto_1
    if-ge v9, v2, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04AF;->A05:LX/01CE;

    if-eq v1, v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/04AF;->A02:LX/01CE;

    invoke-static {v4, v0, v3, v5}, LX/06Yy;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_5
    sget-object v0, LX/04AF;->A03:LX/01CE;

    if-eq v2, v0, :cond_0

    instance-of v0, v2, LX/0Ngu;

    if-eqz v0, :cond_6

    check-cast v2, LX/0Ngu;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v6, LX/01CF;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v1, v0}, LX/0Ngu;->Hsq(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v0}, LX/0Ngu;->AVd(Ljava/lang/Object;)V

    return-void

    :cond_6
    instance-of v0, v2, LX/04gb;

    if-eqz v0, :cond_8

    check-cast v2, LX/04gb;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6, v0, v2}, LX/04gb;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/04gb;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_7
    invoke-virtual {v5}, LX/01CD;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01Bw;->A02()V

    goto/16 :goto_0

    :cond_8
    const-string/jumbo v1, "unexpected: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v2, :cond_b

    invoke-virtual {v1, v6, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    const-string v1, "The number of released permits cannot be greater than "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A04(LX/0Ngu;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :cond_0
    sget-object v0, LX/01CF;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/01CF;->A00:I

    if-gt v1, v0, :cond_0

    if-lez v1, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p0, LX/01CF;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {p1, v1, v0}, LX/0Ngu;->H3Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, LX/0Eio;

    invoke-direct {p0, v0}, LX/01CF;->A01(LX/0Eio;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
