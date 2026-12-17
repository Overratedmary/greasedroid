.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmU;


# instance fields
.field public A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A01:LX/0Bsx;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final Ahk(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 19

    move/from16 v5, p5

    move-object/from16 v2, p3

    move-object/from16 v14, p2

    const/4 v3, 0x3

    move-object/from16 v6, p4

    instance-of v0, v6, LX/1Krn;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/1Krn;

    iget v1, v0, LX/1Krn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v1, v6

    check-cast v1, LX/1Krn;

    iget v4, v1, LX/1Krn;->A02:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/1Krn;->A02:I

    :goto_0
    iget-object v9, v1, LX/1Krn;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/1Krn;->A02:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v1, LX/1Krn;

    invoke-direct {v1, v7, v6}, LX/1Krn;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v6, v1, LX/1Krn;->A01:I

    iget v5, v1, LX/1Krn;->A00:I

    iget-object v13, v1, LX/1Krn;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v12, v1, LX/1Krn;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v2, v1, LX/1Krn;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v1, LX/1Krn;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A03:Z

    const/4 v13, 0x0

    move-object v15, v13

    if-eqz v0, :cond_6

    move-object v15, v2

    if-eqz p3, :cond_6

    const/4 v6, 0x1

    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-boolean v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_5
    iget-object v9, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A01:LX/0Bsx;

    monitor-enter v9

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    :cond_7
    move-object v12, v13

    if-eqz v6, :cond_5

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v9}, LX/0Bsx;->A01(LX/0Bsx;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v9, LX/0Bsx;->A0G:LX/01zy;

    const v0, 0x18241eda

    invoke-virtual {v10, v0, v11}, LX/06e3;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v10

    const-string v0, "server_object_detection_start"

    invoke-virtual {v10, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v10

    const/16 v0, 0x14f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v9

    :try_start_1
    iget-object v11, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object v14, v1, LX/1Krn;->A03:Ljava/lang/Object;

    const/16 v16, 0x0

    iput-object v2, v1, LX/1Krn;->A05:Ljava/lang/Object;

    iput-object v12, v1, LX/1Krn;->A07:Ljava/lang/Object;

    iput-object v13, v1, LX/1Krn;->A08:Ljava/lang/Object;

    iput v5, v1, LX/1Krn;->A00:I

    iput v6, v1, LX/1Krn;->A01:I

    iput v4, v1, LX/1Krn;->A02:I

    move/from16 v18, v5

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v18}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0P(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_9

    return-object v8

    :goto_3
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0lQj;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A01:LX/0Bsx;

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0lQj;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_a
    invoke-static {v6}, LX/0020;->A1O(I)Z

    move-result v0

    if-nez v9, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {v1, v3, v0, v4}, LX/0Bsx;->A0F(IZZ)V

    if-nez v9, :cond_c

    sget-object v8, LX/0nwa;->A00:LX/0nwa;

    return-object v8

    :cond_c
    iget-object v0, v9, LX/0lQj;->A00:Ljava/lang/String;

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v0

    move-object v14, v2

    move v15, v5

    invoke-static/range {v9 .. v15}, LX/0mPa;->A01(LX/0lQj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0AFE;

    move-result-object v0

    new-instance v1, LX/0nwH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nwH;->A00:LX/0AFE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    iget-object v0, v7, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A01:LX/0Bsx;

    if-nez v6, :cond_d

    const/4 v4, 0x0

    :cond_d
    invoke-virtual {v0, v3, v4, v3}, LX/0Bsx;->A0F(IZZ)V

    throw v1

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "server"

    return-object v0
.end method
