.class public final Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0QQA;

.field public final A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0QQA;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p1, LX/1Krl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Krl;

    iget v0, v5, LX/1Krl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Krl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Krl;->A00:I

    :goto_0
    iget-object v7, v5, LX/1Krl;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/1Krl;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Krl;

    invoke-direct {v5, p0, p1, v3}, LX/1Krl;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x123

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object p2, v5, LX/1Krl;->A02:Ljava/lang/Object;

    iput v1, v5, LX/1Krl;->A00:I

    invoke-static {v0, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p2, v5, LX/1Krl;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x122

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-object p2, v5, LX/1Krl;->A02:Ljava/lang/Object;

    iput-wide v2, v5, LX/1Krl;->A01:J

    iput v4, v5, LX/1Krl;->A00:I

    invoke-static {v0, v5}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v2, v5, LX/1Krl;->A01:J

    iget-object p2, v5, LX/1Krl;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v8, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A01:LX/0QQA;

    invoke-interface {v8}, LX/0QQA;->BxG()F

    move-result v7

    sub-long v0, v9, v2

    long-to-float v2, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v0

    invoke-static {p2}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    div-float/2addr v2, v0

    add-float/2addr v7, v2

    invoke-interface {v8, v7}, LX/0QQA;->HHO(F)V

    iget-object v2, p0, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 v1, 0x40

    new-instance v0, LX/0RrW;

    invoke-direct {v0, p0, v1}, LX/0RrW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-wide v2, v9

    goto :goto_1

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
