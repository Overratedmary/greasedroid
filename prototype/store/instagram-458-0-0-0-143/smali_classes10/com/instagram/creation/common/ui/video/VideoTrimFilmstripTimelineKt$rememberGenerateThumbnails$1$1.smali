.class public final Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.common.ui.video.VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1"
    f = "VideoTrimFilmstripTimeline.kt"
    l = {
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final synthetic A0B:I

.field public final synthetic A0C:J

.field public final synthetic A0D:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0E:LX/0H1M;

.field public final synthetic A0F:LX/08NB;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;IJ)V
    .locals 1

    iput-wide p6, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0C:J

    iput p5, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0B:I

    iput-object p1, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0E:LX/0H1M;

    iput-object p3, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0F:LX/08NB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-wide v6, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0C:J

    iget v5, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0B:I

    iget-object v1, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0E:LX/0H1M;

    iget-object v3, p0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0F:LX/08NB;

    new-instance v0, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p1

    sget-object v12, LX/02cp;->A02:LX/02cp;

    move-object/from16 v13, p0

    iget v0, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A05:I

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget v14, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A04:I

    iget v0, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A03:I

    move/from16 v18, v0

    iget v10, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A02:I

    iget v1, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A01:I

    iget v2, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A00:I

    iget-object v9, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0A:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A09:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    iget-object v7, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A08:Ljava/lang/Object;

    check-cast v7, LX/08NB;

    iget-object v6, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A07:Ljava/lang/Object;

    check-cast v6, LX/0H1M;

    iget-object v5, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v15, :cond_6

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Gog;

    iget-object v0, v4, LX/0Gog;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget v0, v4, LX/0Gog;->A00:I

    move/from16 v19, v0

    invoke-static {v11, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2

    if-lt v0, v14, :cond_1

    :cond_2
    invoke-virtual {v3, v0, v15}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0C:J

    long-to-int v2, v0

    iget v0, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0B:I

    div-int v1, v2, v0

    invoke-static {v11, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    rem-int/lit16 v0, v3, 0x1f4

    sub-int/2addr v3, v0

    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0E:LX/0H1M;

    iget-object v7, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0F:LX/08NB;

    iget-object v8, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v10, 0x1f4

    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget v14, v4, LX/0Gog;->A02:I

    iget v3, v4, LX/0Gog;->A01:I

    iget-boolean v4, v4, LX/0Gog;->A05:Z

    invoke-static/range {v20 .. v20}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0Gog;

    move/from16 v21, v19

    move/from16 v22, v14

    move/from16 v23, v3

    move/from16 v24, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/0Gog;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    move/from16 v14, v18

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v3

    iput-object v5, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A06:Ljava/lang/Object;

    iput-object v6, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A07:Ljava/lang/Object;

    iput-object v7, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A08:Ljava/lang/Object;

    iput-object v8, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A09:Ljava/lang/Object;

    iput-object v9, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0A:Ljava/lang/Object;

    iput v2, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A00:I

    iput v1, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A01:I

    iput v10, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A02:I

    move/from16 v0, v18

    iput v0, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A03:I

    iput v14, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A04:I

    const/4 v0, 0x1

    iput v0, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A05:I

    invoke-virtual {v6, v7, v13, v4, v3}, LX/0H1M;->A1F(LX/08NB;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_0

    return-object v12

    :cond_8
    iget-object v1, v13, Lcom/instagram/creation/common/ui/video/VideoTrimFilmstripTimelineKt$rememberGenerateThumbnails$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gog;

    iget v4, v0, LX/0Gog;->A00:I

    iget v5, v0, LX/0Gog;->A02:I

    iget v6, v0, LX/0Gog;->A01:I

    iget-object v3, v0, LX/0Gog;->A04:Ljava/util/List;

    const/4 v7, 0x1

    new-instance v2, LX/0Gog;

    invoke-direct/range {v2 .. v7}, LX/0Gog;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method
