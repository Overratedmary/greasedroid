.class public final LX/0SR6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Ggj;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/util/concurrent/Executor;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ggj;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SR6;->A01:LX/0Ggj;

    iput-object p4, p0, LX/0SR6;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p5, p0, LX/0SR6;->A00:I

    iput-object p3, p0, LX/0SR6;->A03:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0SR6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0SR6;->A05:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00(Ljava/util/List;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0SR6;->A05:Ljava/util/List;

    if-eqz v2, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method private final A01(LX/01DT;)Z
    .locals 13

    const-string v2, "evaluateNode: "

    iget v0, p1, LX/01DT;->A00:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v6, p1, LX/01DT;->A05:I

    const/16 v0, 0x3408

    if-ne v6, v0, :cond_2

    const/16 v0, 0x31

    invoke-virtual {p1, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v11, p0, LX/0SR6;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v10, p0, LX/0SR6;->A00:I

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eq v0, v10, :cond_3

    const/4 v3, 0x0

    return v3

    :cond_3
    :try_start_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :cond_4
    iget v0, p1, LX/01DT;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/01DT;->A07:LX/05D7;

    invoke-virtual {v0}, LX/05D7;->A00()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/SparseArray;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_6

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v12, p0, LX/0SR6;->A01:LX/0Ggj;

    iget v0, p1, LX/01DT;->A04:I

    int-to-long v4, v0

    const/16 v0, 0x1b

    shl-long/2addr v4, v0

    const-wide/high16 v0, 0x1000000000000000L

    or-long/2addr v4, v0

    int-to-long v0, v2

    or-long/2addr v0, v4

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_5
    check-cast v5, LX/055J;

    new-instance v4, LX/01E4;

    invoke-direct {v4, p1, v5, v2}, LX/01E4;-><init>(LX/01DT;LX/055J;I)V

    const/4 v2, 0x0

    invoke-static {v12, v2, v4, v0, v1}, LX/0Ggj;->A00(LX/0Ggj;LX/01FT;Ljava/lang/Object;J)LX/01FT;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v10, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    sget-object v7, LX/055K;->A00:LX/055M;

    invoke-virtual {v7, v6}, LX/055M;->A01(I)[I

    move-result-object v4

    array-length v2, v4

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_8

    aget v0, v4, v1

    invoke-virtual {p1, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-direct {p0, v0}, LX/0SR6;->A01(LX/01DT;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_8
    invoke-virtual {v7, v6}, LX/055M;->A00(I)[I

    move-result-object v8

    array-length v7, v8

    const/4 v4, 0x0

    :goto_2
    const/16 v10, 0x49

    const/16 v9, 0x20

    const/16 v2, 0x3405

    if-ge v4, v7, :cond_f

    aget v0, v8, v4

    if-ne v6, v2, :cond_c

    if-ne v0, v9, :cond_c

    invoke-virtual {p1, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, v10, v5}, LX/01DT;->A0f(IZ)Z

    move-result v2

    iget-object v0, p0, LX/0SR6;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v3, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    goto/16 :goto_a

    :cond_9
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0SR6;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pnD;

    invoke-direct {v0, p0, v9, v2}, LX/0pnD;-><init>(LX/0SR6;Ljava/util/List;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_a
    invoke-direct {p0, v9, v2}, LX/0SR6;->A00(Ljava/util/List;Z)V

    goto :goto_4

    :cond_b
    invoke-static {p0, v9, v2}, LX/0SR6;->A02(LX/0SR6;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_8

    :cond_c
    invoke-virtual {p1, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_e

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    if-eqz v0, :cond_d

    invoke-direct {p0, v0}, LX/0SR6;->A01(LX/01DT;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_f
    invoke-static {v6}, LX/01E0;->A02(I)[I

    move-result-object v8

    array-length v7, v8

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v7, :cond_17

    aget v0, v8, v0

    if-ne v6, v2, :cond_13

    if-ne v0, v9, :cond_13

    invoke-virtual {p1, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1, v10, v5}, LX/01DT;->A0f(IZ)Z

    move-result v4

    iget-object v0, p0, LX/0SR6;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v3, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    goto :goto_b

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, LX/0SR6;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0pnD;

    invoke-direct {v0, p0, v11, v4}, LX/0pnD;-><init>(LX/0SR6;Ljava/util/List;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_11
    invoke-direct {p0, v11, v4}, LX/0SR6;->A00(Ljava/util/List;Z)V

    goto :goto_7

    :cond_12
    invoke-static {p0, v11, v4}, LX/0SR6;->A02(LX/0SR6;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_8

    :cond_13
    invoke-static {p1, v0}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_15

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_15

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v4, :cond_15

    invoke-static {v11, v1, v3}, LX/01E0;->A01(Ljava/util/List;IZ)LX/01DT;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-direct {p0, v0}, LX/0SR6;->A01(LX/01DT;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_8

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_15
    :goto_7
    const/4 v0, 0x1

    goto :goto_5

    :cond_16
    :goto_8
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    return v3

    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_c

    :goto_a
    :try_start_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_c

    :goto_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_c
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_18
    throw v1
.end method

.method public static final A02(LX/0SR6;Ljava/util/List;Z)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1, v3}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-direct {p0, v0}, LX/0SR6;->A01(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-direct {p0, v0}, LX/0SR6;->A01(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method


# virtual methods
.method public final A03(LX/01DT;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/0SR6;->A01(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0SR6;->A05:Ljava/util/List;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01DT;

    invoke-direct {p0, v0}, LX/0SR6;->A01(LX/01DT;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    return-void
.end method
