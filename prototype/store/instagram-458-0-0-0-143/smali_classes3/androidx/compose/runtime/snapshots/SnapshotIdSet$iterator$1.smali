.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    l = {
        0xfc,
        0x100,
        0x107
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/03fC;


# direct methods
.method public constructor <init>(LX/03fC;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/03fC;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/03fC;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(LX/03fC;LX/0NAF;)V

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    iget-object v7, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    check-cast v7, LX/0DYM;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A02:I

    const/4 v5, 0x0

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/16 v4, 0x40

    const-wide/16 v15, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    if-eq v1, v9, :cond_5

    iget v9, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v13, 0x1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    if-ge v9, v4, :cond_8

    :goto_0
    iget-object v11, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/03fC;

    iget-wide v0, v11, LX/03fC;->A02:J

    shl-long v2, v13, v9

    and-long/2addr v0, v2

    cmp-long v2, v0, v15

    if-eqz v2, :cond_0

    iget-wide v2, v11, LX/03fC;->A00:J

    int-to-long v0, v9

    add-long/2addr v2, v0

    const-wide/16 v0, 0x40

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    iput-object v5, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A03:Ljava/lang/Object;

    iput v9, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iput v10, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A02:I

    invoke-virtual {v7, v0, v8}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/03fC;

    iget-object v12, v0, LX/03fC;->A03:[J

    if-eqz v12, :cond_4

    array-length v11, v12

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v11, :cond_4

    aget-wide v0, v12, v3

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    iput-object v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A03:Ljava/lang/Object;

    iput v3, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iput v11, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A01:I

    iput v13, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A02:I

    invoke-virtual {v7, v2, v8}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget v11, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A01:I

    iget v3, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iget-object v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A03:Ljava/lang/Object;

    check-cast v12, [J

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v13, 0x1

    iget-object v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/03fC;

    iget-wide v0, v0, LX/03fC;->A01:J

    cmp-long v2, v0, v15

    if-eqz v2, :cond_7

    const/4 v11, 0x0

    :goto_2
    iget-object v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/03fC;

    iget-wide v0, v12, LX/03fC;->A01:J

    shl-long v2, v13, v11

    and-long/2addr v0, v2

    cmp-long v2, v0, v15

    if-eqz v2, :cond_6

    iget-wide v2, v12, LX/03fC;->A00:J

    int-to-long v0, v11

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    iput-object v7, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A04:Ljava/lang/Object;

    iput-object v5, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A03:Ljava/lang/Object;

    iput v11, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    iput v9, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A02:I

    invoke-virtual {v7, v0, v8}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget v11, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A00:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v13, 0x1

    :cond_6
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v4, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->A05:LX/03fC;

    iget-wide v0, v0, LX/03fC;->A02:J

    cmp-long v2, v0, v15

    if-eqz v2, :cond_8

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
