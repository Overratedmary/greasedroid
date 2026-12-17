.class public final LX/0nA0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDn;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:LX/03Tt;

.field public final A0C:LX/0rcu;

.field public final A0D:Ljava/util/Set;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/03Tt;LX/0rcu;IIIIIIIIIIIIIZZZ)V
    .locals 8

    move/from16 v5, p8

    move/from16 v4, p9

    move/from16 v3, p10

    move/from16 v2, p11

    move/from16 v1, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nA0;->A0B:LX/03Tt;

    iput-object p2, p0, LX/0nA0;->A0C:LX/0rcu;

    iput p4, p0, LX/0nA0;->A07:I

    iput p5, p0, LX/0nA0;->A08:I

    iput p6, p0, LX/0nA0;->A09:I

    iput p7, p0, LX/0nA0;->A01:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0nA0;->A0Q:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0nA0;->A0P:Z

    move/from16 v0, p14

    iput v0, p0, LX/0nA0;->A00:I

    move/from16 v0, p15

    iput v0, p0, LX/0nA0;->A02:I

    const/16 v6, 0x10

    new-instance v0, LX/0S62;

    invoke-direct {v0, p0, v6}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0K:LX/0VUU;

    const/4 v6, 0x5

    new-instance v0, LX/0eU7;

    invoke-direct {v0, p0, v6}, LX/0eU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0G:LX/0VUU;

    if-eqz p17, :cond_d

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/007A;->A00(Landroid/content/Context;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/07ht;->A00(J)LX/07ht;

    move-result-object v7

    invoke-static {}, LX/01ri;->A01()LX/01ri;

    move-result-object v0

    invoke-virtual {v0}, LX/01ri;->A05()I

    move-result v6

    sget-object v0, LX/07ht;->A03:LX/07ht;

    invoke-virtual {v7, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    sget-object v0, LX/07ht;->A06:LX/07ht;

    invoke-virtual {v7, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_a

    add-int/lit8 v6, v6, -0x1

    :cond_0
    :goto_0
    const/4 v0, 0x4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_1
    const/4 v0, 0x4

    if-ge v7, v0, :cond_1

    const/4 v7, 0x4

    :cond_1
    const/16 v6, 0xa

    if-gtz p3, :cond_2

    const/16 p3, 0xa

    :cond_2
    iput p3, p0, LX/0nA0;->A06:I

    const/4 v0, 0x3

    if-gtz p9, :cond_4

    if-gtz p8, :cond_3

    const/4 v5, 0x2

    :cond_3
    mul-int/2addr v5, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_4
    iput v4, p0, LX/0nA0;->A04:I

    const/4 v0, 0x2

    if-gtz p11, :cond_6

    if-gtz p10, :cond_5

    const/4 v3, 0x2

    :cond_5
    mul-int/2addr v3, v7

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_6
    iput v2, p0, LX/0nA0;->A0A:I

    if-lez p13, :cond_8

    move/from16 v1, p13

    :goto_2
    iput v1, p0, LX/0nA0;->A05:I

    add-int/lit8 v0, v7, 0x1

    if-lez p13, :cond_7

    move/from16 v0, p13

    :cond_7
    iput v0, p0, LX/0nA0;->A03:I

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0I:LX/0VUU;

    const/16 v0, 0x2b

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0M:LX/0VUU;

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0L:LX/0VUU;

    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0N:LX/0VUU;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0F:LX/0VUU;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0O:LX/0VUU;

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0J:LX/0VUU;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0H:LX/0VUU;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0UP2;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0E:LX/0VUU;

    const/16 v0, 0x191

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x5d2156a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7822e75b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0nA0;->A0D:Ljava/util/Set;

    return-void

    :cond_8
    if-gtz p12, :cond_9

    const/4 v1, 0x2

    :cond_9
    mul-int/2addr v1, v7

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/07ht;->A04:LX/07ht;

    invoke-virtual {v7, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_b

    add-int/lit8 v6, v6, -0x2

    goto/16 :goto_0

    :cond_b
    sget-object v0, LX/07ht;->A07:LX/07ht;

    invoke-virtual {v7, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_c

    add-int/lit8 v6, v6, -0x3

    goto/16 :goto_0

    :cond_c
    add-int/lit8 v6, v6, -0x4

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/01ri;->A01()LX/01ri;

    move-result-object v0

    invoke-virtual {v0}, LX/01ri;->A05()I

    move-result v7

    goto/16 :goto_1
.end method


# virtual methods
.method public final Ap7(LX/05uZ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05uZ;->A00:LX/01rr;

    invoke-virtual {p0, v0}, LX/0nA0;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final Ap8(LX/01rr;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, p0, LX/0nA0;->A01:I

    if-lez v0, :cond_1

    iget v0, p0, LX/0nA0;->A00:I

    iget v1, p1, LX/01rr;->runnableId:I

    if-ne v0, v1, :cond_8

    iget-object v0, p0, LX/0nA0;->A0E:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    :cond_0
    :goto_1
    invoke-interface {v5, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-boolean v0, p1, LX/01rr;->isSendToNetworkThreadPool:Z

    if-eqz v0, :cond_2

    iget v1, p1, LX/01rr;->runnableId:I

    const/16 v0, 0xb

    if-eq v1, v0, :cond_b

    const v0, 0x59e76f7f

    if-eq v1, v0, :cond_a

    const v0, 0x728bca62

    if-ne v1, v0, :cond_c

    iget v0, p0, LX/0nA0;->A08:I

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0nA0;->A0N:LX/0VUU;

    goto :goto_0

    :cond_2
    iget v2, p0, LX/0nA0;->A02:I

    iget v1, p1, LX/01rr;->priority:I

    const/4 v0, 0x1

    if-lez v2, :cond_6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0nA0;->A0H:LX/0VUU;

    :goto_2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    instance-of v0, p1, LX/0gC9;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nA0;->A0C:LX/0rcu;

    invoke-interface {v0}, LX/0rcu;->EI9()Z

    move-result v1

    iget-object v2, p0, LX/0nA0;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0prw;

    if-nez v1, :cond_9

    iget-object v0, v0, LX/0prw;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0nA0;->A0J:LX/0VUU;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0nA0;->A0O:LX/0VUU;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0nA0;->A0F:LX/0VUU;

    goto :goto_2

    :cond_6
    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    iget-object v3, p0, LX/0nA0;->A0K:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0prx;

    if-eq v1, v0, :cond_7

    iget-object v0, p0, LX/0nA0;->A0H:LX/0VUU;

    :goto_3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-boolean v2, p0, LX/0nA0;->A0Q:Z

    goto :goto_4

    :cond_7
    iget-object v0, p0, LX/0nA0;->A0J:LX/0VUU;

    goto :goto_3

    :cond_8
    iget-object v0, p0, LX/0nA0;->A0D:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0BTH;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0nA0;->A0K:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0prx;

    iget-object v0, p0, LX/0nA0;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-boolean v2, p0, LX/0nA0;->A0P:Z

    :goto_4
    iget-object v1, p0, LX/0nA0;->A0C:LX/0rcu;

    invoke-interface {v1}, LX/0rcu;->EI9()Z

    move-result v1

    if-eqz v2, :cond_9

    if-nez v1, :cond_0

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0prx;

    invoke-virtual {v1}, LX/0prx;->A04()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0prx;

    invoke-virtual {v1}, LX/0prx;->A03()V

    :cond_9
    move-object v5, v0

    goto/16 :goto_1

    :cond_a
    iget v0, p0, LX/0nA0;->A07:I

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0nA0;->A0L:LX/0VUU;

    goto/16 :goto_0

    :cond_b
    iget v0, p0, LX/0nA0;->A09:I

    if-lez v0, :cond_c

    iget-object v0, p0, LX/0nA0;->A0M:LX/0VUU;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0nA0;->A0I:LX/0VUU;

    goto/16 :goto_0

    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0prw;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/0prw;->A00(LX/0prw;)LX/01rr;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_f

    iget-object v2, v4, LX/0prw;->A01:LX/0aDn;

    const/4 v1, 0x1

    new-instance v0, LX/0gC9;

    invoke-direct {v0, v3, v4, v1}, LX/0gC9;-><init>(LX/01rr;LX/0prw;Z)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-static {v4}, LX/0prw;->A00(LX/0prw;)LX/01rr;

    move-result-object v3

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit v4

    goto/16 :goto_1

    :cond_10
    iget-object v0, p0, LX/0nA0;->A0O:LX/0VUU;

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/0nA0;->A0F:LX/0VUU;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
