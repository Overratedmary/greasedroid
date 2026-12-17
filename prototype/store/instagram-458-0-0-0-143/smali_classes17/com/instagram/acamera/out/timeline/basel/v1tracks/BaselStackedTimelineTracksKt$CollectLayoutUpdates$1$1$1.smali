.class public final Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.acamera.out.timeline.basel.v1tracks.BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1"
    f = "BaselStackedTimelineTracks.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0bNI;

.field public final synthetic A04:LX/0arh;

.field public final synthetic A05:LX/0a9A;

.field public final synthetic A06:LX/0aUG;

.field public final synthetic A07:LX/1aYm;

.field public final synthetic A08:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0bNI;LX/0arh;LX/0a9A;LX/0aUG;LX/0NAF;LX/1aYm;LX/1aYm;FI)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A07:LX/1aYm;

    iput-object p7, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A08:LX/1aYm;

    iput-object p4, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A06:LX/0aUG;

    iput-object p2, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A04:LX/0arh;

    iput-object p1, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A03:LX/0bNI;

    iput-object p3, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A05:LX/0a9A;

    iput p9, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A02:I

    iput p8, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A07:LX/1aYm;

    iget-object v7, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A08:LX/1aYm;

    iget-object v4, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A06:LX/0aUG;

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A04:LX/0arh;

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A03:LX/0bNI;

    iget-object v3, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A05:LX/0a9A;

    iget v9, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A02:I

    iget v8, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A01:F

    new-instance v0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;-><init>(LX/0bNI;LX/0arh;LX/0a9A;LX/0aUG;LX/0NAF;LX/1aYm;LX/1aYm;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A07:LX/1aYm;

    iget-object v1, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A08:LX/1aYm;

    sget-object v0, LX/0iiM;->A00:LX/0iiM;

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iget-object v9, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A06:LX/0aUG;

    iget-object v7, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A04:LX/0arh;

    iget-object v6, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A03:LX/0bNI;

    iget-object v8, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A05:LX/0a9A;

    iget v11, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A02:I

    iget v10, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A01:F

    new-instance v5, LX/0hoM;

    invoke-direct/range {v5 .. v11}, LX/0hoM;-><init>(LX/0bNI;LX/0arh;LX/0a9A;LX/0aUG;FI)V

    iput v3, p0, Lcom/instagram/acamera/out/timeline/basel/v1tracks/BaselStackedTimelineTracksKt$CollectLayoutUpdates$1$1$1;->A00:I

    invoke-virtual {v0, v5, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
