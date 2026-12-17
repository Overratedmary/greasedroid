.class public final LX/0okr;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.aitransitions.viewmodel.StoryAiTransitionsLoadingViewModel$processMediaWithLocalStitching$mutationResults$1"
    f = "StoryAiTransitionsLoadingViewModel.kt"
    l = {
        0x189,
        0x19d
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

.field public synthetic A08:Ljava/lang/Object;

.field public final synthetic A09:I

.field public final synthetic A0A:I

.field public final synthetic A0B:LX/0UV0;

.field public final synthetic A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0UV0;Ljava/util/List;LX/0NAF;II)V
    .locals 1

    iput-object p2, p0, LX/0okr;->A0C:Ljava/util/List;

    iput-object p1, p0, LX/0okr;->A0B:LX/0UV0;

    iput p4, p0, LX/0okr;->A09:I

    iput p5, p0, LX/0okr;->A0A:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, LX/0okr;->A0C:Ljava/util/List;

    iget-object v1, p0, LX/0okr;->A0B:LX/0UV0;

    iget v4, p0, LX/0okr;->A09:I

    iget v5, p0, LX/0okr;->A0A:I

    new-instance v0, LX/0okr;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0okr;-><init>(LX/0UV0;Ljava/util/List;LX/0NAF;II)V

    iput-object p1, v0, LX/0okr;->A08:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0okr;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0okr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v11, p0

    move-object/from16 v13, p1

    iget-object v10, v11, LX/0okr;->A08:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0okr;->A04:I

    const/16 v18, 0x2

    const/16 v17, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0okr;->A0C:Ljava/util/List;

    iget-object v2, v11, LX/0okr;->A0B:LX/0UV0;

    iget v7, v11, LX/0okr;->A09:I

    iget v5, v11, LX/0okr;->A0A:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v12, 0x1

    if-gez v12, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/017L;

    iget-object v14, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/gallery/Medium;

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v2, LX/0UV0;->A06:LX/0KCP;

    iput-object v10, v11, LX/0okr;->A08:Ljava/lang/Object;

    iput-object v2, v11, LX/0okr;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/0okr;->A06:Ljava/lang/Object;

    iput-object v4, v11, LX/0okr;->A07:Ljava/lang/Object;

    iput v7, v11, LX/0okr;->A00:I

    iput v5, v11, LX/0okr;->A01:I

    iput v6, v11, LX/0okr;->A02:I

    iput v12, v11, LX/0okr;->A03:I

    move/from16 v0, v17

    iput v0, v11, LX/0okr;->A04:I

    move-object/from16 v22, v11

    move/from16 v23, v7

    move/from16 v24, v5

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-virtual/range {v19 .. v24}, LX/0KCP;->A0O(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_4

    return-object v9

    :cond_3
    iget v12, v11, LX/0okr;->A03:I

    iget v6, v11, LX/0okr;->A02:I

    iget v5, v11, LX/0okr;->A01:I

    iget v7, v11, LX/0okr;->A00:I

    iget-object v4, v11, LX/0okr;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v11, LX/0okr;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v2, v11, LX/0okr;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UV0;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, LX/017L;

    iget-object v1, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v13, LX/017L;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-static {v2}, LX/0UV0;->A02(LX/0UV0;)LX/0bKw;

    move-result-object v13

    if-nez v13, :cond_5

    const/4 v14, 0x0

    new-instance v13, LX/0bKw;

    move/from16 v0, v17

    invoke-direct {v13, v8, v14, v0, v14}, LX/0bKw;-><init>(Landroid/graphics/Bitmap;IZZ)V

    :cond_5
    if-eqz v1, :cond_8

    if-eqz v16, :cond_8

    iget-object v0, v13, LX/0bKw;->A01:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0UV0;->A0I:LX/021X;

    move-object/from16 v20, v0

    iget v0, v13, LX/0bKw;->A00:I

    move v14, v0

    iget-boolean v0, v13, LX/0bKw;->A02:Z

    move/from16 v19, v0

    iget-boolean v0, v13, LX/0bKw;->A03:Z

    new-instance v15, LX/0bKw;

    move/from16 v13, v19

    invoke-direct {v15, v1, v14, v13, v0}, LX/0bKw;-><init>(Landroid/graphics/Bitmap;IZZ)V

    move-object/from16 v0, v20

    invoke-interface {v0, v15}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_6
    if-nez v12, :cond_9

    iget-object v0, v2, LX/0UV0;->A0B:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    :cond_7
    :goto_1
    const/16 v25, 0xf

    new-instance v12, LX/0FKb;

    move-object/from16 v22, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v25}, LX/0FKb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v12, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v12, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_a
    iput-object v8, v11, LX/0okr;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0okr;->A05:Ljava/lang/Object;

    iput-object v8, v11, LX/0okr;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0okr;->A07:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v11, LX/0okr;->A04:I

    invoke-static {v3, v11}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_0

    return-object v9
.end method
