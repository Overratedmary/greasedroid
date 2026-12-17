.class public final LX/06Yv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NA5;


# static fields
.field public static final A08:LX/06Yw;


# instance fields
.field public A00:LX/06Ow;

.field public A01:LX/06Yw;

.field public A02:Z

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:LX/06ZB;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/06Yw;

    invoke-direct {v0, v1, v1, v1, v2}, LX/06Yw;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02bQ;)V

    sput-object v0, LX/06Yv;->A08:LX/06Yw;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ZB;

    invoke-direct {v0}, LX/06ZB;-><init>()V

    iput-object v0, p0, LX/06Yv;->A04:LX/06ZB;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06Yv;->A06:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06Yv;->A07:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06Yv;->A05:Ljava/util/HashMap;

    sget-object v2, LX/06Yv;->A08:LX/06Yw;

    iput-object v2, p0, LX/06Yv;->A01:LX/06Yw;

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/0Dgm;Ljava/lang/Object;)V

    iput-object v0, p0, LX/06Yv;->A03:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final GpO(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Yv;->A04:LX/06ZB;

    iget-object v4, v0, LX/06ZB;->A00:LX/07Lv;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/07Lv;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, v4, LX/07Lv;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/09k7;

    invoke-direct {v0, p2}, LX/09k7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/07Lv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v4, LX/07Lv;->A0G:LX/1aXn;

    iget-object v2, v4, LX/07Lv;->A0H:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v1, 0x1c

    new-instance v0, LX/0RsS;

    invoke-direct {v0, v1, p2, p1, v4}, LX/0RsS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Ht3(LX/0Mzd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)Ljava/lang/Object;
    .locals 18

    const/4 v9, 0x1

    move-object/from16 v0, p0

    iget-object v7, v0, LX/06Yv;->A04:LX/06ZB;

    iget-object v1, v7, LX/06ZB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    move-object/from16 v6, p1

    instance-of v0, v6, LX/05PD;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/05PD;

    invoke-virtual {v0}, LX/05PD;->getType()I

    move-result v0

    iget-object v2, v7, LX/06ZB;->A05:LX/09fG;

    move-object/from16 v5, p2

    move/from16 v4, p4

    if-eq v0, v4, :cond_2

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/06ZB;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    :cond_1
    return-object v9

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/07Lr;

    iget-object v12, v7, LX/06ZB;->A00:LX/07Lv;

    iget-boolean v8, v7, LX/06ZB;->A04:Z

    move/from16 v3, p5

    if-eqz v8, :cond_4

    if-nez v13, :cond_5

    if-eqz v12, :cond_3

    iget-object v0, v12, LX/07Lv;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v9, :cond_3

    :goto_0
    iget-boolean v0, v12, LX/07Lv;->A0I:Z

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/07Lv;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/07Lv;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v11, LX/09k7;

    invoke-direct {v11, v6}, LX/09k7;-><init>(Ljava/lang/Object;)V

    iget-object v10, v12, LX/07Lv;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jmx;

    if-eqz v1, :cond_5

    invoke-static {v6, v1, v12}, LX/07Lv;->A09(LX/0Mzd;LX/0Jmx;LX/07Lv;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v11, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v12, LX/07Lv;->A06:LX/09k2;

    iget-object v0, v0, LX/09k2;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v9, v1, LX/0Jmx;->A09:Ljava/lang/Object;

    iget-object v1, v1, LX/0Jmx;->A08:Ljava/lang/Object;

    :goto_1
    new-instance v10, LX/07Lr;

    move v15, v3

    move-object v13, v9

    move v14, v4

    move-object v12, v1

    move-object v11, v6

    invoke-direct/range {v10 .. v15}, LX/07Lr;-><init>(LX/0Mzd;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, v7, LX/06ZB;->A06:Ljava/util/HashMap;

    new-instance v0, LX/09lR;

    invoke-direct {v0, v6, v1}, LX/09lR;-><init>(LX/0Mzd;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_3
    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v7}, LX/06ZB;->A00(LX/0Mzd;LX/06ZB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_4
    if-nez v13, :cond_5

    if-eqz v12, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {v6, v7}, LX/06ZB;->A00(LX/0Mzd;LX/06ZB;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v13, :cond_6

    iget-object v0, v13, LX/07Lr;->A02:LX/0Mzd;

    if-ne v0, v6, :cond_6

    iget v0, v13, LX/07Lr;->A01:I

    if-ne v0, v4, :cond_6

    iget v0, v13, LX/07Lr;->A00:I

    if-ne v0, v3, :cond_6

    iget-object v0, v13, LX/07Lr;->A03:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v13, LX/07Lr;->A04:Ljava/lang/Object;

    if-eqz v8, :cond_1

    goto :goto_2

    :cond_6
    if-eqz v12, :cond_7

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/07Lv;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v10, v12, LX/07Lv;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/09k7;

    invoke-direct {v0, v6}, LX/09k7;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Jmx;

    if-nez v11, :cond_a

    iget-object v0, v12, LX/07Lv;->A06:LX/09k2;

    iget-object v0, v0, LX/09k2;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_7
    :goto_3
    sget-object v9, LX/07Lv;->A0O:Ljava/lang/Object;

    :goto_4
    sget-object v0, LX/07Lv;->A0O:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    :cond_8
    :goto_5
    new-instance v10, LX/07Lr;

    move v15, v3

    move-object v13, v9

    move v14, v4

    move-object v12, v1

    move-object v11, v6

    invoke-direct/range {v10 .. v15}, LX/07Lr;-><init>(LX/0Mzd;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2, v5, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    :cond_9
    if-eqz v8, :cond_8

    iget-object v7, v7, LX/06ZB;->A06:Ljava/util/HashMap;

    new-instance v0, LX/09lR;

    invoke-direct {v0, v6, v1}, LX/09lR;-><init>(LX/0Mzd;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget v10, v11, LX/0Jmx;->A02:I

    invoke-interface {v6}, LX/0Mzd;->getType()I

    move-result v0

    if-eq v10, v0, :cond_b

    iget-object v0, v12, LX/07Lv;->A06:LX/09k2;

    iget-object v10, v0, LX/09k2;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_6
    iget-object v0, v12, LX/07Lv;->A06:LX/09k2;

    if-eqz v10, :cond_10

    iget-object v0, v0, LX/09k2;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v6, v11, v12}, LX/07Lv;->A09(LX/0Mzd;LX/0Jmx;LX/07Lv;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v11, LX/0Jmx;->A08:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/0Mzd;->getType()I

    move-result v10

    iget-object v11, v12, LX/07Lv;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/02gx;->A01:LX/02gx;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x11

    new-instance v15, LX/08Ml;

    invoke-direct {v15, v10, v0}, LX/08Ml;-><init>(II)V

    const/4 v14, 0x0

    const-string v13, "ThreadRowUiStatePrewarmer carried fingerprint stale"

    const v16, 0x1333be4

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_3

    :cond_b
    iget-object v10, v11, LX/0Jmx;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/07LJ;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v12, LX/07Lv;->A06:LX/09k2;

    iget-object v10, v0, LX/09k2;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_6

    :cond_c
    iget-object v0, v11, LX/0Jmx;->A08:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v12, LX/07Lv;->A06:LX/09k2;

    iget-object v10, v0, LX/09k2;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_6

    :cond_d
    iget v10, v11, LX/0Jmx;->A00:I

    iget-object v0, v12, LX/07Lv;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v10, v0, :cond_e

    iget-object v0, v12, LX/07Lv;->A06:LX/09k2;

    iget-object v10, v0, LX/09k2;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_6

    :cond_e
    iget-object v10, v11, LX/0Jmx;->A04:Landroid/content/res/Configuration;

    iget-object v0, v12, LX/07Lv;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v10, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/07Lv;->A06:LX/09k2;

    iget-object v10, v0, LX/09k2;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_6

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_10
    iget-object v0, v0, LX/09k2;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v9, v11, LX/0Jmx;->A09:Ljava/lang/Object;

    goto/16 :goto_4
.end method
