.class public final LX/07Lv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0O:Ljava/lang/Object;

.field public static final A0P:Ljava/util/Set;

.field public static final A0Q:Ljava/util/Set;

.field public static final A0R:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0NAk;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/1aYm;

.field public A05:Z

.field public final A06:LX/09k2;

.field public final A07:Ljava/util/IdentityHashMap;

.field public final A08:Ljava/util/IdentityHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:LX/1aXn;

.field public final A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Z

.field public final A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Lv;->A0O:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/07Lv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Lv;->A0Q:Ljava/util/Set;

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x57

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07Lv;->A0P:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07Lv;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/07Lv;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/07Lv;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/07Lv;->A0G:LX/1aXn;

    iput-object p4, p0, LX/07Lv;->A0L:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/07Lv;->A0I:Z

    iput-boolean p7, p0, LX/07Lv;->A0M:Z

    iput-boolean p8, p0, LX/07Lv;->A0N:Z

    iput-boolean p9, p0, LX/07Lv;->A0J:Z

    new-instance v0, LX/09k2;

    invoke-direct {v0}, LX/09k2;-><init>()V

    iput-object v0, p0, LX/07Lv;->A06:LX/09k2;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/07Lv;->A07:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/07Lv;->A08:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/07Lv;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/07Lv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/07Lv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/07Lv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v0, LX/09k3;

    invoke-direct {v0, p0, v1}, LX/09k3;-><init>(LX/07Lv;LX/03lk;)V

    iput-object v0, p0, LX/07Lv;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/07Lv;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private final A00(LX/0Mzd;)LX/09p0;
    .locals 3

    iget-object v0, p0, LX/07Lv;->A04:LX/1aYm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JrO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JrO;->A01:LX/0Jqj;

    iget v2, v0, LX/0Jqj;->A00:I

    iget-object v0, v0, LX/0Jqj;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JjP;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0JjP;->A01:I

    :goto_0
    new-instance v0, LX/09p0;

    invoke-direct {v0, v2, v1}, LX/09p0;-><init>(II)V

    return-object v0

    :cond_0
    iget v2, p0, LX/07Lv;->A00:I

    iget-object v0, p0, LX/07Lv;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/res/Configuration;LX/0Jmp;LX/07Lv;Ljava/lang/Object;I)LX/0Jmx;
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move/from16 v14, p4

    if-nez p4, :cond_0

    :try_start_0
    iget-boolean v0, v2, LX/07Lv;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Jmp;->A04:LX/05RG;

    iget-object v1, v0, LX/05RG;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Jmp;->A03:LX/05PD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, v4, LX/0Jmp;->A04:LX/05RG;

    iget-object v0, v5, LX/05RG;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v3, v4, LX/0Jmp;->A03:LX/05PD;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iget-object v9, v4, LX/0Jmp;->A05:LX/09p0;

    if-eqz v9, :cond_1

    new-instance v10, LX/0Jlq;

    invoke-direct {v10, v3}, LX/0Jlq;-><init>(LX/05PD;)V

    :goto_0
    invoke-static {v3}, LX/07LJ;->A00(LX/05PD;)LX/07Lp;

    move-result-object v12

    const/4 v6, 0x1

    move-object/from16 v11, p3

    if-eqz v10, :cond_2

    invoke-static {v12}, LX/07LJ;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p3, 0x1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v10, v7

    goto :goto_0

    :cond_2
    :goto_1
    const/16 p3, 0x0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-wide v0, v4, LX/0Jmp;->A02:J

    iget v15, v4, LX/0Jmp;->A01:I

    iget v4, v4, LX/0Jmp;->A00:I

    new-instance v7, LX/0Jmx;

    move-object/from16 v8, p0

    move-wide/from16 p1, v0

    move/from16 p0, v4

    invoke-direct/range {v7 .. v19}, LX/0Jmx;-><init>(Landroid/content/res/Configuration;LX/09p0;LX/0Jlq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJZ)V

    iget-object v4, v2, LX/07Lv;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/09k7;

    invoke-direct {v1, v3}, LX/09k7;-><init>(Ljava/lang/Object;)V

    sget-object v0, LX/09p9;->A00:LX/09p9;

    invoke-virtual {v4, v1, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, v2, LX/07Lv;->A06:LX/09k2;

    iget-object v0, v0, LX/09k2;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-eqz v13, :cond_4

    iget-object v4, v2, LX/07Lv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/09k7;

    invoke-direct {v1, v13}, LX/09k7;-><init>(Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v0, v5, LX/05RG;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/07Lv;->A06:LX/09k2;

    iget-object v0, v0, LX/09k2;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/0Jmp;->A03:LX/05PD;

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v0

    goto :goto_2

    :catchall_1
    move-exception v1

    new-instance v0, LX/09k7;

    invoke-direct {v0, v13}, LX/09k7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/05PD;->getType()I

    move-result v0

    :goto_2
    invoke-static {v2, v1, v0}, LX/07Lv;->A06(LX/07Lv;Ljava/lang/Throwable;I)V

    :cond_4
    return-object v7

    :catch_0
    move-exception v0

    throw v0
.end method

.method private final A02(LX/0Mzd;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/07Lv;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07Lv;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07Lv;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0NAk;LX/07Lv;)V
    .locals 3

    iget-object v2, p1, LX/07Lv;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-boolean v0, p1, LX/07Lv;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/07Lv;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0NAk;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    :cond_0
    invoke-static {p0, p1}, LX/07Lv;->A04(LX/0NAk;LX/07Lv;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p1, LX/07Lv;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/07Lv;->A05:Z

    const/16 v1, 0x3a

    new-instance v0, LX/09UM;

    invoke-direct {v0, p1, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0NAk;LX/07Lv;)V
    .locals 15

    invoke-interface {p0}, LX/0NAk;->getItemCount()I

    move-result v0

    const/16 v3, 0xc

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    invoke-interface {p0, v0}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v0, p1

    iget-object v1, v0, LX/07Lv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v1, LX/07Lv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v4, v0, LX/07Lv;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v1, 0x100

    if-le v2, v1, :cond_2

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v0, LX/07Lv;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v0, LX/07Lv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v0, LX/07Lv;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, LX/05PD;

    if-eqz v1, :cond_3

    check-cast v10, LX/05PD;

    if-eqz v10, :cond_3

    invoke-direct {v0, v10}, LX/07Lv;->A08(LX/05PD;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v8, v0, LX/07Lv;->A0I:Z

    const-wide/16 v1, 0x1

    if-eqz v8, :cond_4

    invoke-direct {v0, v10}, LX/07Lv;->A00(LX/0Mzd;)LX/09p0;

    move-result-object v12

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v9, v0, LX/07Lv;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, LX/05PD;->getType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05RG;

    if-eqz v11, :cond_3

    invoke-virtual {v4, v10, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LX/07Lv;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-wide p0, v0, LX/07Lv;->A01:J

    add-long/2addr v1, p0

    iput-wide v1, v0, LX/07Lv;->A01:J

    const/4 v13, 0x0

    :goto_2
    new-instance v9, LX/0Jmp;

    invoke-direct/range {v9 .. v16}, LX/0Jmp;-><init>(LX/05PD;LX/05RG;LX/09p0;Ljava/lang/Object;IJ)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/07LJ;->A00(LX/05PD;)LX/07Lp;

    move-result-object v8

    invoke-static {v8}, LX/07LJ;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    iget-object v9, v0, LX/07Lv;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10}, LX/05PD;->getType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05RG;

    if-eqz v11, :cond_3

    invoke-virtual {v4, v10, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v0, LX/07Lv;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-wide p0, v0, LX/07Lv;->A01:J

    add-long/2addr v1, p0

    iput-wide v1, v0, LX/07Lv;->A01:J

    const/4 v12, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, LX/07Lv;->A06:LX/09k2;

    iget-object v2, v1, LX/09k2;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    iget-object v1, v0, LX/07Lv;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    new-instance v6, Landroid/content/res/Configuration;

    invoke-direct {v6, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v4, v0, LX/07Lv;->A0G:LX/1aXn;

    iget-object v3, v0, LX/07Lv;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v2, 0x12

    new-instance v1, LX/09m7;

    invoke-direct {v1, v2, v5, v6, v0}, LX/09m7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static final A05(LX/0NAk;LX/07Lv;II)V
    .locals 3

    iget-boolean v0, p1, LX/07Lv;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/07Lv;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/2addr p3, p2

    invoke-interface {p0}, LX/0NAk;->getItemCount()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {p0, v1}, LX/0NAk;->DD4(I)LX/0Mzd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p1, v0}, LX/07Lv;->A02(LX/0Mzd;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/07Lv;Ljava/lang/Throwable;I)V
    .locals 5

    move-object v4, p1

    instance-of v0, p1, Ljava/lang/Exception;

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/07Lv;->A07(Ljava/lang/Throwable;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/07Lv;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ThreadRowUiStatePrewarmer background work failed"

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance p0, LX/08Ml;

    invoke-direct {p0, p2, v0}, LX/08Ml;-><init>(II)V

    const p1, 0x1333be4

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static final A07(Ljava/lang/Throwable;I)V
    .locals 7

    sget-object v2, LX/07Lv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "ThreadRowUiStatePrewarmer disabled for the process"

    sget-object v1, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v5, LX/08Ml;

    invoke-direct {v5, p1, v0}, LX/08Ml;-><init>(II)V

    const v6, 0x1333be4

    move-object v4, p0

    invoke-virtual/range {v1 .. v6}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method

.method private final A08(LX/05PD;)Z
    .locals 4

    iget-object v3, p1, LX/05PD;->A10:LX/05pE;

    iget-object v0, v3, LX/07Gm;->A0o:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v1, v3, LX/07Gm;->A00:I

    const/16 v0, 0xd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v2, LX/07Lv;->A0Q:Ljava/util/Set;

    invoke-virtual {p1}, LX/05PD;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/05PD;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/07Lv;->A0J:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/07Lv;->A0P:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/07Gm;->A17:Ljava/lang/String;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A09(LX/0Mzd;LX/0Jmx;LX/07Lv;)Z
    .locals 4

    iget-boolean v0, p1, LX/0Jmx;->A0A:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/05PD;

    if-eqz v0, :cond_0

    iget v1, p1, LX/0Jmx;->A02:I

    move-object v3, p0

    check-cast v3, LX/05PD;

    invoke-virtual {v3}, LX/05PD;->getType()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/0Jmx;->A05:LX/09p0;

    invoke-direct {p2, p0}, LX/07Lv;->A00(LX/0Mzd;)LX/09p0;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0Jmx;->A06:LX/0Jlq;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/05PD;->A0R:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0Jlq;->A02:Ljava/lang/CharSequence;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/05PD;->A0S:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0Jlq;->A03:Ljava/lang/CharSequence;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/05PD;->A0M:LX/0A6Y;

    iget-object v0, v2, LX/0Jlq;->A00:LX/0A6Y;

    if-ne v1, v0, :cond_0

    iget-object v1, v3, LX/05PD;->A0T:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0Jlq;->A01:Ljava/lang/CharSequence;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, p1, LX/0Jmx;->A04:Landroid/content/res/Configuration;

    iget-object v0, p2, LX/07Lv;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A0A()V
    .locals 2

    iget-object v0, p0, LX/07Lv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07Lv;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/07Lv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/07Lv;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07Lv;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07Lv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/07Lv;->A08:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public final A0B(LX/06Og;LX/0NAk;)V
    .locals 3

    new-instance v2, LX/09k4;

    invoke-direct {v2, p2, p0}, LX/09k4;-><init>(LX/0NAk;LX/07Lv;)V

    iget-object v0, p0, LX/07Lv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v2}, LX/06Og;->A0T(LX/06Oh;)V

    iput-object p2, p0, LX/07Lv;->A02:LX/0NAk;

    const/16 v1, 0x1d

    new-instance v0, LX/0RsS;

    invoke-direct {v0, v1, v2, p1, p0}, LX/0RsS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/07Lv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p2, p0}, LX/07Lv;->A04(LX/0NAk;LX/07Lv;)V

    return-void
.end method

.method public final A0C(LX/0NaO;LX/1aA8;LX/1aYm;)V
    .locals 8

    const/4 v1, 0x1

    move-object v3, p0

    iget-object v0, p0, LX/07Lv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/0LnL;

    move-object v5, p3

    invoke-direct {v2, p3, v1}, LX/0LnL;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, LX/07Lv;->A04:LX/1aYm;

    iput-object v2, p0, LX/07Lv;->A02:LX/0NAk;

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/02iz;->A00:Z

    sget-object v0, LX/02bw;->A05:LX/02bw;

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v1, LX/0480;

    invoke-direct/range {v1 .. v7}, LX/0480;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v1, p2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Ju8;

    invoke-direct {v0, v2, p0, v1}, LX/0Ju8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07Lv;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method
