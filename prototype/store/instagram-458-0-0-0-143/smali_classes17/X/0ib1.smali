.class public final LX/0ib1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.seaglass.features.tools.videotrim.ui.SeaglassVideoTrimTimelineKt$rememberFilmstripFrames$1$1"
    f = "SeaglassVideoTrimTimeline.kt"
    l = {
        0x122
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;LX/0NAF;IIJ)V
    .locals 1

    iput-object p3, p0, LX/0ib1;->A06:Ljava/lang/String;

    iput p5, p0, LX/0ib1;->A01:I

    iput-wide p7, p0, LX/0ib1;->A03:J

    iput p6, p0, LX/0ib1;->A02:I

    iput-object p2, p0, LX/0ib1;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p1, p0, LX/0ib1;->A04:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v3, p0, LX/0ib1;->A06:Ljava/lang/String;

    iget v5, p0, LX/0ib1;->A01:I

    iget-wide v7, p0, LX/0ib1;->A03:J

    iget v6, p0, LX/0ib1;->A02:I

    iget-object v2, p0, LX/0ib1;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, p0, LX/0ib1;->A04:LX/0RU1;

    new-instance v0, LX/0ib1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, LX/0ib1;-><init>(LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;LX/0NAF;IIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ib1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ib1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ib1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v7, 0x0

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    iget-object v6, p0, LX/0ib1;->A06:Ljava/lang/String;

    iget v8, p0, LX/0ib1;->A01:I

    iget-wide v10, p0, LX/0ib1;->A03:J

    iget v9, p0, LX/0ib1;->A02:I

    iget-object v5, p0, LX/0ib1;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p0, LX/0ib1;->A04:LX/0RU1;

    new-instance v3, LX/0ibU;

    invoke-direct/range {v3 .. v11}, LX/0ibU;-><init>(LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/lang/String;LX/0NAF;IIJ)V

    iput v1, p0, LX/0ib1;->A00:I

    invoke-static {p0, v0, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
