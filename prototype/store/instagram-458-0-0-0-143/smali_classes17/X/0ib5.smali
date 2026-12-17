.class public final LX/0ib5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FFIZZ)V
    .locals 1

    iput p6, p0, LX/0ib5;->$t:I

    iput-object p2, p0, LX/0ib5;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0ib5;->A06:Z

    iput-boolean p8, p0, LX/0ib5;->A05:Z

    iput-object p1, p0, LX/0ib5;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0ib5;->A01:F

    iput p5, p0, LX/0ib5;->A02:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0ib5;->$t:I

    iget-object v2, p0, LX/0ib5;->A04:Ljava/lang/Object;

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ib5;->A03:Ljava/lang/Object;

    iget-boolean v7, p0, LX/0ib5;->A06:Z

    iget-boolean v8, p0, LX/0ib5;->A05:Z

    iget v5, p0, LX/0ib5;->A02:F

    iget v4, p0, LX/0ib5;->A01:F

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0ib5;

    invoke-direct/range {v0 .. v8}, LX/0ib5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;FFIZZ)V

    return-object v0

    :cond_0
    iget-boolean v7, p0, LX/0ib5;->A06:Z

    iget-boolean v8, p0, LX/0ib5;->A05:Z

    iget-object v1, p0, LX/0ib5;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0ib5;->A01:F

    iget v5, p0, LX/0ib5;->A02:F

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ib5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ib5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0ib5;->$t:I

    if-eqz v0, :cond_1

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ib5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ib5;->A00:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz p1, :cond_19

    iget-object v3, p0, LX/0ib5;->A04:Ljava/lang/Object;

    check-cast v3, LX/0aZF;

    iget-object v1, v3, LX/0aZF;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-boolean v0, p0, LX/0ib5;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0aZF;->A0B:Z

    if-eqz v0, :cond_e

    :cond_3
    :goto_0
    iget-boolean v0, v3, LX/0aZF;->A08:Z

    if-eqz v0, :cond_6

    const-string v0, "EDITS_SALIENCY_RAW_OUTPUT"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-boolean v0, v3, LX/0aZF;->A07:Z

    const/4 v6, 0x2

    const v5, 0x35b337a9

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LX/0ib5;->A06:Z

    if-nez v0, :cond_16

    iget-object v1, v3, LX/0aZF;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SO6;

    invoke-virtual {v0}, LX/0SO6;->isReady()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LX/0ib5;->A05:Z

    if-eqz v0, :cond_5

    const-string v0, "RAW_BITMAP_MASK"

    :goto_2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SO6;

    iget-object v1, p0, LX/0ib5;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, v1}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HGi;

    invoke-direct {v0, v8}, LX/0HGi;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0, v1}, LX/0SO6;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v8

    iget-boolean v0, v3, LX/0aZF;->A0D:Z

    if-nez v0, :cond_14

    iget v12, p0, LX/0ib5;->A01:F

    iget v10, p0, LX/0ib5;->A02:F

    instance-of v0, v8, LX/0CDJ;

    const/4 v9, 0x0

    if-eqz v0, :cond_15

    move-object v0, v8

    check-cast v0, LX/0CDJ;

    iget-object v0, v0, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SKR;

    if-eqz v0, :cond_4

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const-string v0, "RAW_MASK"

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/0aZF;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810e57000050c1L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "BOUNDING_BOX"

    if-eqz v0, :cond_8

    iget-boolean v1, p0, LX/0ib5;->A06:Z

    const-string v0, "RAW_OUTPUT"

    if-eqz v1, :cond_7

    invoke-static {v0, v4}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_8
    iget-boolean v0, v3, LX/0aZF;->A09:Z

    const-string v1, "SEGMENT_ANYTHING_RAW_OUTPUT"

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_9
    if-eqz v6, :cond_c

    iget-boolean v0, v3, LX/0aZF;->A0A:Z

    const-string v1, "SCORE_AND_MASK_ARRAY"

    if-eqz v0, :cond_a

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, p0, LX/0ib5;->A06:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/0aZF;->A0B:Z

    if-eqz v0, :cond_b

    invoke-static {v1, v4}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, p0, LX/0ib5;->A06:Z

    if-eqz v0, :cond_d

    const-string v0, "SELECTED_SAM_INPUT"

    invoke-static {v1, v0}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ib5;->A04:Ljava/lang/Object;

    check-cast v5, LX/0aZF;

    iget-wide v3, v5, LX/0aZF;->A00:J

    const/16 v1, 0x19

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v5, v2, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0ib5;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_10
    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SKR;

    if-eqz v0, :cond_12

    iget-object v11, v0, LX/0SKR;->A01:[F

    if-eqz v11, :cond_12

    :goto_4
    array-length v9, v11

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_5
    if-ge v4, v9, :cond_13

    aget v0, v11, v4

    cmpl-float v0, v0, v12

    if-lez v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_12
    new-array v11, v9, [F

    goto :goto_4

    :cond_13
    int-to-float v1, v1

    int-to-float v0, v9

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    cmpl-float v0, v1, v10

    if-lez v0, :cond_15

    :cond_14
    iget-object v0, v3, LX/0aZF;->A03:LX/01zy;

    invoke-virtual {v0, v5}, LX/06e3;->A0W(I)V

    return-object v8

    :cond_15
    iget-object v1, v3, LX/0aZF;->A03:LX/01zy;

    const-string v0, "person_segmentation_not_enough"

    invoke-virtual {v1, v5, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_16
    iget-object v4, v3, LX/0aZF;->A03:LX/01zy;

    invoke-virtual {v4, v5}, LX/06e3;->markerStart(I)V

    iget-object v3, v3, LX/0aZF;->A02:LX/0kfJ;

    iget-object v1, p0, LX/0ib5;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, LX/0CCQ;

    invoke-direct {v0, v1}, LX/0CCQ;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HGi;

    invoke-direct {v0, v7}, LX/0HGi;-><init>(Ljava/util/List;)V

    invoke-interface {v3, v0, v1}, LX/0kfJ;->Gl5(LX/0HGi;Ljava/util/List;)LX/0YUQ;

    move-result-object v7

    instance-of v0, v7, LX/0CDJ;

    if-nez v0, :cond_17

    const/4 v6, 0x3

    :cond_17
    invoke-virtual {v4, v5, v6}, LX/06e3;->markerEnd(IS)V

    if-eqz v0, :cond_19

    return-object v7

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/0FPj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0FPj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, LX/0ib5;->A04:Ljava/lang/Object;

    check-cast v5, LX/00aK;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ib5;->A03:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-boolean v11, p0, LX/0ib5;->A06:Z

    iget-boolean v12, p0, LX/0ib5;->A05:Z

    iget v9, p0, LX/0ib5;->A02:F

    iget v10, p0, LX/0ib5;->A01:F

    const/4 v6, 0x0

    new-instance v4, Lcom/meta/metaai/components/aiembodiment/ui/VowelMicAudioLevelProgressKt$useVowelMicAudioLevelProgress$1$1;

    invoke-direct/range {v4 .. v12}, Lcom/meta/metaai/components/aiembodiment/ui/VowelMicAudioLevelProgressKt$useVowelMicAudioLevelProgress$1$1;-><init>(LX/00aK;LX/0NAF;LX/0FPj;LX/0FPj;FFZZ)V

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, p0, LX/0ib5;->A00:I

    invoke-static {p0, v4, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    :cond_19
    return-object v2
.end method
