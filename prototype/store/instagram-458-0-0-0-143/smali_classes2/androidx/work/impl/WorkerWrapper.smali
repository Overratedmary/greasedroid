.class public final Landroidx/work/impl/WorkerWrapper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/work/impl/WorkDatabase;

.field public final A04:LX/08fw;

.field public final A05:LX/08hd;

.field public final A06:LX/08fu;

.field public final A07:LX/0psD;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/12iz;

.field public final A0A:LX/0DaA;

.field public final A0B:LX/08az;

.field public final A0C:LX/00sM;

.field public final A0D:LX/0DaB;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08az;LX/00sM;Landroidx/work/impl/WorkDatabase;LX/0DaB;LX/08hd;LX/0psD;Ljava/util/List;)V
    .locals 12

    move-object/from16 v1, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p6

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper;->A02:Landroid/content/Context;

    iget-object v0, v0, LX/08hd;->A0O:Ljava/lang/String;

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    iput-object p3, p0, Landroidx/work/impl/WorkerWrapper;->A0C:LX/00sM;

    const/4 v10, 0x0

    move-object/from16 v0, p7

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A07:LX/0psD;

    iput-object p2, p0, Landroidx/work/impl/WorkerWrapper;->A0B:LX/08az;

    iget-object v0, p2, LX/08az;->A02:LX/0DaA;

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A0A:LX/0DaA;

    move-object/from16 v0, p5

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A0D:LX/0DaB;

    iput-object v1, p0, Landroidx/work/impl/WorkerWrapper;->A03:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/08fu;

    check-cast v1, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v1, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fw;

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A04:LX/08fw;

    move-object/from16 v9, p8

    iput-object v9, p0, Landroidx/work/impl/WorkerWrapper;->A0F:Ljava/util/List;

    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget-object v3, v0, LX/08hd;->A0K:Ljava/lang/String;

    const-string v5, ","

    const-string v6, ""

    const-string v8, "..."

    const/4 v11, -0x1

    move-object v7, v6

    invoke-static/range {v5 .. v11}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Work [ id="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", class="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tags={ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " } ]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A0E:Ljava/lang/String;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v10}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A09:LX/12iz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroidx/work/impl/WorkerWrapper;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x6

    move-object/from16 v4, p1

    instance-of v0, v4, LX/07tz;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/07tz;

    iget v1, v0, LX/07tz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/07tz;

    iget v2, v8, LX/07tz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/07tz;->A00:I

    :goto_0
    iget-object v1, v8, LX/07tz;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/07tz;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v8, LX/07tz;

    invoke-direct {v8, v9, v4, v3, v0}, LX/07tz;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, Landroidx/work/impl/WorkerWrapper;->A0B:LX/08az;

    invoke-static {}, LX/00vA;->A08()Z

    move-result v12

    iget-object v13, v9, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget-object v11, v13, LX/08hd;->A0J:Ljava/lang/String;

    if-eqz v12, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v11, v0}, LX/00vA;->A04(Ljava/lang/String;I)V

    :cond_4
    iget-object v10, v9, Landroidx/work/impl/WorkerWrapper;->A03:Landroidx/work/impl/WorkDatabase;

    new-instance v1, LX/08fH;

    invoke-direct {v1, v9, v6}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    new-instance v0, LX/07s9;

    invoke-direct {v0, v1, v5}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/06Pd;->A00(LX/06Pd;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/08XD;

    invoke-direct {v0, v6}, LX/08XD;-><init>(Z)V

    return-object v0

    :cond_5
    iget-wide v0, v13, LX/08hd;->A06:J

    const-wide/16 v14, 0x0

    cmp-long v3, v0, v14

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    :cond_6
    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v15, v13, LX/08hd;->A0D:LX/08hj;

    :goto_1
    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iget-object v1, v9, Landroidx/work/impl/WorkerWrapper;->A0F:Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v9, Landroidx/work/impl/WorkerWrapper;->A0C:LX/00sM;

    move-object/from16 p0, v1

    iget v1, v13, LX/08hd;->A02:I

    move/from16 v19, v1

    iget v1, v13, LX/08hd;->A0M:I

    move/from16 v18, v1

    iget-object v1, v2, LX/08az;->A08:Ljava/util/concurrent/Executor;

    move-object/from16 v17, v1

    iget-object v1, v2, LX/08az;->A0A:LX/0NaO;

    move-object/from16 v16, v1

    iget-object v14, v9, Landroidx/work/impl/WorkerWrapper;->A07:LX/0psD;

    iget-object v4, v2, LX/08az;->A06:LX/0foc;

    new-instance v3, LX/00uI;

    invoke-direct {v3, v10, v14}, LX/00uI;-><init>(Landroidx/work/impl/WorkDatabase;LX/0psD;)V

    iget-object v1, v9, Landroidx/work/impl/WorkerWrapper;->A0D:LX/0DaB;

    new-instance v2, LX/00uL;

    invoke-direct {v2, v10, v1, v14}, LX/00uL;-><init>(Landroidx/work/impl/WorkDatabase;LX/0DaB;LX/0psD;)V

    new-instance v1, Landroidx/work/WorkerParameters;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    iput-object v15, v1, Landroidx/work/WorkerParameters;->A02:LX/08hj;

    new-instance v15, Ljava/util/HashSet;

    move-object/from16 v0, p1

    invoke-direct {v15, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v15, v1, Landroidx/work/WorkerParameters;->A08:Ljava/util/Set;

    move-object/from16 v0, p0

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A06:LX/00sM;

    move/from16 v0, v19

    iput v0, v1, Landroidx/work/WorkerParameters;->A01:I

    move/from16 v0, v18

    iput v0, v1, Landroidx/work/WorkerParameters;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    move-object/from16 v0, v16

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A0B:LX/0NaO;

    iput-object v14, v1, Landroidx/work/WorkerParameters;->A07:LX/0psD;

    iput-object v4, v1, Landroidx/work/WorkerParameters;->A05:LX/0foc;

    iput-object v3, v1, Landroidx/work/WorkerParameters;->A04:LX/0Lkq;

    iput-object v2, v1, Landroidx/work/WorkerParameters;->A03:LX/0Lkp;

    goto :goto_3

    :cond_7
    iget-object v4, v13, LX/08hd;->A0I:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.work.InputMerger"

    if-nez v1, :cond_8

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v1, Landroidx/work/OverwritingInputMerger;

    if-eqz v1, :cond_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v13, LX/08hd;->A0D:LX/08hj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A06:LX/08fu;

    iget-object v15, v9, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    check-cast v0, LX/08mb;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/08mb;->A02:LX/06Pd;

    const/16 v1, 0x8

    new-instance v0, LX/07sU;

    invoke-direct {v0, v15, v1}, LX/07sU;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v6, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v14}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, LX/08hr;

    invoke-direct {v3}, LX/08hr;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08hj;

    iget-object v0, v0, LX/08hj;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v1}, LX/08hr;->A03(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/08hr;->A00()LX/08hj;

    move-result-object v15

    goto/16 :goto_1

    :goto_3
    :try_start_1
    iget-object v2, v9, Landroidx/work/impl/WorkerWrapper;->A02:Landroid/content/Context;

    iget-object v0, v13, LX/08hd;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0}, LX/0foc;->A00(Landroid/content/Context;Landroidx/work/WorkerParameters;Ljava/lang/String;)LX/06Pm;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v13}, LX/06Pm;->setUsed()V

    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v3, LX/01uh;

    new-instance v0, LX/00uN;

    invoke-direct {v0, v13, v9, v11, v12}, LX/00uN;-><init>(LX/06Pm;Landroidx/work/impl/WorkerWrapper;Ljava/lang/String;Z)V

    invoke-interface {v3, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    const/4 v0, 0x2

    new-instance v2, LX/08fH;

    invoke-direct {v2, v9, v0}, LX/08fH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07s9;

    invoke-direct {v0, v2, v5}, LX/07s9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/06Pd;->A00(LX/06Pd;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v3}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v1, Landroidx/work/WorkerParameters;->A03:LX/0Lkp;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v14, LX/08bs;

    iget-object v0, v14, LX/08bs;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08ba;->A01(Ljava/util/concurrent/Executor;)LX/01BK;

    move-result-object v0

    const/16 v16, 0x0

    :try_start_2
    const/16 v17, 0x5

    new-instance v12, LX/08el;

    move-object v14, v9

    move-object v15, v2

    invoke-direct/range {v12 .. v17}, LX/08el;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v8, LX/07tz;->A01:Ljava/lang/Object;

    iput v6, v8, LX/07tz;->A00:I

    invoke-static {v8, v0, v12}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0foa;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v7, LX/05AS;

    invoke-direct {v7, v1}, LX/05AS;-><init>(LX/0foa;)V

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, LX/04EA;->A00:Ljava/lang/String;

    invoke-static {}, LX/08aq;->A01()V

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0E:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed because it threw an exception/error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LX/05AT;

    invoke-direct {v0, v3}, LX/05AT;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {}, LX/08aq;->A01()V

    throw v0

    :catchall_1
    sget-object v3, LX/04EA;->A00:Ljava/lang/String;

    invoke-static {}, LX/08aq;->A01()V

    iget-object v2, v13, LX/08hd;->A0K:Ljava/lang/String;

    const-string v1, "Could not create Worker "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    :cond_c
    new-instance v0, LX/08XD;

    invoke-direct {v0, v2}, LX/08XD;-><init>(Z)V

    return-object v0

    :catch_1
    move-exception v5

    invoke-static {}, LX/08aq;->A01()V

    sget-object v2, LX/0hC1;->A00:Ljava/lang/String;

    const-string v1, "Trouble instantiating "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_d
    sget-object v4, LX/04EA;->A00:Ljava/lang/String;

    invoke-static {}, LX/08aq;->A01()V

    iget-object v2, v13, LX/08hd;->A0I:Ljava/lang/String;

    const-string v1, "Could not create Input Merger "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LX/08XD;

    invoke-direct {v0, v3}, LX/08XD;-><init>(Z)V

    return-object v0
.end method

.method public static final A01(Landroidx/work/impl/WorkerWrapper;)Z
    .locals 6

    iget-object v5, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/08fu;

    iget-object v4, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v5, v4, v0, v1}, LX/08fu;->HMW(Ljava/lang/String;J)V

    sget-object v0, LX/08hh;->A04:LX/08hh;

    invoke-interface {v5, v0, v4}, LX/08fu;->HZM(LX/08hh;Ljava/lang/String;)V

    move-object v0, v5

    check-cast v0, LX/08mb;

    const/4 v3, 0x0

    iget-object v2, v0, LX/08mb;->A02:LX/06Pd;

    new-instance v0, LX/08iP;

    invoke-direct {v0, v4, v3}, LX/08iP;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget v0, v0, LX/08hd;->A00:I

    invoke-interface {v5, v4, v0}, LX/08fu;->H2T(Ljava/lang/String;I)V

    new-instance v0, LX/08iP;

    invoke-direct {v0, v4, v1}, LX/08iP;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-interface {v5, v4, v0, v1}, LX/08fu;->Erb(Ljava/lang/String;J)V

    return v3
