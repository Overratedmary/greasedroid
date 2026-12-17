.class public abstract Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:LX/0QQf;

.field public final A01:LX/0L0A;


# direct methods
.method public constructor <init>(LX/0L0A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01:LX/0L0A;

    return-void
.end method

.method private A01(LX/0QLm;LX/0L2m;)LX/0QQf;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A02()LX/0kbD;

    move-result-object v2

    invoke-interface {p1}, LX/0QLm;->D8U()LX/0LET;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0LET;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A02()LX/0kbD;

    move-result-object v0

    invoke-interface {v0}, LX/0kbD;->CK5()LX/0LDS;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0LET;->A00(LX/0LDS;LX/0kbD;)LX/0QQf;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0QQf;

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0kbD;->Adv()LX/0QQf;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0QQf;

    invoke-interface {v0, p2}, LX/0QFa;->EEt(LX/0L2m;)V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0QQf;

    invoke-interface {v0, p1}, LX/0QFa;->AL2(LX/0QLm;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0QQf;

    return-object v0
.end method


# virtual methods
.method public A02()LX/0kbD;
    .locals 1

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A00:LX/0RQ6;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    iget-object v0, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A04:LX/0ch7;

    return-object v0
.end method

.method public A03(LX/0QQf;LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 13

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    move-object v7, p2

    move-object/from16 v8, p3

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    check-cast p1, LX/0TEX;

    iget-boolean v0, v0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;->A01:Z

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/0TEX;->A01:LX/0L8m;

    if-nez v0, :cond_0

    new-instance v0, LX/0L8m;

    invoke-direct {v0}, LX/0L8m;-><init>()V

    iput-object v0, p1, LX/0TEX;->A01:LX/0L8m;

    :cond_0
    invoke-virtual {p1}, LX/0MC0;->A04()LX/0L7A;

    move-result-object v5

    iget-object v6, p1, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, LX/0TEX;->A01:LX/0L8m;

    const/4 v10, 0x1

    const/4 v12, 0x0

    move v11, v10

    invoke-virtual/range {v5 .. v12}, LX/0L7A;->A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V

    :cond_1
    return-object p2

    :cond_2
    if-nez v0, :cond_3

    invoke-interface {p2}, LX/0QMi;->BQB()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, LX/0QMi;->BQB()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    :cond_3
    :goto_0
    invoke-interface {p2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v6, v0, LX/0L8k;->A01:I

    iget v5, v0, LX/0L8k;->A00:I

    const/16 v0, 0x780

    if-gt v6, v0, :cond_4

    if-le v5, v0, :cond_5

    :cond_4
    const/high16 v2, 0x44f00000    # 1920.0f

    if-le v6, v5, :cond_7

    int-to-float v1, v5

    int-to-float v0, v6

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/0C37;->A03(FF)I

    move-result v5

    const/16 v6, 0x780

    :cond_5
    :goto_1
    iget-object v0, p1, LX/0TEX;->A00:LX/0KQv;

    const/4 v4, 0x0

    if-nez v0, :cond_6

    iget-object v3, p1, LX/0MC0;->A03:LX/0L0A;

    new-instance v2, LX/0L8A;

    invoke-direct {v2}, LX/0L8A;-><init>()V

    new-instance v1, LX/0L8m;

    invoke-direct {v1}, LX/0L8m;-><init>()V

    new-instance v0, LX/0KQv;

    invoke-direct {v0, v3, v2, v1}, LX/0KQv;-><init>(LX/0L0A;LX/0QBl;LX/0QBl;)V

    iput-object v0, p1, LX/0TEX;->A00:LX/0KQv;

    iget-object v0, p1, LX/0MC0;->A01:LX/0L2m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/0TEX;->A00:LX/0KQv;

    invoke-virtual {v0, v6, v5, v4}, LX/0KQv;->A02(III)V

    iget-object v1, p1, LX/0TEX;->A00:LX/0KQv;

    iget-object v0, p1, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0KQv;->AL2(LX/0QLm;)V

    :goto_2
    iget-object v2, p1, LX/0TEX;->A00:LX/0KQv;

    invoke-virtual {p1}, LX/0MC0;->A04()LX/0L7A;

    move-result-object v1

    iget-object v0, p1, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, p2, v2}, LX/0L7A;->A00(LX/0QLm;LX/0QMi;LX/0QNg;)V

    iget-object v0, v2, LX/0KQv;->A0A:LX/0L9A;

    return-object v0

    :cond_6
    invoke-virtual {v0, v6, v5, v4}, LX/0KQv;->A02(III)V

    goto :goto_2

    :cond_7
    int-to-float v1, v6

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v1, v2}, LX/0C37;->A03(FF)I

    move-result v6

    const/16 v5, 0x780

    goto :goto_1

    :cond_8
    invoke-interface {p2}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, LX/0L8k;->A01:I

    const/16 v1, 0x780

    if-gt v0, v1, :cond_3

    iget v0, v2, LX/0L8k;->A00:I

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_9
    move-object v2, p0

    check-cast v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    check-cast p1, LX/0TF1;

    iget-object v1, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    invoke-virtual {v2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->BeG()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXH;

    iget v6, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A01:I

    iget v5, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A00:I

    monitor-enter p1

    :try_start_0
    const-string v0, "LayoutMediaGraph.onRender"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v4, p1, LX/0TF1;->A00:LX/0TFB;

    if-nez v4, :cond_a

    new-instance v4, LX/0TFB;

    invoke-direct {v4}, LX/0TFB;-><init>()V

    iput-object v4, p1, LX/0TF1;->A00:LX/0TFB;

    :cond_a
    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0aXH;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, LX/0QMi;->getTimestamp()J

    iget-object v0, v1, LX/0aXH;->A00:LX/0X3M;

    if-eqz v0, :cond_b

    iget-object v4, p1, LX/0TF1;->A00:LX/0TFB;

    iget v3, v0, LX/0X3M;->A00:F

    iget v2, v0, LX/0X3M;->A03:F

    iget v1, v0, LX/0X3M;->A02:F

    iget v0, v0, LX/0X3M;->A01:F

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0TFB;->A09(FFFF)V

    goto :goto_3

    :cond_b
    const-string v0, "Crop properties should not be null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v1, v0, v1}, LX/0TFB;->A09(FFFF)V

    :goto_3
    if-eqz p3, :cond_d

    invoke-virtual {p1}, LX/0MC0;->A04()LX/0L7A;

    move-result-object v5

    iget-object v6, p1, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, LX/0TF1;->A00:LX/0TFB;

    const/4 v10, 0x1

    const/4 v12, 0x0

    move v11, v10

    invoke-virtual/range {v5 .. v12}, LX/0L7A;->A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    return-object p2

    :cond_d
    :try_start_2
    invoke-static {v4, p1, v6, v5}, LX/0TF1;->A00(LX/0QBl;LX/0TF1;II)LX/0KQv;

    move-result-object v8

    invoke-virtual {p1}, LX/0MC0;->A04()LX/0L7A;

    move-result-object v5

    iget-object v6, p1, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, p1, LX/0TF1;->A00:LX/0TFB;

    const/4 v10, 0x1

    const/4 v12, 0x0

    move v11, v10

    invoke-virtual/range {v5 .. v12}, LX/0L7A;->A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V

    iget-object v0, v8, LX/0KQv;->A0A:LX/0L9A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/0KRb;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {}, LX/0KRb;->A01()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05(LX/0QQf;LX/0QNj;Ljava/lang/Long;)V
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v2, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-eqz v1, :cond_e

    move-object v1, v2

    check-cast v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    check-cast v0, LX/0TF1;

    iget-object v2, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A02:Landroid/util/SparseArray;

    iget v5, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A01:I

    iget v4, v1, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A00:I

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, LX/0MC0;->A05()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LX/0QLm;->D8U()LX/0LET;

    move-result-object v1

    invoke-virtual {v1}, LX/0LET;->A03()Z

    move-result v1

    move-object/from16 v3, p2

    move-object/from16 v26, p3

    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    const-string v1, "LayoutMediaGraph.renderSingleInput"

    invoke-static {v1}, LX/0KRb;->A04(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-interface {v3}, LX/0QNj;->C2v()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, LX/00If;->A07(Z)V

    const/4 v10, 0x0

    invoke-interface {v3}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v4

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QNg;

    monitor-exit v4

    if-eqz v6, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v0, LX/0TF1;->A00:LX/0TFB;

    if-nez v1, :cond_1

    new-instance v1, LX/0TFB;

    invoke-direct {v1}, LX/0TFB;-><init>()V

    iput-object v1, v0, LX/0TF1;->A00:LX/0TFB;

    :cond_1
    move-object v1, v3

    check-cast v1, LX/0L5A;

    iget-object v1, v1, LX/0L5A;->A06:LX/0L6A;

    iget-object v1, v1, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v4

    :goto_0
    if-ge v5, v4, :cond_c

    invoke-interface {v3, v5}, LX/0QNj;->ERy(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXH;

    if-eqz v1, :cond_2

    move-object/from16 v1, v26

    invoke-interface {v3, v1, v5}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QMi;

    if-eqz v5, :cond_c

    invoke-virtual {v0}, LX/0MC0;->A04()LX/0L7A;

    move-result-object v3

    iget-object v4, v0, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, LX/0TF1;->A00:LX/0TFB;

    const/4 v8, 0x1

    move v9, v8

    invoke-virtual/range {v3 .. v10}, LX/0L7A;->A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V

    goto/16 :goto_6

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :try_start_4
    monitor-exit v4

    goto/16 :goto_6

    :catchall_0
    move-exception v1

    monitor-exit v4

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    const-string v1, "LayoutMediaGraph.renderMultipleInput"

    invoke-static {v1}, LX/0KRb;->A04(Ljava/lang/String;)V

    iget-object v1, v0, LX/0TF1;->A01:LX/0TF2;

    if-nez v1, :cond_5

    new-instance v1, LX/0TF2;

    invoke-direct {v1}, LX/0TF2;-><init>()V

    iput-object v1, v0, LX/0TF1;->A01:LX/0TF2;

    :cond_5
    invoke-static {v1, v0, v5, v4}, LX/0TF1;->A00(LX/0QBl;LX/0TF1;II)LX/0KQv;

    move-result-object v14

    move-object v1, v3

    check-cast v1, LX/0L5A;

    iget-object v1, v1, LX/0L5A;->A06:LX/0L6A;

    iget-object v1, v1, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v13

    const/16 v23, 0x1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v13, :cond_b

    invoke-interface {v3, v1}, LX/0QNj;->ERy(I)Z

    move-result v6

    if-eqz v6, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "render "

    invoke-static {v6, v7, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aXH;

    if-eqz v7, :cond_8

    move-object/from16 v6, v26

    invoke-interface {v3, v6, v1}, LX/0QNj;->CGG(Ljava/lang/Long;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QMi;

    invoke-interface {v12}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v8, v7, LX/0aXH;->A03:LX/0Ek5;

    iput-object v12, v8, LX/0Ek5;->A00:LX/0QMi;

    iget-object v8, v7, LX/0aXH;->A01:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v9

    iget v8, v6, LX/0L8k;->A01:I

    int-to-float v8, v8

    invoke-static {v9, v8}, LX/0C37;->A03(FF)I

    move-result v21

    iget-object v8, v7, LX/0aXH;->A01:Landroid/graphics/RectF;

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v9

    iget v8, v6, LX/0L8k;->A00:I

    int-to-float v8, v8

    invoke-static {v9, v8}, LX/0C37;->A03(FF)I

    move-result v22

    invoke-virtual {v7}, LX/0aXH;->A00()Z

    move-result v8

    if-eqz v8, :cond_7

    iget v11, v6, LX/0L8k;->A01:I

    iget v10, v6, LX/0L8k;->A00:I

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v9, v6}, LX/00If;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v9, v6}, LX/00If;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    sub-int v11, v11, v21

    div-int/lit8 v6, v11, 0x2

    move/from16 v16, v6

    sub-int v10, v10, v22

    div-int/lit8 v15, v10, 0x2

    invoke-interface {v12}, LX/0QMi;->getTimestamp()J

    iget-object v11, v7, LX/0aXH;->A00:LX/0X3M;

    if-eqz v11, :cond_a

    iget-object v10, v7, LX/0aXH;->A03:LX/0Ek5;

    iget v9, v11, LX/0X3M;->A02:F

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v9, v6

    iget v8, v11, LX/0X3M;->A02:F

    iget v6, v11, LX/0X3M;->A01:F

    move/from16 v19, v16

    move/from16 v20, v15

    move-object v15, v10

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v6

    invoke-virtual/range {v15 .. v22}, LX/0Ek5;->A00(FFFIIII)V

    iget v8, v11, LX/0X3M;->A00:F

    iget v10, v11, LX/0X3M;->A03:F

    :goto_2
    iget-object v6, v7, LX/0aXH;->A02:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v6

    int-to-float v9, v5

    invoke-static {v8, v9}, LX/0C37;->A03(FF)I

    move-result v12

    iget-object v6, v7, LX/0aXH;->A02:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->top:F

    add-float/2addr v10, v6

    int-to-float v8, v4

    invoke-static {v10, v8}, LX/0C37;->A03(FF)I

    move-result v11

    iget-object v6, v7, LX/0aXH;->A02:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {v6, v9}, LX/0C37;->A03(FF)I

    move-result v10

    iget-object v6, v7, LX/0aXH;->A02:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v6, v8}, LX/0C37;->A03(FF)I

    move-result v9

    iget-object v8, v0, LX/0TF1;->A01:LX/0TF2;

    iget v6, v8, LX/0TF2;->A02:I

    if-ne v6, v12, :cond_6

    iget v6, v8, LX/0TF2;->A03:I

    if-ne v6, v11, :cond_6

    iget v6, v8, LX/0TF2;->A01:I

    if-ne v6, v10, :cond_6

    iget v6, v8, LX/0TF2;->A00:I

    if-ne v6, v9, :cond_6

    :goto_3
    invoke-virtual {v0}, LX/0MC0;->A04()LX/0L7A;

    move-result-object v18

    iget-object v8, v0, LX/0MC0;->A00:LX/0QLm;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v7, LX/0aXH;->A03:LX/0Ek5;

    const/16 v24, 0x1

    const/16 v22, 0x0

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move/from16 v25, v24

    invoke-virtual/range {v18 .. v25}, LX/0L7A;->A01(LX/0QLm;LX/0QMi;LX/0QNg;LX/0QBl;ZZZ)V

    goto :goto_4

    :cond_6
    iput v12, v8, LX/0TF2;->A02:I

    iput v11, v8, LX/0TF2;->A03:I

    iput v10, v8, LX/0TF2;->A01:I

    iput v9, v8, LX/0TF2;->A00:I

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/0MC3;->A08:Z

    goto :goto_3

    :cond_7
    iget-object v8, v7, LX/0aXH;->A01:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    iget v8, v6, LX/0L8k;->A01:I

    int-to-float v8, v8

    invoke-static {v9, v8}, LX/0C37;->A03(FF)I

    move-result v19

    iget-object v8, v7, LX/0aXH;->A01:Landroid/graphics/RectF;

    iget v8, v8, Landroid/graphics/RectF;->top:F

    iget v6, v6, LX/0L8k;->A00:I

    int-to-float v6, v6

    invoke-static {v8, v6}, LX/0C37;->A03(FF)I

    move-result v20

    iget-object v6, v7, LX/0aXH;->A03:LX/0Ek5;

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move/from16 v17, v16

    move-object v15, v6

    invoke-virtual/range {v15 .. v22}, LX/0Ek5;->A00(FFFIIII)V

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_4
    const/16 v23, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_8
    :try_start_7
    invoke-static {}, LX/0KRb;->A01()V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :try_start_8
    const-string v1, "Crop properties should not be null"

    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    invoke-static {}, LX/0KRb;->A01()V

    :goto_5
    throw v1

    :cond_b
    iget-object v2, v14, LX/0KQv;->A0A:LX/0L9A;

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0QNj;->H7q(LX/0QMi;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_c
    :goto_6
    :try_start_a
    invoke-static {}, LX/0KRb;->A01()V

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {}, LX/0KRb;->A01()V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :cond_d
    :goto_7
    monitor-exit v0

    return-void

    :catchall_4
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    throw v1

    :cond_e
    const-string v0, "onRender() API deprecated!"

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public A06()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AL2(LX/0QLm;)V
    .locals 0

    return-void
.end method

.method public final BJE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic BeG()I
    .locals 2

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    iget-object v1, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public synthetic ENz(LX/0QNj;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic EYW()Z
    .locals 1

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediagraph/scale/ScaleMediaGraph;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Gxq(LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;
    .locals 8

    move-object v6, p3

    move-object v0, v6

    check-cast v0, LX/0L5A;

    iget-object v1, v0, LX/0L5A;->A05:LX/0L2m;

    iget-object v0, v1, LX/0L2m;->A0G:LX/0QLm;

    move-object v4, p1

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    move-object v2, p0

    invoke-direct {p0, v0, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01(LX/0QLm;LX/0L2m;)LX/0QQf;

    move-result-object v3

    move-object v5, p2

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A03(LX/0QQf;LX/0QMi;LX/0QNg;LX/0QNj;Ljava/lang/Long;)LX/0QMi;

    move-result-object v0

    return-object v0
.end method

.method public final Gxr(LX/0QNj;Ljava/lang/Long;)V
    .locals 2

    move-object v0, p1

    check-cast v0, LX/0L5A;

    iget-object v1, v0, LX/0L5A;->A05:LX/0L2m;

    iget-object v0, v1, LX/0L2m;->A0G:LX/0QLm;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A01(LX/0QLm;LX/0L2m;)LX/0QQf;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A05(LX/0QQf;LX/0QNj;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public Hxf(IIIZII)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;

    iput p5, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A01:I

    iput p6, v0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/layout/LayoutMediaGraph;->A00:I

    :cond_0
    return-void
.end method

.method public final I0E(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A04()V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0QQf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QFa;->detach()V

    iget-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0QQf;

    invoke-interface {v0}, LX/0QFa;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraphModel;->A00:LX/0QQf;

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
