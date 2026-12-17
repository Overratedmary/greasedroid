.class public final LX/0dfA;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.photo.edit.bottomsheet.tools.videoedit.VideoEditBottomSheetContentControllerKt$rememberGenerateTrimThumbnails$1$1"
    f = "VideoEditBottomSheetContentController.kt"
    l = {
        0x25b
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

.field public A06:I

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public final synthetic A0B:I

.field public final synthetic A0C:I

.field public final synthetic A0D:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0E:LX/0H1M;

.field public final synthetic A0F:LX/08NB;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;II)V
    .locals 1

    iput p5, p0, LX/0dfA;->A0C:I

    iput p6, p0, LX/0dfA;->A0B:I

    iput-object p1, p0, LX/0dfA;->A0D:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0dfA;->A0E:LX/0H1M;

    iput-object p3, p0, LX/0dfA;->A0F:LX/08NB;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v5, p0, LX/0dfA;->A0C:I

    iget v6, p0, LX/0dfA;->A0B:I

    iget-object v1, p0, LX/0dfA;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LX/0dfA;->A0E:LX/0H1M;

    iget-object v3, p0, LX/0dfA;->A0F:LX/08NB;

    new-instance v0, LX/0dfA;

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, LX/0dfA;-><init>(Landroidx/compose/runtime/MutableState;LX/0H1M;LX/08NB;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dfA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dfA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    sget-object v11, LX/02cp;->A02:LX/02cp;

    move-object/from16 v12, p0

    iget v0, v12, LX/0dfA;->A06:I

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget v13, v12, LX/0dfA;->A05:I

    iget v10, v12, LX/0dfA;->A04:I

    iget v9, v12, LX/0dfA;->A03:I

    iget v8, v12, LX/0dfA;->A02:I

    iget v2, v12, LX/0dfA;->A01:I

    iget v3, v12, LX/0dfA;->A00:I

    iget-object v7, v12, LX/0dfA;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v12, LX/0dfA;->A09:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v5, v12, LX/0dfA;->A08:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    iget-object v4, v12, LX/0dfA;->A07:Ljava/lang/Object;

    check-cast v4, LX/0H1M;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_6

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZSQ;

    iget-object v0, v14, LX/0ZSQ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iget v0, v14, LX/0ZSQ;->A00:I

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/019l;->A0M(I)LX/02be;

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

    invoke-virtual {v15, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    if-eqz v16, :cond_2

    if-lt v0, v13, :cond_1

    :cond_2
    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v3, v12, LX/0dfA;->A0C:I

    iget v0, v12, LX/0dfA;->A0B:I

    div-int v2, v3, v0

    invoke-static {v10, v3}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0, v2}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v1

    rem-int/lit16 v0, v1, 0x1f4

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v9

    iget-object v4, v12, LX/0dfA;->A0E:LX/0H1M;

    iget-object v5, v12, LX/0dfA;->A0F:LX/08NB;

    iget-object v6, v12, LX/0dfA;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v8, 0x1f4

    const/4 v13, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v15}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    iget v13, v14, LX/0ZSQ;->A02:I

    iget v1, v14, LX/0ZSQ;->A01:I

    iget-boolean v14, v14, LX/0ZSQ;->A05:Z

    invoke-static/range {v16 .. v16}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0ZSQ;

    move-object v15, v0

    move/from16 v17, v18

    move/from16 v18, v13

    move/from16 v19, v1

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/0ZSQ;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_6
    move v13, v10

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v10, 0x1

    if-gez v13, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v15, v9}, LX/0020;->A1Q(II)Z

    move-result v16

    const/4 v1, 0x0

    iput-object v4, v12, LX/0dfA;->A07:Ljava/lang/Object;

    iput-object v5, v12, LX/0dfA;->A08:Ljava/lang/Object;

    iput-object v6, v12, LX/0dfA;->A09:Ljava/lang/Object;

    iput-object v7, v12, LX/0dfA;->A0A:Ljava/lang/Object;

    iput v3, v12, LX/0dfA;->A00:I

    iput v2, v12, LX/0dfA;->A01:I

    iput v8, v12, LX/0dfA;->A02:I

    iput v9, v12, LX/0dfA;->A03:I

    iput v10, v12, LX/0dfA;->A04:I

    iput v13, v12, LX/0dfA;->A05:I

    const/4 v0, 0x1

    iput v0, v12, LX/0dfA;->A06:I

    new-instance v14, LX/02qy;

    invoke-direct {v14, v1}, LX/02qy;-><init>(LX/01uh;)V

    const/16 v0, 0x16

    new-instance v1, LX/0e36;

    invoke-direct {v1, v14, v0}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-virtual {v4, v5, v1, v15, v0}, LX/0H1M;->A1C(LX/08NB;LX/1aXn;IZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v14, v12}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    if-ne v1, v11, :cond_0

    return-object v11

    :cond_9
    iget-object v1, v12, LX/0dfA;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSQ;

    iget v4, v0, LX/0ZSQ;->A00:I

    iget v5, v0, LX/0ZSQ;->A02:I

    iget v6, v0, LX/0ZSQ;->A01:I

    iget-object v3, v0, LX/0ZSQ;->A04:Ljava/util/List;

    const/4 v7, 0x1

    new-instance v2, LX/0ZSQ;

    invoke-direct/range {v2 .. v7}, LX/0ZSQ;-><init>(Ljava/util/List;IIIZ)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v11
.end method
