.class public final LX/0bh0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jqP;

.field public final A01:LX/0S5L;

.field public final A02:LX/0kan;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:LX/01BV;

.field public final A05:LX/021X;


# direct methods
.method public synthetic constructor <init>(LX/0jqP;LX/0jey;LX/0kan;LX/1aA8;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    new-instance p3, LX/0by1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    new-instance p2, LX/0bxt;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v0, p2, LX/0bxt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    sget-object v4, LX/01tu;->A00:LX/01tu;

    const/4 v6, 0x0

    invoke-static {p4, p3, p2}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bh0;->A00:LX/0jqP;

    iput-object p3, p0, LX/0bh0;->A02:LX/0kan;

    const/4 v5, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, p0, LX/0bh0;->A04:LX/01BV;

    instance-of v0, p2, LX/0bxt;

    if-eqz v0, :cond_3

    check-cast p2, LX/0bxt;

    iget v3, p2, LX/0bxt;->A00:I

    new-instance v0, LX/0SST;

    invoke-direct {v0, v6}, LX/0SST;-><init>(I)V

    const/4 v2, 0x1

    :goto_0
    if-ge v3, v2, :cond_2

    const/4 v3, 0x1

    :cond_2
    new-instance v1, LX/0S5L;

    invoke-direct {v1, v3}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v1, LX/0S5L;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0S5L;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0bh0;->A01:LX/0S5L;

    invoke-static {v6}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0bh0;->A05:LX/021X;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0bh0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0D95;

    invoke-direct {v0, p0, v5, v2}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, p4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_3
    instance-of v0, p2, LX/0bxs;

    if-eqz v0, :cond_4

    check-cast p2, LX/0bxs;

    iget v3, p2, LX/0bxs;->A00:I

    iget-object v0, p2, LX/0bxs;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/0bh0;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p1, LX/0S0p;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0S0p;

    iget v0, v6, LX/0S0p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0S0p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0S0p;->A00:I

    :goto_0
    iget-object v2, v6, LX/0S0p;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0S0p;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0S0p;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0S0p;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bh0;->A05:LX/021X;

    invoke-static {v3}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/1Kvn;

    invoke-direct {v0, v1, v2}, LX/1Kvn;-><init>(ILX/0NAF;)V

    iput v4, v6, LX/0S0p;->A00:I

    invoke-static {v6, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static final A01(LX/0YHs;LX/0jew;LX/0bh0;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0YHs;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YHs;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0bwx;

    if-eqz v0, :cond_3

    iget-object v4, p2, LX/0bh0;->A01:LX/0S5L;

    iget-object v3, p0, LX/0YHs;->A00:LX/0YL4;

    check-cast p1, LX/0bwx;

    iget-object v5, p1, LX/0bwx;->A00:LX/0qPG;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v8, v3, LX/0YL4;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/0YL4;->A00:J

    iget-object v7, v3, LX/0YL4;->A02:Ljava/lang/Integer;

    new-instance v2, LX/0apD;

    invoke-direct {v2, v7, v8, v0, v1}, LX/0apD;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    iget-object v1, v4, LX/0S5L;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0hlM;->A00:LX/0hlM;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentSkipListMap;

    iget-wide v0, v3, LX/0YL4;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0S5L;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v6, :cond_1

    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0WTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WTy;->A01:LX/0qPG;

    iput v0, v1, LX/0WTy;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0, v0}, LX/0bh0;->A02(LX/0YHs;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(LX/0YHs;Ljava/lang/Throwable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0YHs;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/10lc;

    if-eqz v0, :cond_0

    new-instance v0, LX/0bww;

    invoke-direct {v0, p1}, LX/0bww;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A03(LX/0YHs;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0YHs;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-static {p0, v0}, LX/0bh0;->A02(LX/0YHs;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 15

    const/4 v4, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0E8F;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0E8F;

    iget v0, v3, LX/0E8F;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E8F;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E8F;->A00:I

    :goto_0
    iget-object v6, v3, LX/0E8F;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0E8F;->A00:I

    const-wide/16 v11, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0E8F;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0E8F;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bh0;->A01:LX/0S5L;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const-wide v13, 0x7fffffffffffffffL

    move-object/from16 v8, p1

    move-wide/from16 v9, p4

    invoke-virtual/range {v6 .. v14}, LX/0S5L;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)LX/0YDs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0YDs;->A01:LX/0qPG;

    new-instance v0, LX/0bwx;

    invoke-direct {v0, v1}, LX/0bwx;-><init>(LX/0qPG;)V

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, LX/0apC;

    invoke-direct {v0, v1, v2, v11, v12}, LX/0apC;-><init>(Landroid/os/CancellationSignal;LX/0RU1;J)V

    return-object v0

    :cond_2
    new-instance v5, Landroid/os/CancellationSignal;

    invoke-direct {v5}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v6, LX/0YL4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0YL4;->A03:Ljava/lang/String;

    iput-wide v11, v6, LX/0YL4;->A01:J

    iput-object v7, v6, LX/0YL4;->A02:Ljava/lang/Integer;

    iput-wide v9, v6, LX/0YL4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p3 .. p3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/10lc;->A00:LX/10lc;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0YHs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0YHs;->A00:LX/0YL4;

    iput-object v1, v7, LX/0YHs;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0YHs;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0bh0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bh0;->A04:LX/01BV;

    iput-object v5, v3, LX/0E8F;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0E8F;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0E8F;->A00:I

    invoke-interface {v0, v7, v3}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v7, v3, LX/0E8F;->A03:Ljava/lang/Object;

    check-cast v7, LX/0YHs;

    iget-object v5, v3, LX/0E8F;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/os/CancellationSignal;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, LX/0YHs;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/0apC;

    invoke-direct {v2, v5, v0, v11, v12}, LX/0apC;-><init>(Landroid/os/CancellationSignal;LX/0RU1;J)V

    return-object v2
.end method

.method public final A05(Ljava/lang/String;LX/0NAF;LX/0jcM;IJ)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p3

    const/4 v5, 0x0

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v2, v6

    check-cast v2, LX/0I2I;

    iget v0, v2, LX/0I2I;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v2, LX/0I2I;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/0I2I;->A00:I

    :goto_0
    iget-object v6, v2, LX/0I2I;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0I2I;->A00:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v2, LX/0I2I;

    invoke-direct {v2, p0, v6, v5, v0}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0bh0;->A01:LX/0S5L;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    iget-wide v11, v1, LX/0fxk;->A00:J

    iget-wide v13, v1, LX/0fxk;->A01:J

    move-object/from16 v8, p1

    move-wide/from16 v9, p5

    invoke-virtual/range {v6 .. v14}, LX/0S5L;->A00(Ljava/lang/Integer;Ljava/lang/String;JJJ)LX/0YDs;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0YDs;->A01:LX/0qPG;

    new-instance v0, LX/0bwx;

    invoke-direct {v0, v1}, LX/0bwx;-><init>(LX/0qPG;)V

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    new-instance v1, Landroid/os/CancellationSignal;

    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, LX/0apC;

    invoke-direct {v0, v1, v2, v11, v12}, LX/0apC;-><init>(Landroid/os/CancellationSignal;LX/0RU1;J)V

    return-object v0

    :cond_2
    new-instance v4, Landroid/os/CancellationSignal;

    invoke-direct {v4}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v6, LX/0YL4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0YL4;->A03:Ljava/lang/String;

    iput-wide v11, v6, LX/0YL4;->A01:J

    iput-object v7, v6, LX/0YL4;->A02:Ljava/lang/Integer;

    iput-wide v9, v6, LX/0YL4;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p4 .. p4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sget-object v0, LX/10lc;->A00:LX/10lc;

    invoke-static {v0}, LX/020p;->A08(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0YHs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0YHs;->A00:LX/0YL4;

    iput-object v8, v7, LX/0YHs;->A02:Ljava/util/Map;

    iput-object v0, v7, LX/0YHs;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0bh0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bh0;->A04:LX/01BV;

    iput-object v1, v2, LX/0I2I;->A03:Ljava/lang/Object;

    iput-object v4, v2, LX/0I2I;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/0I2I;->A04:Ljava/lang/Object;

    iput v5, v2, LX/0I2I;->A00:I

    invoke-interface {v0, v7, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v7, v2, LX/0I2I;->A04:Ljava/lang/Object;

    check-cast v7, LX/0YHs;

    iget-object v4, v2, LX/0I2I;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/os/CancellationSignal;

    iget-object v1, v2, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v1, LX/0fxk;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-wide v1, v1, LX/0fxk;->A00:J

    iget-object v0, v7, LX/0YHs;->A01:Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0apC;

    invoke-direct {v3, v4, v0, v1, v2}, LX/0apC;-><init>(Landroid/os/CancellationSignal;LX/0RU1;J)V

    return-object v3
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/0bh0;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YHs;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0YHs;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    goto :goto_1

    :cond_0
    iget-object v2, v3, LX/0YHs;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/10lc;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1}, Ljava/util/concurrent/CancellationException;-><init>()V

    new-instance v0, LX/0bww;

    invoke-direct {v0, v1}, LX/0bww;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method
