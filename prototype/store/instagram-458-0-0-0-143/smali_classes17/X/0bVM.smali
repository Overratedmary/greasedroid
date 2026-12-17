.class public final LX/0bVM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bCJ;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:LX/02xy;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/021X;

.field public A0A:LX/1aYm;

.field public A0B:Z

.field public A0C:LX/0aVD;

.field public A0D:Ljava/lang/Thread;

.field public A0E:LX/017L;

.field public A0F:LX/017L;


# direct methods
.method public static final A00(LX/0bVM;LX/0qkB;)Landroidx/compose/ui/graphics/AndroidImageBitmap;
    .locals 19

    move-object/from16 v1, p1

    iget-object v8, v1, LX/0qkB;->A02:LX/0YCw;

    invoke-static {v8}, LX/0YyD;->A00(LX/0YCw;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/034O;

    if-eqz v4, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/034O;->A02:Ljava/lang/Integer;

    :goto_0
    iget v0, v1, LX/0qkB;->A01:I

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v11, v1, LX/0qkB;->A00:I

    invoke-static {v0, v11}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0bVM;->A0D:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    if-eq v0, v9, :cond_0

    invoke-static {v7}, LX/0bVM;->A01(LX/0bVM;)V

    :cond_0
    iget-object v6, v7, LX/0bVM;->A0C:LX/0aVD;

    iget-object v0, v7, LX/0bVM;->A0F:LX/017L;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-nez v6, :cond_2

    :cond_1
    invoke-static {v7}, LX/0bVM;->A01(LX/0bVM;)V

    iget-object v0, v7, LX/0bVM;->A03:LX/0bCJ;

    move-object/from16 p1, v0

    iget-object v0, v7, LX/0bVM;->A01:Landroid/content/Context;

    move-object/from16 p0, v0

    iget-object v6, v7, LX/0bVM;->A02:Lcom/instagram/common/session/UserSession;

    const-wide/16 v2, 0x1

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v12, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v2

    new-instance v13, LX/05oD;

    invoke-direct {v13}, LX/05oD;-><init>()V

    sget-object v12, LX/05oE;->A05:LX/05oE;

    iget-object v3, v13, LX/05oD;->A05:LX/05oF;

    iput-object v12, v3, LX/05oF;->A01:LX/05oE;

    invoke-static {v2}, LX/0C5a;->A08(LX/05oB;)LX/05oB;

    move-result-object v3

    iput-object v3, v13, LX/05oD;->A03:LX/05oB;

    invoke-static {v2, v13}, LX/0C5H;->A0J(LX/05oB;LX/05oD;)LX/05oG;

    move-result-object v15

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v12

    sget-object v3, LX/05nj;->A06:LX/05nj;

    const-string v14, "background_gradient_preview_no_input"

    new-instance v13, LX/05oH;

    invoke-direct {v13, v3, v14, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v13, v15}, LX/05oH;->A03(LX/05oG;)V

    invoke-static {v12, v13}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-static {v2}, LX/0C5a;->A08(LX/05oB;)LX/05oB;

    move-result-object v13

    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v14, LX/018G;->A00:LX/018G;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v15, v0, v14, v1, v1}, LX/0Rqt;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/034O;

    move-result-object v1

    const-string v0, "background"

    invoke-virtual {v12, v13, v3, v1, v0}, LX/05oM;->A03(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v2}, LX/0C5a;->A08(LX/05oB;)LX/05oB;

    move-result-object v2

    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v1, LX/034O;

    invoke-direct {v1, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    const-string v0, "background_gradient_preview_overlay"

    invoke-virtual {v12, v2, v3, v1, v0}, LX/05oM;->A03(LX/05oB;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    invoke-static {v12}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v13

    const/16 v1, 0x27

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    const-string v15, "BackgroundGradientPreviewRenderer"

    move-object v14, v6

    move-object/from16 v16, v0

    move/from16 v18, v11

    move-object/from16 v11, p1

    move-object/from16 v12, p0

    invoke-virtual/range {v11 .. v18}, LX/0bCJ;->A00(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)LX/0aVD;

    move-result-object v6

    iput-object v6, v7, LX/0bVM;->A0C:LX/0aVD;

    iput-object v10, v7, LX/0bVM;->A0F:LX/017L;

    iput-object v9, v7, LX/0bVM;->A0D:Ljava/lang/Thread;

    :cond_2
    iget-object v0, v4, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, LX/0YCw;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atK;

    iget-object v0, v0, LX/0atK;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v0

    new-instance v4, LX/034O;

    invoke-direct {v4, v0}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-object v0, v7, LX/0bVM;->A0E:LX/017L;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "background_gradient_preview_overlay"

    if-nez v0, :cond_6

    invoke-static {}, LX/0CkA;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v1

    new-instance v0, LX/034O;

    invoke-direct {v0, v1}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-virtual {v6, v0, v3}, LX/0aVD;->A00(LX/034O;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    iget-object v0, v6, LX/0aVD;->A00:LX/0Ot4;

    invoke-virtual {v0, v1, v2}, LX/0Ot4;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    iput-object v8, v7, LX/0bVM;->A0E:LX/017L;

    :cond_6
    invoke-virtual {v6, v4, v3}, LX/0aVD;->A00(LX/034O;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_7
    const-wide/16 v2, 0x0

    iget-object v1, v6, LX/0aVD;->A00:LX/0Ot4;

    invoke-virtual {v1, v2, v3}, LX/0Ot4;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x3

    if-lt v4, v0, :cond_7

    invoke-virtual {v1, v2, v3}, LX/0Ot4;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v5, v0}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :cond_9
    return-object v5
.end method

.method public static final A01(LX/0bVM;)V
    .locals 2

    iget-object v1, p0, LX/0bVM;->A0C:LX/0aVD;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0bVM;->A0C:LX/0aVD;

    iput-object v0, p0, LX/0bVM;->A0F:LX/017L;

    iput-object v0, p0, LX/0bVM;->A0D:Ljava/lang/Thread;

    iput-object v0, p0, LX/0bVM;->A0E:LX/017L;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, v1, LX/0aVD;->A00:LX/0Ot4;

    invoke-virtual {v0}, LX/0Ot4;->A04()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "BackgroundGradientPreviewRenderer"

    const-string v0, "gradient preview release failed"

    invoke-static {v1, v0, p0}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A02(LX/0bVM;)V
    .locals 4

    iget-boolean v0, p0, LX/0bVM;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0bVM;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/0C3B;->A0t(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A12(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0qkB;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0bVM;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0bVM;->A02(LX/0bVM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bVM;->A0B:Z

    iget v2, p0, LX/0bVM;->A00:I

    iget-object v1, p0, LX/0bVM;->A06:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0hbC;

    invoke-direct {v0, p0, v3, v2}, LX/0hbC;-><init>(LX/0bVM;LX/0qkB;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final A03(LX/0qkB;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p1, LX/0qkB;->A01:I

    if-lez v0, :cond_0

    iget v0, p1, LX/0qkB;->A00:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0bVM;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0bVM;->A04:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0bVM;->A02(LX/0bVM;)V

    return-void
.end method
