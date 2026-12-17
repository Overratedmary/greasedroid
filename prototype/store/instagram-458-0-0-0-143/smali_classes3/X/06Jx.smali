.class public LX/06Jx;
.super Landroidx/compose/runtime/snapshots/Snapshot;
.source ""


# static fields
.field public static final A09:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03fC;

.field public A03:Z

.field public A04:[I

.field public A05:LX/00Cm;

.field public A06:Ljava/util/List;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/06Jx;->A09:[I

    return-void
.end method

.method public constructor <init>(LX/03fC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    invoke-direct {p0, p1, p4, p5}, Landroidx/compose/runtime/snapshots/Snapshot;-><init>(LX/03fC;J)V

    iput-object p2, p0, LX/06Jx;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/06Jx;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03fC;->A04:LX/03fC;

    iput-object v0, p0, LX/06Jx;->A02:LX/03fC;

    sget-object v0, LX/06Jx;->A09:[I

    iput-object v0, p0, LX/06Jx;->A04:[I

    const/4 v0, 0x1

    iput v0, p0, LX/06Jx;->A00:I

    return-void
.end method


# virtual methods
.method public A0G()V
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0G()V

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0I()V

    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/06Jx;->A04:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v0}, LX/03ej;->A0D(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0K()V

    return-void
.end method

.method public A0R()LX/00Cm;
    .locals 1

    iget-object v0, p0, LX/06Jx;->A05:LX/00Cm;

    return-object v0
.end method

.method public A0S(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/06Jx;
    .locals 16

    move-object/from16 v6, p0

    iget-boolean v0, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v6, LX/06Jx;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A00:I

    if-gez v0, :cond_1

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/06Jx;->A0X(J)V

    sget-object v9, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-wide v14, LX/03ej;->A00:J

    const-wide/16 v7, 0x1

    add-long v0, v14, v7

    sput-wide v0, LX/03ej;->A00:J

    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v0, v14, v15}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v11

    invoke-virtual {v11, v14, v15}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(LX/03fC;)V

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    :goto_0
    add-long/2addr v1, v7

    cmp-long v0, v1, v14

    if-gez v0, :cond_2

    invoke-virtual {v11, v1, v2}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v11

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, LX/06Jx;->A0V()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0}, LX/03ej;->A0B(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0E()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    move-object/from16 v2, p2

    if-eqz p2, :cond_4

    if-eqz v1, :cond_3

    if-eq v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v13, v2

    goto :goto_2

    :cond_4
    move-object v13, v1

    goto :goto_2

    :goto_1
    const/4 v0, 0x2

    new-instance v13, LX/0HIy;

    invoke-direct {v13, v1, v2, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_2
    new-instance v10, LX/04rI;

    invoke-direct/range {v10 .. v15}, LX/06Jx;-><init>(LX/03fC;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    iput-object v6, v10, LX/04rI;->A00:LX/06Jx;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    iget-boolean v0, v6, LX/06Jx;->A03:Z

    if-nez v0, :cond_6

    iget-boolean v0, v6, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-nez v0, :cond_6

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v4

    monitor-enter v9

    :try_start_1
    sget-wide v2, LX/03ej;->A00:J

    add-long v0, v2, v7

    sput-wide v0, LX/03ej;->A00:J

    invoke-virtual {v6, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0N(J)V

    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v3

    add-long/2addr v4, v7

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    :goto_3
    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    invoke-virtual {v3, v4, v5}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v3

    add-long/2addr v4, v7

    goto :goto_3

    :cond_5
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(LX/03fC;)V

    :cond_6
    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public A0T()LX/0A0g;
    .locals 24

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    sget-object v3, LX/03ej;->A06:LX/03fG;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    sget-object v0, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v7

    invoke-virtual {v0, v7, v8}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v0

    invoke-static {v6, v0, v1, v2}, LX/03ej;->A0A(LX/06Jx;LX/03fC;J)Ljava/util/HashMap;

    move-result-object v9

    :goto_0
    sget-object v8, LX/018G;->A00:LX/018G;

    sget-object v23, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v23

    goto :goto_1

    :cond_0
    move-object v9, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/03ej;->A0F(Landroidx/compose/runtime/snapshots/Snapshot;)V

    if-eqz v4, :cond_2

    iget v0, v4, LX/00Cl;->A01:I

    if-eqz v0, :cond_2

    sget-object v3, LX/03ej;->A06:LX/03fG;

    sget-wide v10, LX/03ej;->A00:J

    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v8

    move-object v7, v4

    invoke-virtual/range {v6 .. v11}, LX/06Jx;->A0U(LX/00Cm;LX/03fC;Ljava/util/Map;J)LX/0A0g;

    move-result-object v1

    sget-object v0, LX/04rJ;->A00:LX/04rJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v23

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()V

    invoke-virtual {v3}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v7

    sget-object v0, LX/03ej;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/03ej;->A0E(LX/03fG;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v5}, LX/06Jx;->A0Y(LX/00Cm;)V

    invoke-virtual {v3, v5}, LX/06Jx;->A0Y(LX/00Cm;)V

    sget-object v8, LX/03ej;->A02:Ljava/util/List;

    goto :goto_2

    :cond_2
    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A00(J)LX/03fC;

    move-result-object v1

    iget-object v0, v6, LX/06Jx;->A02:LX/03fC;

    invoke-virtual {v1, v0}, LX/03fC;->A02(LX/03fC;)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;

    sget-object v1, LX/03ej;->A06:LX/03fG;

    invoke-virtual {v1}, LX/06Jx;->A0R()LX/00Cm;

    move-result-object v7

    sget-object v0, LX/03ej;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/03ej;->A0E(LX/03fG;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/00Cl;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/03ej;->A02:Ljava/util/List;

    goto :goto_2

    :cond_3
    move-object v7, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v23

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/06Jx;->A03:Z

    if-eqz v7, :cond_4

    new-instance v3, LX/04bP;

    invoke-direct {v3, v7}, LX/04bP;-><init>(LX/00Cl;)V

    invoke-virtual {v3}, LX/04bP;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v3, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_5

    iget v0, v4, LX/00Cl;->A01:I

    if-eqz v0, :cond_5

    new-instance v3, LX/04bP;

    invoke-direct {v3, v4}, LX/04bP;-><init>(LX/00Cl;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v3, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    monitor-enter v23

    :try_start_2
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A0K()V

    invoke-static {}, LX/03ej;->A0C()V

    const/16 v22, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    if-eqz v7, :cond_9

    iget-object v13, v7, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v12, v7, LX/00Cl;->A03:[J

    array-length v0, v12

    add-int/lit8 v11, v0, -0x2

    if-ltz v11, :cond_9

    const/4 v9, 0x0

    const-wide/16 v18, 0x80

    :goto_5
    aget-wide v1, v12, v9

    const-wide/16 v16, 0xff

    not-long v7, v1

    shl-long v7, v7, v22

    and-long/2addr v7, v1

    and-long v7, v7, v20

    cmp-long v0, v7, v20

    if-eqz v0, :cond_8

    sub-int v0, v9, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v8, v0, 0x8

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v8, :cond_7

    and-long v14, v1, v16

    cmp-long v0, v14, v18

    if-gez v0, :cond_6

    shl-int/lit8 v0, v9, 0x3

    add-int/2addr v0, v7

    aget-object v3, v13, v0

    check-cast v3, LX/0FA0;

    invoke-static {v3}, LX/03ej;->A0H(LX/0FA0;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/03ej;->A08:LX/03fE;

    invoke-virtual {v0, v3}, LX/03fE;->A00(Ljava/lang/Object;)V

    :cond_6
    shr-long/2addr v1, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    if-ne v8, v10, :cond_a

    :cond_8
    if-eq v9, v11, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    const-wide/16 v18, 0x80

    const-wide/16 v16, 0xff

    :cond_a
    if-eqz v4, :cond_e

    iget-object v9, v4, LX/00Cl;->A04:[Ljava/lang/Object;

    iget-object v8, v4, LX/00Cl;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_e

    const/4 v4, 0x0

    :goto_7
    aget-wide v2, v8, v4

    not-long v0, v2

    shl-long v0, v0, v22

    and-long/2addr v0, v2

    and-long v0, v0, v20

    cmp-long v11, v0, v20

    if-eqz v11, :cond_d

    sub-int v0, v4, v7

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v12, v0, 0x8

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v12, :cond_c

    and-long v13, v2, v16

    cmp-long v0, v13, v18

    if-gez v0, :cond_b

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v11

    aget-object v1, v9, v0

    check-cast v1, LX/0FA0;

    invoke-static {v1}, LX/03ej;->A0H(LX/0FA0;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03ej;->A08:LX/03fE;

    invoke-virtual {v0, v1}, LX/03fE;->A00(Ljava/lang/Object;)V

    :cond_b
    shr-long/2addr v2, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_c
    if-ne v12, v10, :cond_e

    :cond_d
    if-eq v4, v7, :cond_e

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    iget-object v4, v6, LX/06Jx;->A06:Ljava/util/List;

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v3, :cond_10

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FA0;

    invoke-static {v1}, LX/03ej;->A0H(LX/0FA0;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/03ej;->A08:LX/03fE;

    invoke-virtual {v0, v1}, LX/03fE;->A00(Ljava/lang/Object;)V

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    iput-object v5, v6, LX/06Jx;->A06:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v23

    sget-object v1, LX/04rJ;->A00:LX/04rJ;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v23

    throw v0
.end method

.method public final A0U(LX/00Cm;LX/03fC;Ljava/util/Map;J)LX/0A0g;
    .locals 25

    move-object/from16 v13, p0

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v2

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v1

    iget-object v0, v13, LX/06Jx;->A02:LX/03fC;

    invoke-virtual {v1, v0}, LX/03fC;->A03(LX/03fC;)LX/03fC;

    move-result-object v21

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    iget-object v0, v0, LX/00Cl;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    move-object/from16 v0, v24

    iget-object v0, v0, LX/00Cl;->A03:[J

    move-object/from16 v19, v0

    array-length v0, v0

    add-int/lit8 v12, v0, -0x2

    const/4 v2, 0x0

    move-object v7, v2

    if-ltz v12, :cond_10

    const/4 v6, 0x0

    :goto_0
    aget-wide v3, v19, v6

    not-long v0, v3

    const/4 v5, 0x7

    shl-long/2addr v0, v5

    and-long/2addr v0, v3

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v0, v8

    cmp-long v5, v0, v8

    move-wide/from16 v22, p4

    if-eqz v5, :cond_a

    sub-int v0, v6, v12

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v14, v0, 0x8

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v14, :cond_9

    const-wide/16 v0, 0xff

    and-long v15, v3, v0

    const-wide/16 v8, 0x80

    cmp-long v0, v15, v8

    if-gez v0, :cond_7

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v10

    aget-object v5, v20, v0

    const/16 v18, 0x8

    check-cast v5, LX/0FA0;

    invoke-interface {v5}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v9

    move-object/from16 v8, p2

    move-wide/from16 v0, v22

    invoke-static {v8, v9, v0, v1}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    move-object/from16 v11, v21

    invoke-static {v11, v9, v0, v1}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-wide v0, v11, LX/0i2k;->A00:J

    const-wide/16 v16, 0x1

    cmp-long v15, v0, v16

    if-eqz v15, :cond_8

    invoke-virtual {v8, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v15

    invoke-static {v15, v9, v0, v1}, LX/03ej;->A05(LX/03fC;LX/0i2k;J)LX/0i2k;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object/from16 v1, p3

    if-eqz p3, :cond_0

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v5, v11, v8, v0}, LX/0FA0;->EvL(LX/0i2k;LX/0i2k;LX/0i2k;)LX/0i2k;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/04rM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/04rM;->A00:Landroidx/compose/runtime/snapshots/Snapshot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0i2k;->A01(J)LX/0i2k;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v7, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-nez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/0i2k;->A01(J)LX/0i2k;

    move-result-object v1

    :cond_6
    new-instance v0, LX/017L;

    invoke-direct {v0, v5, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/16 v18, 0x8

    :cond_8
    :goto_2
    shr-long v3, v3, v18

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x8

    if-ne v14, v0, :cond_c

    :cond_a
    if-eq v6, v12, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x7f5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v2, :cond_d

    invoke-virtual {v13}, LX/06Jx;->A0W()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_d

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FA0;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0i2k;

    move-wide/from16 v0, v22

    iput-wide v0, v3, LX/0i2k;->A00:J

    sget-object v1, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {v4}, LX/0FA0;->Bwk()LX/0i2k;

    move-result-object v0

    iput-object v0, v3, LX/0i2k;->A01:LX/0i2k;

    invoke-interface {v4, v3}, LX/0FA0;->GmY(LX/0i2k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_d
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_e

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, LX/00Cm;->A0D(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    iget-object v0, v13, LX/06Jx;->A06:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_f
    iput-object v7, v13, LX/06Jx;->A06:Ljava/util/List;

    :cond_10
    sget-object v1, LX/04rJ;->A00:LX/04rJ;

    return-object v1
.end method

.method public A0V()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/06Jx;->A07:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final A0W()V
    .locals 9

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/06Jx;->A0X(J)V

    iget-boolean v0, p0, LX/06Jx;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v4

    sget-object v8, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-wide v2, LX/03ej;->A00:J

    const-wide/16 v6, 0x1

    add-long v0, v2, v6

    sput-wide v0, LX/03ej;->A00:J

    invoke-virtual {p0, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0N(J)V

    sget-object v2, LX/03ej;->A01:LX/03fC;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    sput-object v0, LX/03ej;->A01:LX/03fC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A0C()LX/03fC;

    move-result-object v3

    add-long/2addr v4, v6

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->A09()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v4, v1

    if-gez v0, :cond_0

    invoke-virtual {v3, v4, v5}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v3

    add-long/2addr v4, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_0
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0O(LX/03fC;)V

    :cond_1
    return-void
.end method

.method public final A0X(J)V
    .locals 2

    sget-object v1, LX/03ej;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/06Jx;->A02:LX/03fC;

    invoke-virtual {v0, p1, p2}, LX/03fC;->A01(J)LX/03fC;

    move-result-object v0

    iput-object v0, p0, LX/06Jx;->A02:LX/03fC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A0Y(LX/00Cm;)V
    .locals 0

    iput-object p1, p0, LX/06Jx;->A05:LX/00Cm;

    return-void
.end method
