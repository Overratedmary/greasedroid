.class public abstract Landroidx/compose/runtime/snapshots/Snapshot;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:J

.field public A03:LX/03fC;


# direct methods
.method public constructor <init>(LX/03fC;J)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A03:LX/03fC;

    iput-wide p2, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:J

    sget-object v0, LX/03ej;->A05:LX/03el;

    const-wide/16 v5, 0x0

    cmp-long v0, p2, v5

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v4

    iget-object v1, v4, LX/03fC;->A03:[J

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-wide p2, v1, v0

    :cond_0
    :goto_0
    sget-object v9, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v9

    goto :goto_2

    :cond_1
    iget-wide v1, v4, LX/03fC;->A01:J

    cmp-long v0, v1, v5

    if-eqz v0, :cond_2

    iget-wide p2, v4, LX/03fC;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    :goto_1
    int-to-long v0, v0

    add-long/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-wide v2, v4, LX/03fC;->A02:J

    cmp-long v0, v2, v5

    if-eqz v0, :cond_0

    iget-wide p2, v4, LX/03fC;->A00:J

    const-wide/16 v0, 0x40

    add-long/2addr p2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v6, LX/03ej;->A07:LX/03fD;

    iget v0, v6, LX/03fD;->A01:I

    add-int/lit8 v0, v0, 0x1

    iget-object v5, v6, LX/03fD;->A04:[J

    array-length v1, v5

    if-le v0, v1, :cond_3

    mul-int/lit8 v0, v1, 0x2

    new-array v4, v0, [J

    new-array v3, v0, [I

    const/4 v2, 0x0

    invoke-static {v5, v2, v4, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v6, LX/03fD;->A03:[I

    array-length v0, v1

    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v6, LX/03fD;->A04:[J

    iput-object v3, v6, LX/03fD;->A03:[I

    :cond_3
    iget v7, v6, LX/03fD;->A01:I

    add-int/lit8 v0, v7, 0x1

    iput v0, v6, LX/03fD;->A01:I

    iget-object v8, v6, LX/03fD;->A02:[I

    array-length v4, v8

    iget v0, v6, LX/03fD;->A00:I

    if-lt v0, v4, :cond_5

    mul-int/lit8 v3, v4, 0x2

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v3, :cond_4

    add-int/lit8 v0, v1, 0x1

    aput v0, v2, v1

    move v1, v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    invoke-static {v8, v0, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v6, LX/03fD;->A02:[I

    move-object v8, v2

    :cond_5
    iget v5, v6, LX/03fD;->A00:I

    aget v0, v8, v5

    iput v0, v6, LX/03fD;->A00:I

    iget-object v4, v6, LX/03fD;->A04:[J

    aput-wide p2, v4, v7

    iget-object v0, v6, LX/03fD;->A03:[I

    aput v5, v0, v7

    aput v7, v8, v5

    :goto_4
    move v3, v7

    if-lez v7, :cond_6

    add-int/lit8 v0, v7, 0x1

    shr-int/lit8 v0, v0, 0x1

    add-int/lit8 v7, v0, -0x1

    aget-wide v1, v4, v7

    cmp-long v0, v1, p2

    if-ltz v0, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v6, v7, v3}, LX/03fD;->A00(LX/03fD;II)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v9

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_7
    const/4 v5, -0x1

    :goto_5
    iput v5, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;
    .locals 2

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v1, :cond_0

    sget-object v1, LX/03ej;->A06:LX/03fG;

    :cond_0
    instance-of v0, v1, LX/06Jx;

    if-eqz v0, :cond_1

    check-cast v1, LX/06Jx;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0, p1}, LX/06Jx;->A0S(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/1aXn;)LX/0Jql;
    .locals 4

    sget-object v0, LX/03ej;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03ej;->A09(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    sget-object v3, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/03ej;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v0, LX/03ej;->A02:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v0, LX/0Jql;

    invoke-direct {v0, p0}, LX/0Jql;-><init>(LX/1aXn;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function1;)LX/0Jqm;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03ej;->A03:Ljava/util/List;

    invoke-static {p0, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/03ej;->A03:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/03ej;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03ej;->A09(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    new-instance v0, LX/0Jqm;

    invoke-direct {v0, p0}, LX/0Jqm;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03()Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 1

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    return-object v0
.end method

.method public static final A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 10

    move-object v6, p0

    instance-of v0, p0, LX/04iB;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/04iB;

    iget-wide v3, v5, LX/04iB;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iput-object v7, v5, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/04iC;

    if-eqz v0, :cond_1

    move-object v5, v6

    check-cast v5, LX/04iC;

    iget-wide v3, v5, LX/04iC;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iput-object v7, v5, LX/04iC;->A00:Lkotlin/jvm/functions/Function1;

    return-object p0

    :cond_1
    const/4 v9, 0x0

    sget-object v0, LX/03ej;->A05:LX/03el;

    instance-of v0, p0, LX/06Jx;

    if-nez v0, :cond_3

    if-nez p0, :cond_2

    const/4 v6, 0x0

    :goto_0
    new-instance v5, LX/04iB;

    move-object v8, v7

    move p0, v9

    invoke-direct/range {v5 .. v10}, LX/04iB;-><init>(LX/06Jx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_1
    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0}, LX/03el;->A00()Ljava/lang/Object;

    invoke-virtual {v0, v5}, LX/03el;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    new-instance v5, LX/04iC;

    invoke-direct {v5, p0, v7, v9, v9}, LX/04iC;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V

    goto :goto_1

    :cond_3
    check-cast v6, LX/06Jx;

    goto :goto_0
.end method

.method public static final A05()V
    .locals 3

    sget-object v2, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/03ej;->A06:LX/03fG;

    invoke-virtual {v0}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/00Cl;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    sget-object v0, LX/03ej;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/03ej;->A09(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A06(Landroidx/compose/runtime/snapshots/Snapshot;)V
    .locals 1

    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0, p0}, LX/03el;->A01(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    if-ne p0, p1, :cond_2

    instance-of v0, p0, LX/04iB;

    if-eqz v0, :cond_0

    check-cast p0, LX/04iB;

    iput-object p2, p0, LX/04iB;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_0
    instance-of v0, p0, LX/04iC;

    if-eqz v0, :cond_1

    check-cast p0, LX/04iC;

    iput-object p2, p0, LX/04iC;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const-string v1, "Non-transparent snapshot was reused: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v0, LX/03ej;->A05:LX/03el;

    invoke-virtual {v0, p0}, LX/03el;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    return-void
.end method


# virtual methods
.method public A08()I
    .locals 1

    instance-of v0, p0, LX/06Jx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Jx;

    iget v0, v0, LX/06Jx;->A01:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A09()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:J

    return-wide v0
.end method

.method public final A0A()Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 2

    sget-object v1, LX/03ej;->A05:LX/03el;

    invoke-virtual {v1}, LX/03el;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {v1, p0}, LX/03el;->A01(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A0B(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;
    .locals 16

    move-object/from16 v11, p0

    check-cast v11, LX/06Jx;

    iget-boolean v0, v11, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v11, LX/06Jx;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v11, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-gez v0, :cond_1

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, LX/06Jx;->A0X(J)V

    sget-object v9, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-wide v14, LX/03ej;->A00:J

    const-wide/16 v7, 0x1

    add-long v2, v14, v7

    sput-wide v2, LX/03ej;->A00:J

    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v2, v14, v15}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v2

    sput-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v12

    add-long/2addr v0, v7

    :goto_0
    cmp-long v2, v0, v14

    if-gez v2, :cond_2

    invoke-virtual {v12, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v12

    add-long/2addr v0, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, LX/06Jx;->A0V()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0}, LX/03ej;->A0B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    new-instance v10, LX/018v;

    invoke-direct/range {v10 .. v15}, LX/018v;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;LX/03fC;Lkotlin/jvm/functions/Function1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    iget-boolean v0, v11, LX/06Jx;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, v11, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-nez v0, :cond_4

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    monitor-enter v9

    :try_start_1
    sget-wide v3, LX/03ej;->A00:J

    add-long v5, v3, v7

    sput-wide v5, LX/03ej;->A00:J

    invoke-virtual {v11, v3, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A0N(J)V

    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v5

    add-long/2addr v1, v7

    invoke-virtual {v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v3

    :goto_1
    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    invoke-virtual {v5, v1, v2}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v5

    add-long/2addr v1, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v11, v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(LX/03fC;)V

    :cond_4
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public A0C()LX/03fC;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A03:LX/03fC;

    return-object v0
.end method

.method public A0D()Lkotlin/jvm/functions/Function1;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06Jx;

    invoke-virtual {v0}, LX/06Jx;->A0V()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public A0E()Lkotlin/jvm/functions/Function1;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06Jx;

    iget-object v0, v0, LX/06Jx;->A08:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A0F()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06Jx;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/06Jx;

    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v1

    iget-object v0, v3, LX/06Jx;->A02:LX/03fC;

    invoke-virtual {v1, v0}, LX/03fC;->A02(LX/03fC;)LX/03fC;

    move-result-object v0

    :goto_0
    sput-object v0, LX/03ej;->A01:LX/03fC;

    return-void

    :cond_0
    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v0

    goto :goto_0
.end method

.method public A0G()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    sget-object v1, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/03ej;->A0D(I)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0H()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/06Jx;

    iget v0, v1, LX/06Jx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06Jx;->A00:I

    return-void
.end method

.method public A0I()V
    .locals 17

    move-object/from16 v10, p0

    check-cast v10, LX/06Jx;

    iget v0, v10, LX/06Jx;->A00:I

    if-lez v0, :cond_7

    add-int/lit8 v0, v0, -0x1

    iput v0, v10, LX/06Jx;->A00:I

    if-nez v0, :cond_6

    iget-boolean v0, v10, LX/06Jx;->A03:Z

    if-nez v0, :cond_6

    invoke-virtual {v10}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/06Jx;->A0Y(LX/00Cm;)V

    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v15

    iget-object v9, v1, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v1, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_5

    const/4 v6, 0x0

    :goto_0
    aget-wide v4, v8, v6

    not-long v0, v4

    const/4 v2, 0x7

    shl-long/2addr v0, v2

    and-long/2addr v0, v4

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v11

    cmp-long v2, v0, v11

    if-eqz v2, :cond_4

    sub-int v0, v6, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v4

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v0, v9, v0

    check-cast v0, LX/0FA0;

    invoke-interface {v0}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2

    iget-wide v1, v0, LX/0i2k;->A00:J

    cmp-long v13, v1, v15

    if-eqz v13, :cond_0

    iget-object v13, v10, LX/06Jx;->A02:LX/03fC;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, LX/03ej;->A05:LX/03el;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LX/0i2k;->A00:J

    :cond_1
    iget-object v0, v0, LX/0i2k;->A01:LX/0i2k;

    goto :goto_2

    :cond_2
    shr-long/2addr v4, v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-ne v11, v12, :cond_5

    :cond_4
    if-eq v6, v7, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A0L()V

    :cond_6
    return-void

    :cond_7
    const-string/jumbo v0, "no pending nested snapshots"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0J()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/06Jx;

    iget-boolean v0, v1, LX/06Jx;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06Jx;->A0W()V

    :cond_0
    return-void
.end method

.method public A0K()V
    .locals 1

    iget v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-ltz v0, :cond_0

    invoke-static {v0}, LX/03ej;->A0D(I)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    :cond_0
    return-void
.end method

.method public final A0L()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0M(I)V
    .locals 2

    instance-of v0, p0, LX/06Jx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Jx;

    iput p1, v0, LX/06Jx;->A01:I

    return-void

    :cond_0
    const-string v1, "Updating write count is not supported for this snapshot"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0N(J)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A02:J

    return-void
.end method

.method public A0O(LX/03fC;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A03:LX/03fC;

    return-void
.end method

.method public A0P(LX/0FA0;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/06Jx;

    invoke-virtual {v1}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/00De;->A01()LX/00Cm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jx;->A0Y(LX/00Cm;)V

    :cond_0
    invoke-virtual {v0, p1}, LX/00Cm;->A0C(Ljava/lang/Object;)Z

    return-void
.end method

.method public A0Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
