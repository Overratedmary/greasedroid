.class public final LX/0ihu;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.edit.stacked.audio.beatmarkers.ClipsTimelineBeatMarkersBottomSheetContentViewController$uiStateFlow$1"
    f = "ClipsTimelineBeatMarkersBottomSheetContentViewController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:F

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Z

.field public synthetic A04:Z

.field public final synthetic A05:LX/0ULS;


# direct methods
.method public constructor <init>(LX/0ULS;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, LX/0ihu;->A05:LX/0ULS;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/0NAF;

    iget-object v0, p0, LX/0ihu;->A05:LX/0ULS;

    new-instance v1, LX/0ihu;

    invoke-direct {v1, v0, p6}, LX/0ihu;-><init>(LX/0ULS;LX/0NAF;)V

    iput-object p1, v1, LX/0ihu;->A01:Ljava/lang/Object;

    iput v4, v1, LX/0ihu;->A00:F

    iput-object p3, v1, LX/0ihu;->A02:Ljava/lang/Object;

    iput-boolean v3, v1, LX/0ihu;->A03:Z

    iput-boolean v2, v1, LX/0ihu;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ihu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/0ihu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Jt8;

    iget v10, p0, LX/0ihu;->A00:F

    iget-object v9, p0, LX/0ihu;->A02:Ljava/lang/Object;

    check-cast v9, LX/0bXM;

    iget-boolean v8, p0, LX/0ihu;->A03:Z

    iget-boolean v7, p0, LX/0ihu;->A04:Z

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0ihu;->A05:LX/0ULS;

    invoke-static {v11}, LX/0bZt;->A0D(LX/0ULS;)LX/0ebW;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_9

    iget-object v4, v6, LX/0ebW;->A08:LX/0atY;

    if-eqz v4, :cond_9

    iget-object v0, v0, LX/0Jt8;->A01:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v4, LX/0atY;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_3
    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_4
    invoke-static {v11}, LX/0ULS;->A03(LX/0ULS;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0FLp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "song"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "original"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    iget-wide v2, v9, LX/0bXM;->A01:J

    sget-wide v0, LX/0aj5;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/04fb;->A04(JJ)I

    move-result v1

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-gez v1, :cond_7

    const/4 v2, 0x1

    move v0, v10

    :cond_7
    new-instance v1, LX/0aj5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aj5;->A01:LX/0ebW;

    iput-object v5, v1, LX/0aj5;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v9, v1, LX/0aj5;->A02:LX/0bXM;

    iput-boolean v4, v1, LX/0aj5;->A06:Z

    iput v0, v1, LX/0aj5;->A00:F

    iput-boolean v8, v1, LX/0aj5;->A07:Z

    iput-boolean v7, v1, LX/0aj5;->A04:Z

    iput-boolean v2, v1, LX/0aj5;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    return-object v5
.end method
