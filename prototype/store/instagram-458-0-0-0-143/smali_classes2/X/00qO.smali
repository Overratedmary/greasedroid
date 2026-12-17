.class public final LX/00qO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00qO;

.field public static final A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00qO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00qO;->A00:LX/00qO;

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/00qO;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00CV;)V
    .locals 11

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v0}, LX/00CV;->A01(LX/00CV;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v7, LX/00qO;->A00:LX/00qO;

    iget-object v6, p0, LX/00CV;->A02:LX/08aj;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v6, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06Pd;->A0F()V

    :try_start_0
    iget-object v0, v6, LX/08aj;->A02:LX/08az;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    filled-new-array {p0}, [LX/00CV;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/018E;->A0M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00CV;

    iget-object v1, v9, LX/00CV;->A07:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Py;

    iget-object v0, v0, LX/06Py;->A00:LX/08hd;

    iget-object v0, v0, LX/08hd;->A0C:LX/08hx;

    iget-object v0, v0, LX/08hx;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    add-int/2addr v5, v10

    iget-object v0, v9, LX/00CV;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :goto_2
    invoke-static {}, LX/018B;->A0D()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_3

    :cond_4
    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v0

    check-cast v0, LX/08mb;

    iget-object v1, v0, LX/08mb;->A02:LX/06Pd;

    new-instance v0, LX/0A4Y;

    invoke-direct {v0, v3}, LX/0A4Y;-><init>(I)V

    invoke-static {v1, v0, v2, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x8

    add-int v0, v3, v5

    if-le v0, v2, :cond_5

    const-string v0, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";\nalready enqueued count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";\ncurrent enqueue operation count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1

    :cond_5
    invoke-direct {v7, p0}, LX/00qO;->A01(LX/00CV;)Z

    move-result v0

    invoke-virtual {v4}, LX/06Pd;->A0H()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/06Pd;->A01(LX/06Pd;)V

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/08aj;->A07:Ljava/util/List;

    invoke-static {v4, v0}, LX/009W;->A00(Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, LX/06Pd;->A01(LX/06Pd;)V

    throw v0

    :cond_7
    const-string v0, "WorkContinuation has cycles ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(LX/00CV;)Z
    .locals 24

    move-object/from16 v13, p1

    iget-object v0, v13, LX/00CV;->A06:Ljava/util/List;

    const/16 v23, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00CV;

    iget-boolean v0, v2, LX/00CV;->A00:Z

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, LX/00qO;->A01(LX/00CV;)Z

    move-result v0

    or-int v23, v23, v0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/08aq;->A01()V

    sget-object v3, LX/00qO;->A01:Ljava/lang/String;

    const-string v1, ", "

    iget-object v0, v2, LX/00CV;->A05:Ljava/util/List;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Already enqueued work ids ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/00CV;->A00(LX/00CV;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v12, v13, LX/00CV;->A02:LX/08aj;

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v13, LX/00CV;->A07:Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-array v0, v11, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    iget-object v9, v13, LX/00CV;->A04:Ljava/lang/String;

    iget-object v3, v13, LX/00CV;->A03:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v12, LX/08aj;->A06:LX/0psD;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v8, v12, LX/08aj;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v7, v10

    const/4 v15, 0x0

    if-nez v7, :cond_2

    const/4 v15, 0x1

    :cond_2
    xor-int/lit8 v22, v15, 0x1

    const/16 v21, 0x1

    const/16 v20, 0x0

    const/16 v19, 0x0

    if-nez v15, :cond_9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v7, :cond_9

    aget-object v14, v10, v6

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v0

    invoke-interface {v0, v14}, LX/08fu;->E0Y(Ljava/lang/String;)LX/08hd;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/08aq;->A01()V

    sget-object v2, LX/00qO;->A01:Ljava/lang/String;

    const-string v0, "Prerequisite "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " doesn\'t exist; not enqueuing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_2
    const/16 v17, 0x0

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, v13, LX/00CV;->A00:Z

    or-int v17, v17, v23

    return v17

    :cond_5
    iget-object v1, v0, LX/08hd;->A0F:LX/08hh;

    sget-object v14, LX/08hh;->A07:LX/08hh;

    const/4 v0, 0x0

    if-ne v1, v14, :cond_6

    const/4 v0, 0x1

    :cond_6
    and-int v21, v21, v0

    sget-object v0, LX/08hh;->A05:LX/08hh;

    if-ne v1, v0, :cond_8

    const/16 v19, 0x1

    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    sget-object v0, LX/08hh;->A03:LX/08hh;

    if-ne v1, v0, :cond_7

    const/16 v20, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_16

    if-eqz v15, :cond_16

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v0

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/08mb;

    iget-object v1, v0, LX/08mb;->A02:LX/06Pd;

    const/4 v7, 0x5

    new-instance v0, LX/07sU;

    invoke-direct {v0, v9, v7}, LX/07sU;-><init>(Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v1, v0, v6, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_c

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_c

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_b

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LX;

    iget-object v1, v0, LX/00LX;->A00:LX/08hh;

    sget-object v0, LX/08hh;->A04:LX/08hh;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/08hh;->A06:LX/08hh;

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_b
    new-instance v0, LX/008P;

    invoke-direct {v0, v8, v12, v9}, LX/008P;-><init>(Landroidx/work/impl/WorkDatabase;LX/08aj;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/06Pd;->A0J(Ljava/lang/Runnable;)V

    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LX;

    iget-object v0, v0, LX/00LX;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/08fu;->Agl(Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object v0, v8

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/08fw;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/00LX;

    iget-object v14, v10, LX/00LX;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    check-cast v0, LX/00sO;

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v0, LX/00sO;->A01:LX/06Pd;

    new-instance v0, LX/0STT;

    invoke-direct {v0, v14, v11}, LX/0STT;-><init>(Ljava/lang/String;I)V

    invoke-static {v15, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v10, v10, LX/00LX;->A00:LX/08hh;

    sget-object v15, LX/08hh;->A07:LX/08hh;

    const/4 v0, 0x0

    if-ne v10, v15, :cond_e

    const/4 v0, 0x1

    :cond_e
    and-int v21, v21, v0

    sget-object v0, LX/08hh;->A05:LX/08hh;

    if-ne v10, v0, :cond_10

    const/16 v19, 0x1

    :cond_f
    :goto_6
    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    sget-object v0, LX/08hh;->A03:LX/08hh;

    if-ne v10, v0, :cond_f

    const/16 v20, 0x1

    goto :goto_6

    :cond_11
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_15

    if-nez v20, :cond_12

    if-eqz v19, :cond_15

    :cond_12
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/08mb;

    iget-object v1, v0, LX/08mb;->A02:LX/06Pd;

    new-instance v0, LX/07sU;

    invoke-direct {v0, v9, v7}, LX/07sU;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v0, v6, v11}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LX;

    iget-object v0, v0, LX/00LX;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00LX;

    iget-object v0, v0, LX/00LX;->A01:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/08fu;->Agl(Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v20, 0x0

    const/16 v19, 0x0

    :cond_15
    new-array v0, v11, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    array-length v0, v10

    const/16 v22, 0x0

    if-lez v0, :cond_16

    const/16 v22, 0x1

    :cond_16
    const/16 v17, 0x0

    goto :goto_9

    :cond_17
    const/16 v17, 0x1

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Py;

    iget-object v2, v14, LX/06Py;->A00:LX/08hd;

    if-eqz v22, :cond_1d

    if-nez v21, :cond_1d

    if-eqz v19, :cond_1b

    sget-object v0, LX/08hh;->A05:LX/08hh;

    :goto_b
    iput-object v0, v2, LX/08hd;->A0F:LX/08hh;

    :goto_c
    iget-object v1, v2, LX/08hd;->A0F:LX/08hh;

    sget-object v0, LX/08hh;->A04:LX/08hh;

    if-ne v1, v0, :cond_19

    const/16 v17, 0x1

    :cond_19
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->A0N()LX/08fu;

    move-result-object v6

    iget-object v0, v12, LX/08aj;->A07:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00RD;->A00(LX/08hd;)LX/08hd;

    move-result-object v3

    check-cast v6, LX/08mb;

    iget-object v2, v6, LX/08mb;->A02:LX/06Pd;

    const/4 v1, 0x6

    new-instance v0, LX/08hT;

    invoke-direct {v0, v3, v6, v1}, LX/08hT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v2, v0, v11, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    if-eqz v22, :cond_1a

    array-length v15, v10

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v15, :cond_1a

    aget-object v1, v10, v6

    iget-object v0, v14, LX/06Py;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0APn;

    invoke-direct {v3, v0, v1}, LX/0APn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v8

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v0, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fw;

    check-cast v2, LX/00sO;

    iget-object v1, v2, LX/00sO;->A01:LX/06Pd;

    new-instance v0, LX/0JwF;

    invoke-direct {v0, v3, v2, v11}, LX/0JwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_1a
    move-object v6, v8

    check-cast v6, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v6, Landroidx/work/impl/WorkDatabase_Impl;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08fz;

    iget-object v2, v14, LX/06Py;->A02:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/06Py;->A01:Ljava/util/Set;

    invoke-interface {v3, v1, v0}, LX/08fz;->EFw(Ljava/lang/String;Ljava/util/Set;)V

    if-nez v18, :cond_18

    iget-object v0, v6, Landroidx/work/impl/WorkDatabase_Impl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08gd;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/00qX;

    invoke-direct {v3, v9, v0}, LX/00qX;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v6, LX/00qV;

    iget-object v2, v6, LX/00qV;->A01:LX/06Pd;

    const/4 v1, 0x4

    new-instance v0, LX/08hT;

    invoke-direct {v0, v3, v6, v1}, LX/08hT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v11, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_1b
    if-eqz v20, :cond_1c

    sget-object v0, LX/08hh;->A03:LX/08hh;

    goto/16 :goto_b

    :cond_1c
    sget-object v0, LX/08hh;->A02:LX/08hh;

    goto/16 :goto_b

    :cond_1d
    iput-wide v4, v2, LX/08hd;->A07:J

    goto/16 :goto_c
.end method