.end method

.method public static final A02(Landroidx/work/impl/WorkerWrapper;I)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/08fu;

    sget-object v0, LX/08hh;->A04:LX/08hh;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v2}, LX/08fu;->HZM(LX/08hh;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/08fu;->HMW(Ljava/lang/String;J)V

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget v0, v0, LX/08hd;->A00:I

    invoke-interface {v3, v2, v0}, LX/08fu;->H2T(Ljava/lang/String;I)V

    const-wide/16 v0, -0x1

    invoke-interface {v3, v2, v0, v1}, LX/08fu;->Erb(Ljava/lang/String;J)V

    invoke-interface {v3, v2, p1}, LX/08fu;->HZS(Ljava/lang/String;I)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A03(LX/0foa;)Z
    .locals 7

    const/4 v4, 0x0

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper;->A08:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A04:LX/08fw;

    invoke-static {v0, v3}, LX/04mK;->A00(LX/08fw;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/08fu;

    invoke-interface {v2, v5}, LX/08fu;->DUn(Ljava/lang/String;)LX/08hh;

    move-result-object v1

    sget-object v0, LX/08hh;->A03:LX/08hh;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08hh;->A05:LX/08hh;

    invoke-interface {v2, v0, v5}, LX/08fu;->HZM(LX/08hh;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A00:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast p1, LX/04KQ;

    iget-object v2, p1, LX/04KQ;->A00:LX/08hj;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper;->A06:LX/08fu;

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper;->A05:LX/08hd;

    iget v0, v0, LX/08hd;->A00:I

    invoke-interface {v1, v3, v0}, LX/08fu;->H2T(Ljava/lang/String;I)V

    check-cast v1, LX/08mb;

    iget-object v1, v1, LX/08mb;->A02:LX/06Pd;

    new-instance v0, LX/07sZ;

    invoke-direct {v0, v3, v2, v4}, LX/07sZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return v4
.end method
