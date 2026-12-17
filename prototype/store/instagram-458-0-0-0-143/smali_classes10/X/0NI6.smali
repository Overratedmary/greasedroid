.class public final LX/0NI6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.sundial.sam2cutout.ui.FilmstripTimelineKt$rememberGenerateThumbnails$1$1"
    f = "FilmstripTimeline.kt"
    l = {
        0x7c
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

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public final synthetic A0A:I

.field public final synthetic A0B:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0C:LX/0H1M;

.field public final synthetic A0D:LX/08NB;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;I)V
    .locals 1

    iput-object p3, p0, LX/0NI6;->A0D:LX/08NB;

    iput p5, p0, LX/0NI6;->A0A:I

    iput-object p1, p0, LX/0NI6;->A0B:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0NI6;->A0C:LX/0H1M;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, LX/0NI6;->A0D:LX/08NB;

    iget v5, p0, LX/0NI6;->A0A:I

    iget-object v1, p0, LX/0NI6;->A0B:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0NI6;->A0C:LX/0H1M;

    new-instance v0, LX/0NI6;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0NI6;-><init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0NI6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NI6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v15, p1

    sget-object v12, LX/02cp;->A02:LX/02cp;

    move-object/from16 v13, p0

    iget v0, v13, LX/0NI6;->A04:I

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    iget v14, v13, LX/0NI6;->A03:I

    iget v10, v13, LX/0NI6;->A02:I

    iget v9, v13, LX/0NI6;->A01:I

    iget v1, v13, LX/0NI6;->A00:I

    iget-object v8, v13, LX/0NI6;->A09:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v13, LX/0NI6;->A08:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v6, v13, LX/0NI6;->A07:Ljava/lang/Object;

    check-cast v6, LX/08NB;

    iget-object v5, v13, LX/0NI6;->A06:Ljava/lang/Object;

    check-cast v5, LX/0H1M;

    iget-object v4, v13, LX/0NI6;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v15, :cond_6

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Goh;

    iget-object v0, v3, LX/0Goh;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget v0, v3, LX/0Goh;->A00:I

    move/from16 v18, v0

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

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2

    if-lt v0, v14, :cond_1

    :cond_2
    invoke-virtual {v2, v0, v15}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v15}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v13, LX/0NI6;->A0D:LX/08NB;

    iget v3, v6, LX/08NB;->A0B:I

    iget v2, v6, LX/08NB;->A0C:I

    sub-int v1, v3, v2

    iget v0, v13, LX/0NI6;->A0A:I

    div-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, v1}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    rem-int/lit16 v0, v2, 0x1f4

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v13, LX/0NI6;->A0C:LX/0H1M;

    iget-object v7, v13, LX/0NI6;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/16 v9, 0x1f4

    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget v2, v3, LX/0Goh;->A02:I

    iget v0, v3, LX/0Goh;->A01:I

    iget-boolean v3, v3, LX/0Goh;->A05:Z

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v14, LX/0Goh;

    move/from16 v16, v18

    move/from16 v17, v2

    move/from16 v18, v0

    move/from16 v19, v3

    invoke-direct/range {v14 .. v19}, LX/0Goh;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v7, v14}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    move v14, v10

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v14, 0x1

    if-gez v14, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    iput-object v4, v13, LX/0NI6;->A05:Ljava/lang/Object;

    iput-object v5, v13, LX/0NI6;->A06:Ljava/lang/Object;

    iput-object v6, v13, LX/0NI6;->A07:Ljava/lang/Object;

    iput-object v7, v13, LX/0NI6;->A08:Ljava/lang/Object;

    iput-object v8, v13, LX/0NI6;->A09:Ljava/lang/Object;

    iput v1, v13, LX/0NI6;->A00:I

    iput v9, v13, LX/0NI6;->A01:I

    iput v10, v13, LX/0NI6;->A02:I

    iput v14, v13, LX/0NI6;->A03:I

    const/4 v0, 0x1

    iput v0, v13, LX/0NI6;->A04:I

    invoke-virtual {v5, v6, v13, v3, v2}, LX/0H1M;->A1F(LX/08NB;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_0

    return-object v12

    :cond_8
    iget-object v1, v13, LX/0NI6;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goh;

    iget v4, v0, LX/0Goh;->A00:I

    iget v5, v0, LX/0Goh;->A02:I

    iget v6, v0, LX/0Goh;->A01:I

    iget-object v3, v0, LX/0Goh;->A04:Ljava/util/List;

    const/4 v7, 0x1

    new-instance v2, LX/0Goh;

    invoke-direct/range {v2 .. v7}, LX/0Goh;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method
