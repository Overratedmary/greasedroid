.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmU;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A03:LX/0Bsx;

.field public A04:LX/0kqx;

.field public A05:LX/0rxm;

.field public A06:LX/0Cyb;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0kqx;LX/0ihf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 29

    move-object/from16 v21, p3

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 p5, p6

    move-object/from16 p4, p7

    move/from16 p3, p9

    move-object/from16 v7, p0

    const/4 v12, 0x0

    move-object/from16 v3, p8

    instance-of v0, v3, LX/0puA;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0puA;

    iget v1, v0, LX/0puA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    move-object v10, v3

    check-cast v10, LX/0puA;

    iget v2, v10, LX/0puA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v10, LX/0puA;->A01:I

    :goto_0
    iget-object v2, v10, LX/0puA;->A08:Ljava/lang/Object;

    sget-object v15, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0puA;->A01:I

    const/16 v20, 0x1

    const/16 v19, 0x2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0puA;

    invoke-direct {v10, v11, v3}, LX/0puA;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v0, v10, LX/0puA;->A00:I

    move/from16 p3, v0

    iget-object v8, v10, LX/0puA;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    iget-object v5, v10, LX/0puA;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, LX/0puA;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v10, LX/0puA;->A0A:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v0, v10, LX/0puA;->A09:Ljava/lang/Object;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0puA;->A04:Ljava/lang/Object;

    move-object/from16 p4, v0

    iget-object v0, v10, LX/0puA;->A03:Ljava/lang/Object;

    move-object/from16 p5, v0

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    monitor-enter v1

    :try_start_0
    const-string v0, "bbox_filtering_start"

    invoke-static {v1, v0}, LX/0Bsx;->A06(LX/0Bsx;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static/range {p5 .. p5}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p4

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v4, LX/0lOk;

    iget-object v3, v4, LX/0lOk;->A01:Landroid/graphics/RectF;

    iget-object v2, v4, LX/0lOk;->A02:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0kMz;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget v14, v3, Landroid/graphics/RectF;->left:F

    float-to-double v0, v14

    move-wide/from16 v25, v0

    iget v13, v3, Landroid/graphics/RectF;->top:F

    float-to-double v0, v13

    move-wide/from16 v27, v0

    iget v0, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v14

    float-to-double v0, v0

    move-wide/from16 p0, v0

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v13

    float-to-double v0, v0

    new-instance v3, LX/0ldX;

    move-object/from16 v22, v3

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, p0

    move-wide/from16 p0, v0

    invoke-direct/range {v22 .. v30}, LX/0ldX;-><init>(DDDD)V

    iget v0, v4, LX/0lOk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-eqz v21, :cond_6

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, LX/0ihf;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :goto_2
    move-object/from16 v0, p4

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0jON;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0jON;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0jON;->A00:LX/0ldX;

    iput-object v2, v1, LX/0jON;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0jON;->A01:Ljava/lang/Float;

    iput-object v13, v1, LX/0jON;->A02:Ljava/lang/Long;

    iput-object v9, v1, LX/0jON;->A05:Ljava/util/List;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v9, v17

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v3, LX/0iv1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0iv1;->A01:I

    iput v0, v3, LX/0iv1;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v27, 0x0

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v2

    const/16 v28, 0x3

    new-instance v1, LX/0VvW;

    move-object/from16 v25, p2

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v28}, LX/0VvW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, p5

    iput-object v0, v10, LX/0puA;->A03:Ljava/lang/Object;

    move-object/from16 v0, p4

    iput-object v0, v10, LX/0puA;->A04:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v10, LX/0puA;->A09:Ljava/lang/Object;

    iput-object v7, v10, LX/0puA;->A0A:Ljava/lang/Object;

    iput-object v6, v10, LX/0puA;->A0B:Ljava/lang/Object;

    iput-object v5, v10, LX/0puA;->A0C:Ljava/lang/Object;

    iput-object v8, v10, LX/0puA;->A0D:Ljava/lang/Object;

    move/from16 v0, p3

    iput v0, v10, LX/0puA;->A00:I

    move/from16 v0, v20

    iput v0, v10, LX/0puA;->A01:I

    invoke-static {v10, v2, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_8

    return-object v15

    :goto_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v9, v2

    check-cast v9, LX/0jBi;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v4, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v9, LX/0jBi;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v20

    invoke-virtual {v4, v3, v1, v0}, LX/0Bsx;->A0G(Ljava/lang/Integer;IZ)V

    iget-object v1, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    sget-object v0, LX/0eHV;->A00:LX/0odt;

    invoke-static {v1, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x3f12eb1c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v18, :cond_c

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iv2;

    iget-object v2, v2, LX/0iv2;->A01:LX/0jON;

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/16 v18, 0x0

    goto :goto_4

    :cond_a
    iget-object v2, v9, LX/0jBi;->A01:Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0la1;

    iget-object v2, v2, LX/0la1;->A01:LX/0jON;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v4, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jON;

    iget-object v2, v3, LX/0jON;->A03:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v13, v3, LX/0jON;->A00:LX/0ldX;

    move/from16 v2, v19

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v2, v13, LX/0ldX;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-wide v2, v13, LX/0ldX;->A02:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-wide v2, v13, LX/0ldX;->A03:D

    move-wide/from16 v22, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    iget-wide v2, v13, LX/0ldX;->A00:D

    move-wide/from16 v22, v2

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object/from16 v2, v16

    filled-new-array {v2, v12, v14, v3}, [Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "_"

    const/16 v3, 0x4d

    new-instance v2, LX/0TsR;

    invoke-direct {v2, v3}, LX/0TsR;-><init>(I)V

    invoke-static {v13, v12, v2}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v13, v12, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v24

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_d
    invoke-static {v8}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v3

    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v3}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00nO;

    iget v8, v2, LX/00nO;->A00:I

    iget-object v2, v2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jON;

    iget-object v3, v2, LX/0jON;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_e
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v12, 0x0

    const v2, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v3, v2}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v8

    const/16 p2, 0xa

    new-instance v3, LX/0G4W;

    move-object/from16 v23, v9

    move-object/from16 v24, v21

    move-object/from16 v25, p5

    move-object/from16 v26, p4

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move-object/from16 p0, v12

    move/from16 p1, p3

    move-object/from16 v21, v3

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v31}, LX/0G4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object v12, v10, LX/0puA;->A03:Ljava/lang/Object;

    iput-object v12, v10, LX/0puA;->A04:Ljava/lang/Object;

    iput-object v12, v10, LX/0puA;->A09:Ljava/lang/Object;

    iput-object v7, v10, LX/0puA;->A0A:Ljava/lang/Object;

    iput-object v6, v10, LX/0puA;->A0B:Ljava/lang/Object;

    iput-object v5, v10, LX/0puA;->A0C:Ljava/lang/Object;

    iput-object v12, v10, LX/0puA;->A0D:Ljava/lang/Object;

    iput-object v9, v10, LX/0puA;->A05:Ljava/lang/Object;

    iput-object v4, v10, LX/0puA;->A07:Ljava/lang/Object;

    move/from16 v2, p3

    iput v2, v10, LX/0puA;->A00:I

    iput-wide v0, v10, LX/0puA;->A02:J

    move/from16 v2, v19

    iput v2, v10, LX/0puA;->A01:I

    invoke-static {v10, v8, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_10

    return-object v15

    :cond_f
    iget-wide v0, v10, LX/0puA;->A02:J

    iget v3, v10, LX/0puA;->A00:I

    move/from16 p3, v3

    iget-object v4, v10, LX/0puA;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v9, v10, LX/0puA;->A05:Ljava/lang/Object;

    check-cast v9, LX/0jBi;

    iget-object v5, v10, LX/0puA;->A0C:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, LX/0puA;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v10, LX/0puA;->A0A:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/util/List;

    iget-object v8, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_11

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    move/from16 v3, v20

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v16, 0x0

    const v3, 0x74204bf4    # 5.080005E31f

    invoke-static {v3}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v7

    new-instance v3, Lcom/instagram/shopping/visualsearch/framedetection/domain/ondevice/OnDeviceDetectionBeacon$send$1;

    move-object v11, v8

    move-object v12, v9

    move-object v13, v5

    move-object v14, v6

    move-object v15, v4

    move/from16 v17, p3

    move-wide/from16 v20, v0

    move-object v10, v3

    invoke-direct/range {v10 .. v21}, Lcom/instagram/shopping/visualsearch/framedetection/domain/ondevice/OnDeviceDetectionBeacon$send$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0jBi;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;IIIJ)V

    invoke-static {v3, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_11
    iget-object v0, v9, LX/0jBi;->A00:Ljava/lang/String;

    new-instance v1, LX/0lQj;

    invoke-direct {v1, v0, v2, v2}, LX/0lQj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const/4 v8, 0x0

    iget-object v0, v1, LX/0lQj;->A00:Ljava/lang/String;

    move-object v7, v1

    move-object v9, v8

    move-object v10, v6

    move-object v11, v0

    move-object v12, v5

    move/from16 v13, p3

    invoke-static/range {v7 .. v13}, LX/0mPa;->A01(LX/0lQj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0AFE;

    move-result-object v15

    return-object v15

    :catch_0
    move-exception v2

    iget-object v1, v11, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v12, v12}, LX/0Bsx;->A0G(Ljava/lang/Integer;IZ)V

    throw v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 35

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v9, p0

    move-object/from16 v5, p2

    move/from16 v11, p6

    const/16 v18, 0x4

    move-object/from16 v8, p5

    instance-of v0, v8, LX/0E23;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0E23;

    iget v2, v0, LX/0E23;->$t:I

    const/4 v1, 0x1

    move/from16 v0, v18

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p1

    if-eqz v1, :cond_2

    move-object v2, v8

    check-cast v2, LX/0E23;

    iget v4, v2, LX/0E23;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/0E23;->A01:I

    :goto_0
    iget-object v4, v2, LX/0E23;->A09:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E23;->A01:I

    const/4 v10, 0x0

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    new-instance v2, LX/0E23;

    invoke-direct {v2, v7, v8}, LX/0E23;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget v11, v2, LX/0E23;->A00:I

    iget-object v8, v2, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v8, LX/0ihf;

    iget-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v2, LX/0E23;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v5, v2, LX/0E23;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LX/0E23;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v14, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const/4 v15, 0x0

    :goto_1
    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {v14, v13, v15, v0}, LX/0Bsx;->A0E(IZZ)V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v4

    throw v4

    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v15, 0x1

    goto :goto_1

    :cond_a
    move-object v8, v4

    :cond_b
    sget-object v4, LX/018G;->A00:LX/018G;

    :goto_2
    iget-object v14, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04:LX/0kqx;

    if-eqz v14, :cond_c

    iget-object v0, v14, LX/0kqx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v16, 0x8113c500006ef2L

    move-object v15, v1

    move-object v13, v0

    move-wide/from16 v0, v16

    invoke-static {v13, v15, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v10, v2, LX/0E23;->A02:Ljava/lang/Object;

    iput-object v10, v2, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v10, v2, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0E23;->A06:Ljava/lang/Object;

    iput-object v10, v2, LX/0E23;->A07:Ljava/lang/Object;

    iput v11, v2, LX/0E23;->A00:I

    move/from16 v0, v18

    iput v0, v2, LX/0E23;->A01:I

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move/from16 v24, v11

    move-object v15, v9

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v8

    invoke-static/range {v15 .. v24}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0kqx;LX/0ihf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_27

    return-object v12

    :cond_c
    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A08:Z

    if-eqz v0, :cond_29

    iget-object v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    monitor-enter v1

    :try_start_1
    const-string v0, "bbox_filtering_start"

    invoke-static {v1, v0}, LX/0Bsx;->A06(LX/0Bsx;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    :try_start_2
    iget-object v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 p2, v0

    iget-boolean v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A0A:Z

    move-object/from16 p3, v10

    if-eqz v1, :cond_d

    move-object/from16 p3, v3

    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A09:Z

    if-eqz v0, :cond_d

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_d
    move-object/from16 p0, v10

    :goto_3
    if-eqz v1, :cond_e

    goto :goto_4

    :cond_e
    move-object/from16 p1, v10

    goto :goto_5

    :goto_4
    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A09:Z

    if-eqz v0, :cond_e

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_5
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v0, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v18, v0, 0x1

    if-gez v0, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v13, LX/0lOk;

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/util/List;

    if-eqz v8, :cond_11

    iget-object v0, v13, LX/0lOk;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0ihf;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    :goto_7
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v14, v13, LX/0lOk;->A01:Landroid/graphics/RectF;

    iget v0, v14, Landroid/graphics/RectF;->left:F

    move/from16 v16, v0

    float-to-double v0, v0

    move-wide/from16 v30, v0

    iget v15, v14, Landroid/graphics/RectF;->top:F

    float-to-double v0, v15

    move-wide/from16 v32, v0

    iget v0, v14, Landroid/graphics/RectF;->right:F

    sub-float v0, v0, v16

    float-to-double v0, v0

    move-wide/from16 p4, v0

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v15

    float-to-double v14, v0

    iget v0, v13, LX/0lOk;->A00:F

    float-to-double v0, v0

    iget-object v13, v13, LX/0lOk;->A02:Ljava/lang/String;

    if-eqz v17, :cond_10

    invoke-static/range {v17 .. v17}, LX/0D79;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/16 v34, 0x7e

    new-instance v0, LX/06uq;

    move-object/from16 v21, v0

    move-object/from16 v23, v13

    move-wide/from16 v26, v14

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, p4

    invoke-direct/range {v21 .. v34}, LX/06uq;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DDDDI)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/16 v24, 0x0

    goto :goto_8

    :cond_11
    const/16 v17, 0x0

    goto :goto_7

    :goto_9
    move/from16 v0, v18

    goto :goto_6

    :cond_12
    iput-object v6, v2, LX/0E23;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/0E23;->A06:Ljava/lang/Object;

    iput-object v4, v2, LX/0E23;->A07:Ljava/lang/Object;

    iput v11, v2, LX/0E23;->A00:I

    const/4 v0, 0x5

    iput v0, v2, LX/0E23;->A01:I

    const/16 v21, 0x0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object/from16 v34, p2

    move-object/from16 p2, v5

    move-object/from16 p4, v20

    move-object/from16 p5, v2

    move/from16 p6, v11

    invoke-virtual/range {v34 .. v41}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0P(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_13

    goto/16 :goto_b
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :pswitch_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v4

    const/16 v0, 0xe

    new-instance v1, LX/0X4B;

    invoke-direct {v1, v7, v10, v0}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v2, LX/0E23;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    iput v11, v2, LX/0E23;->A00:I

    const/4 v0, 0x1

    iput v0, v2, LX/0E23;->A01:I

    invoke-static {v2, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_14

    :cond_13
    return-object v12

    :pswitch_2
    iget v11, v2, LX/0E23;->A00:I

    iget-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v2, LX/0E23;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v5, v2, LX/0E23;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LX/0E23;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, LX/0ihf;

    iget-object v14, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A06:LX/0Cyb;

    if-eqz v14, :cond_a

    iget-wide v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00:J

    iput-object v6, v2, LX/0E23;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0E23;->A06:Ljava/lang/Object;

    iput v11, v2, LX/0E23;->A00:I

    const/4 v8, 0x2

    iput v8, v2, LX/0E23;->A01:I

    invoke-virtual {v14, v2, v0, v1}, LX/0Cyb;->A00(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_13

    move-object v8, v4

    move-object v4, v0

    goto :goto_a

    :pswitch_3
    iget v11, v2, LX/0E23;->A00:I

    iget-object v8, v2, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v8, LX/0ihf;

    iget-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v2, LX/0E23;->A04:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v5, v2, LX/0E23;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LX/0E23;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_a
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    iget-object v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    monitor-enter v1

    :try_start_4
    const-string v0, "on_device_embedding_generation_start"

    invoke-static {v1, v0}, LX/0Bsx;->A06(LX/0Bsx;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    :try_start_5
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x74204bf4    # 5.080005E31f

    const/4 v4, 0x3

    invoke-virtual {v1, v0, v4}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/16 v24, 0x2

    new-instance v0, LX/0pvo;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v24}, LX/0pvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v2, LX/0E23;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v9, v2, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v8, v2, LX/0E23;->A06:Ljava/lang/Object;

    iput v11, v2, LX/0E23;->A00:I

    iput v4, v2, LX/0E23;->A01:I

    invoke-static {v2, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_3

    goto :goto_c

    :goto_b
    move-object/from16 v22, v4

    move-object v4, v0

    goto :goto_d

    :goto_c
    return-object v12
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v4

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v4

    :catchall_1
    move-exception v4

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v4

    :catch_0
    move-exception v4

    iget-object v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    invoke-virtual {v0, v13, v13, v13}, LX/0Bsx;->A0E(IZZ)V

    throw v4

    :pswitch_4
    iget v11, v2, LX/0E23;->A00:I

    iget-object v0, v2, LX/0E23;->A07:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    iget-object v8, v2, LX/0E23;->A06:Ljava/lang/Object;

    check-cast v8, LX/0ihf;

    iget-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v9, v2, LX/0E23;->A04:Ljava/lang/Object;

    iget-object v5, v2, LX/0E23;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v2, LX/0E23;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    :try_start_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v21, 0x0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_d
    :try_start_9
    check-cast v4, LX/0lQj;

    if-eqz v4, :cond_22

    iget-object v0, v4, LX/0lQj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13, v1}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_15
    iget-object v0, v4, LX/0lQj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1, v14}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_16
    iget-object v0, v4, LX/0lQj;->A00:Ljava/lang/String;

    new-instance v4, LX/0lQj;

    invoke-direct {v4, v0, v13, v1}, LX/0lQj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0lQj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lcM;

    iget-object v0, v14, LX/0lcM;->A0D:Ljava/util/List;

    if-nez v0, :cond_17

    iget-object v1, v14, LX/0lcM;->A00:LX/0ldX;

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0}, LX/0mPa;->A03(LX/0ldX;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_17
    invoke-static {v14, v13, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03(LX/0lcM;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_10

    :cond_18
    iget-object v0, v4, LX/0lQj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lcM;

    iget-object v0, v15, LX/0lcM;->A0D:Ljava/util/List;

    if-nez v0, :cond_19

    iget-object v1, v15, LX/0lcM;->A00:LX/0ldX;

    move-object/from16 v0, v22

    invoke-static {v1, v6, v0}, LX/0mPa;->A03(LX/0ldX;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_19
    invoke-static {v15, v14, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03(LX/0lcM;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_11

    :cond_1a
    iget-object v0, v4, LX/0lQj;->A00:Ljava/lang/String;

    new-instance v4, LX/0lQj;

    invoke-direct {v4, v0, v13, v14}, LX/0lQj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_1b
    if-eqz v8, :cond_23

    iget-object v0, v4, LX/0lQj;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lcM;

    iget-object v13, v14, LX/0lcM;->A06:Ljava/lang/Long;

    if-nez v13, :cond_1d

    iget-object v15, v14, LX/0lcM;->A00:LX/0ldX;

    const/4 v13, 0x0

    if-eqz v15, :cond_1d

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lOk;

    iget-object v0, v1, LX/0lOk;->A01:Landroid/graphics/RectF;

    invoke-static {v0, v15}, LX/0mPa;->A04(Landroid/graphics/RectF;LX/0ldX;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0lOk;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0ihf;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    :cond_1d
    move-object/from16 v0, v20

    invoke-static {v14, v13, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02(LX/0lcM;Ljava/lang/Long;Ljava/util/AbstractCollection;)V

    goto :goto_12

    :cond_1e
    iget-object v0, v4, LX/0lQj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lcM;

    iget-object v14, v13, LX/0lcM;->A06:Ljava/lang/Long;

    if-nez v14, :cond_20

    iget-object v0, v13, LX/0lcM;->A00:LX/0ldX;

    move-object/from16 v17, v0

    const/4 v14, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lOk;

    iget-object v0, v15, LX/0lOk;->A01:Landroid/graphics/RectF;

    move-object v1, v0

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0mPa;->A04(Landroid/graphics/RectF;LX/0ldX;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v15, LX/0lOk;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0ihf;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :cond_20
    move-object/from16 v0, v19

    invoke-static {v13, v14, v0}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A02(LX/0lcM;Ljava/lang/Long;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_21
    iget-object v13, v4, LX/0lQj;->A00:Ljava/lang/String;

    new-instance v4, LX/0lQj;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-direct {v4, v13, v1, v0}, LX/0lQj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_14

    :cond_22
    const/4 v4, 0x0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :cond_23
    :goto_14
    iget-object v13, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_24

    iget-object v0, v4, LX/0lQj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v13, v7, v1, v0}, LX/0Bsx;->A0G(Ljava/lang/Integer;IZ)V

    if-eqz v4, :cond_28

    iget-object v0, v4, LX/0lQj;->A00:Ljava/lang/String;

    if-nez v0, :cond_26

    iget-object v1, v4, LX/0lQj;->A02:Ljava/util/List;

    iget-object v0, v4, LX/0lQj;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_16
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0lcM;

    iget-object v0, v0, LX/0lcM;->A0B:Ljava/lang/String;

    invoke-static {v0, v1, v13, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_24
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_15

    :cond_25
    invoke-static {v7}, LX/0mPa;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :cond_26
    move-object v13, v4

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 v19, v11

    invoke-static/range {v13 .. v19}, LX/0mPa;->A01(LX/0lQj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0AFE;

    move-result-object v4

    if-eqz v4, :cond_28

    goto :goto_17

    :pswitch_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v4, LX/0AFE;

    :goto_17
    new-instance v12, LX/0nwH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0nwH;->A00:LX/0AFE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_28
    move-object/from16 v4, v22

    :cond_29
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v7

    const/16 v20, 0x7

    new-instance v1, LX/0Vx8;

    move-object v13, v1

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v19, v11

    invoke-direct/range {v13 .. v20}, LX/0Vx8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    iput-object v10, v2, LX/0E23;->A02:Ljava/lang/Object;

    iput-object v5, v2, LX/0E23;->A03:Ljava/lang/Object;

    iput-object v10, v2, LX/0E23;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    iput-object v10, v2, LX/0E23;->A06:Ljava/lang/Object;

    iput-object v10, v2, LX/0E23;->A07:Ljava/lang/Object;

    iput v11, v2, LX/0E23;->A00:I

    const/4 v0, 0x6

    iput v0, v2, LX/0E23;->A01:I

    invoke-static {v2, v7, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_2a

    return-object v12

    :pswitch_6
    iget v11, v2, LX/0E23;->A00:I

    iget-object v3, v2, LX/0E23;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/0E23;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_2a
    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/0mPa;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0lQj;

    invoke-direct {v1, v0, v4, v4}, LX/0lQj;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v1, LX/0lQj;->A00:Ljava/lang/String;

    move-object v12, v1

    move-object v13, v10

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/0mPa;->A01(LX/0lQj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0AFE;

    move-result-object v0

    new-instance v1, LX/0nwH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nwH;->A00:LX/0AFE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v4

    goto :goto_18

    :catch_2
    move-exception v4

    const/16 v21, 0x0

    :goto_18
    iget-object v3, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v1, v21

    invoke-virtual {v3, v2, v1, v1}, LX/0Bsx;->A0G(Ljava/lang/Integer;IZ)V

    throw v4

    :catch_3
    move-exception v4

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public static A02(LX/0lcM;Ljava/lang/Long;Ljava/util/AbstractCollection;)V
    .locals 15

    move-object v1, p0

    iget-object v9, p0, LX/0lcM;->A0B:Ljava/lang/String;

    iget-object v10, p0, LX/0lcM;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0lcM;->A00:LX/0ldX;

    iget-object v4, p0, LX/0lcM;->A04:Ljava/lang/Double;

    iget-object v7, p0, LX/0lcM;->A05:Ljava/lang/Long;

    iget-object v5, p0, LX/0lcM;->A02:Ljava/lang/Double;

    iget-object v6, p0, LX/0lcM;->A03:Ljava/lang/Double;

    iget-object v11, p0, LX/0lcM;->A0A:Ljava/lang/String;

    iget-object v12, p0, LX/0lcM;->A0C:Ljava/lang/String;

    iget-object v13, p0, LX/0lcM;->A08:Ljava/lang/String;

    iget-object v14, p0, LX/0lcM;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lcM;->A0E:Z

    iget-object p0, p0, LX/0lcM;->A0D:Ljava/util/List;

    iget-object v3, v1, LX/0lcM;->A01:LX/0pbP;

    new-instance v1, LX/0lcM;

    move-object/from16 v8, p1

    move/from16 p1, v0

    invoke-direct/range {v1 .. v16}, LX/0lcM;-><init>(LX/0ldX;LX/0pbP;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(LX/0lcM;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0lcM;->A0B:Ljava/lang/String;

    iget-object v10, v1, LX/0lcM;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0lcM;->A00:LX/0ldX;

    iget-object v4, v1, LX/0lcM;->A04:Ljava/lang/Double;

    iget-object v7, v1, LX/0lcM;->A05:Ljava/lang/Long;

    iget-object v5, v1, LX/0lcM;->A02:Ljava/lang/Double;

    iget-object v6, v1, LX/0lcM;->A03:Ljava/lang/Double;

    iget-object v11, v1, LX/0lcM;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/0lcM;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/0lcM;->A08:Ljava/lang/String;

    iget-object v14, v1, LX/0lcM;->A09:Ljava/lang/String;

    iget-boolean v0, v1, LX/0lcM;->A0E:Z

    iget-object v8, v1, LX/0lcM;->A06:Ljava/lang/Long;

    iget-object v3, v1, LX/0lcM;->A01:LX/0pbP;

    new-instance v1, LX/0lcM;

    move-object/from16 v15, p2

    move/from16 p0, v0

    invoke-direct/range {v1 .. v16}, LX/0lcM;-><init>(LX/0ldX;LX/0pbP;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 17

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lcM;

    iget-object v9, v0, LX/0lcM;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0lcM;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0lcM;->A00:LX/0ldX;

    iget-object v4, v0, LX/0lcM;->A04:Ljava/lang/Double;

    iget-object v7, v0, LX/0lcM;->A05:Ljava/lang/Long;

    iget-object v5, v0, LX/0lcM;->A02:Ljava/lang/Double;

    iget-object v6, v0, LX/0lcM;->A03:Ljava/lang/Double;

    iget-object v11, v0, LX/0lcM;->A0A:Ljava/lang/String;

    iget-object v12, v0, LX/0lcM;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0lcM;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/0lcM;->A09:Ljava/lang/String;

    const/16 v16, 0x1

    iget-object v15, v0, LX/0lcM;->A0D:Ljava/util/List;

    iget-object v8, v0, LX/0lcM;->A06:Ljava/lang/Long;

    iget-object v3, v0, LX/0lcM;->A01:LX/0pbP;

    new-instance v1, LX/0lcM;

    invoke-direct/range {v1 .. v16}, LX/0lcM;-><init>(LX/0ldX;LX/0pbP;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final Ahk(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p1

    move/from16 v11, p5

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const/4 v10, 0x1

    move-object/from16 v5, p4

    instance-of v1, v5, LX/0ptw;

    if-eqz v1, :cond_0

    move-object v1, v5

    check-cast v1, LX/0ptw;

    iget v2, v1, LX/0ptw;->$t:I

    const/4 v1, 0x1

    if-eq v2, v10, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v15, p0

    if-eqz v1, :cond_15

    move-object v13, v5

    check-cast v13, LX/0ptw;

    iget v4, v13, LX/0ptw;->A02:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_15

    sub-int/2addr v4, v2

    iput v4, v13, LX/0ptw;->A02:I

    :goto_0
    iget-object v7, v13, LX/0ptw;->A09:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0ptw;->A02:I

    const/4 v9, 0x3

    const/16 v24, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v10, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget v5, v13, LX/0ptw;->A01:I

    iget v11, v13, LX/0ptw;->A00:I

    iget-object v3, v13, LX/0ptw;->A07:Ljava/lang/Object;

    check-cast v3, LX/10XM;

    iget-object v4, v13, LX/0ptw;->A06:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    goto/16 :goto_3

    :cond_4
    iget v5, v13, LX/0ptw;->A01:I

    iget v11, v13, LX/0ptw;->A00:I

    iget-object v4, v13, LX/0ptw;->A06:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v0, v13, LX/0ptw;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v13, LX/0ptw;->A04:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v3, v13, LX/0ptw;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v15, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A05:LX/0rxm;

    iget-wide v1, v15, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A00:J

    iput-object v3, v13, LX/0ptw;->A03:Ljava/lang/Object;

    iput-object v14, v13, LX/0ptw;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/0ptw;->A05:Ljava/lang/Object;

    iput v11, v13, LX/0ptw;->A00:I

    iput v10, v13, LX/0ptw;->A02:I

    invoke-interface {v4, v13, v1, v2}, LX/0rxm;->ALa(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_8

    :cond_6
    return-object v12

    :cond_7
    iget v11, v13, LX/0ptw;->A00:I

    iget-object v0, v13, LX/0ptw;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v13, LX/0ptw;->A04:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    iget-object v1, v13, LX/0ptw;->A03:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v2, LX/0nwa;->A00:LX/0nwa;

    return-object v2

    :cond_9
    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    :try_start_0
    iget-object v2, v15, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v1, "on_device_object_detection_start"

    invoke-static {v2, v1}, LX/0Bsx;->A06(LX/0Bsx;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x74204bf4    # 5.080005E31f

    invoke-virtual {v2, v1, v9}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v5

    new-instance v2, LX/0pvo;

    move-object/from16 v16, v2

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move/from16 v21, v10

    invoke-direct/range {v16 .. v21}, LX/0pvo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v13, LX/0ptw;->A03:Ljava/lang/Object;

    iput-object v14, v13, LX/0ptw;->A04:Ljava/lang/Object;

    iput-object v0, v13, LX/0ptw;->A05:Ljava/lang/Object;

    iput-object v4, v13, LX/0ptw;->A06:Ljava/lang/Object;

    iput v11, v13, LX/0ptw;->A00:I

    iput v6, v13, LX/0ptw;->A01:I

    move/from16 v1, v24

    iput v1, v13, LX/0ptw;->A02:I

    invoke-static {v13, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_6

    const/4 v5, 0x0

    goto :goto_2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    :try_start_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v7, LX/10XM;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v7, LX/10XM;->A00:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v2, v15, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1, v10}, LX/0Bsx;->A0D(IZ)V

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v7, LX/0nwH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0nwH;->A00:LX/0AFE;

    goto/16 :goto_c

    :cond_a
    iput-object v8, v13, LX/0ptw;->A03:Ljava/lang/Object;

    iput-object v8, v13, LX/0ptw;->A04:Ljava/lang/Object;

    iput-object v8, v13, LX/0ptw;->A05:Ljava/lang/Object;

    iput-object v4, v13, LX/0ptw;->A06:Ljava/lang/Object;

    iput-object v7, v13, LX/0ptw;->A07:Ljava/lang/Object;

    iput v11, v13, LX/0ptw;->A00:I

    iput v5, v13, LX/0ptw;->A01:I

    iput v9, v13, LX/0ptw;->A02:I

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v13

    move/from16 v20, v11

    invoke-static/range {v14 .. v20}, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A01(Landroid/graphics/Bitmap;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_6

    move-object v3, v7

    move-object v7, v0

    goto :goto_4

    :goto_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v7, LX/0qxs;

    instance-of v0, v7, LX/0nwH;

    if-eqz v0, :cond_16

    move-object v0, v7

    check-cast v0, LX/0nwH;

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/0nwH;->A00:LX/0AFE;

    if-eqz v2, :cond_16

    iget-object v0, v2, LX/0AFE;->A09:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0lcM;

    iget-object v8, v0, LX/0lcM;->A05:Ljava/lang/Long;

    if-eqz v8, :cond_c

    int-to-long v0, v11

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v8, v12, v0

    if-nez v8, :cond_b

    :cond_c
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v23

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_e
    :goto_6
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lcM;

    iget-object v0, v1, LX/0lcM;->A0B:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v0, :cond_e

    iget-object v9, v1, LX/0lcM;->A00:LX/0ldX;

    if-eqz v9, :cond_e

    iget-object v0, v3, LX/10XM;->A00:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOk;

    iget-object v0, v0, LX/0lOk;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0kMz;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v8, v11

    :cond_10
    check-cast v8, Ljava/lang/Integer;

    invoke-static/range {v25 .. v25}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_11
    :goto_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lOk;

    iget-object v11, v0, LX/0lOk;->A01:Landroid/graphics/RectF;

    iget v13, v11, Landroid/graphics/RectF;->left:F

    float-to-double v0, v13

    iget-wide v14, v9, LX/0ldX;->A01:D

    sub-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide v16, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v0, v14, v16

    if-gez v0, :cond_11

    iget v12, v11, Landroid/graphics/RectF;->top:F

    float-to-double v0, v12

    iget-wide v14, v9, LX/0ldX;->A02:D

    sub-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpg-double v0, v14, v16

    if-gez v0, :cond_11

    iget v0, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v13

    float-to-double v0, v0

    iget-wide v13, v9, LX/0ldX;->A03:D

    sub-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    cmpg-double v0, v13, v16

    if-gez v0, :cond_11

    iget v0, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v12

    float-to-double v0, v0

    iget-wide v11, v9, LX/0ldX;->A00:D

    sub-double/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v0, v11, v16

    if-gez v0, :cond_11

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    if-nez v8, :cond_13

    invoke-static/range {v20 .. v20}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_e

    :cond_13
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/10XM;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v8}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_14
    invoke-static/range {v23 .. v23}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v11, LX/0owh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0owh;->A00:Ljava/util/Map;

    iput-object v3, v11, LX/0owh;->A01:LX/10XM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_9

    :catch_2
    move-exception v1

    const/4 v5, 0x0

    :goto_8
    :try_start_6
    iget-object v0, v15, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A03:LX/0Bsx;

    invoke-virtual {v0, v6, v6}, LX/0Bsx;->A0D(IZ)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    :goto_9
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    if-nez v5, :cond_2

    goto :goto_a

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :goto_a
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/10XM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/10XM;->close()V

    throw v1

    :cond_15
    new-instance v13, LX/0ptw;

    invoke-direct {v13, v15, v5}, LX/0ptw;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;LX/0NAF;)V

    goto/16 :goto_0

    :goto_b
    :try_start_a
    iget-object v14, v2, LX/0AFE;->A05:Ljava/lang/String;

    iget-object v13, v2, LX/0AFE;->A01:LX/0ldX;

    iget-object v12, v2, LX/0AFE;->A09:Ljava/util/List;

    iget-wide v3, v2, LX/0AFE;->A00:J

    iget-object v9, v2, LX/0AFE;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0AFE;->A07:Ljava/lang/String;

    iget-object v7, v2, LX/0AFE;->A04:Ljava/lang/Integer;

    iget-object v5, v2, LX/0AFE;->A03:Ljava/lang/Integer;

    iget-object v2, v2, LX/0AFE;->A06:Ljava/lang/String;

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v1, LX/0AFE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0AFE;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0AFE;->A01:LX/0ldX;

    iput-object v12, v1, LX/0AFE;->A09:Ljava/util/List;

    iput-wide v3, v1, LX/0AFE;->A00:J

    iput-object v9, v1, LX/0AFE;->A08:Ljava/lang/String;

    iput-object v8, v1, LX/0AFE;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0AFE;->A04:Ljava/lang/Integer;

    iput-object v5, v1, LX/0AFE;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0AFE;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0AFE;->A02:LX/0owh;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0nwH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nwH;->A00:LX/0AFE;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_3
    move-exception v1

    throw v1

    :goto_c
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    if-nez v5, :cond_17

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/10XM;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/10XM;->close()V

    :cond_17
    return-object v7
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$OnDevice;->A07:Ljava/lang/String;

    return-object v0
.end method
