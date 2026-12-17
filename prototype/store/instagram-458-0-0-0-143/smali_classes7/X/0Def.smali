.class public final LX/0Def;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0De7;


# direct methods
.method public constructor <init>(LX/0De7;)V
    .locals 0

    iput-object p1, p0, LX/0Def;->A00:LX/0De7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Def;->A00:LX/0De7;

    iget-object v0, v2, LX/0De7;->A0G:LX/0DGi;

    iget-object v10, v0, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v10}, LX/0M7x;->A3O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0De7;->A09:LX/0MLn;

    invoke-interface {v0}, LX/0MLn;->CVH()Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;

    invoke-interface {v1}, Lcom/facebook/mediacomposition/shared/transcoder/render/DynamicMediaGraph;->reset()V

    :cond_0
    iget-object v8, v2, LX/0De7;->A0C:LX/0DR1;

    iget v0, v8, LX/0DR1;->A0B:I

    rem-int/lit16 v0, v0, 0xb4

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v14, v8, LX/0DR1;->A0A:I

    iget v15, v8, LX/0DR1;->A0C:I

    :goto_0
    iget-object v4, v2, LX/0De7;->A0M:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_1
    iget v14, v8, LX/0DR1;->A0C:I

    iget v15, v8, LX/0DR1;->A0A:I

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v2, LX/0De7;->A0J:LX/0DeU;

    iget-object v0, v6, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v1, v2, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01(LX/05nj;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v6, v0, v5}, LX/0DeU;->A02(ILjava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v0, v6, LX/0DeU;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/0DeU;->A00(LX/0DeU;Ljava/lang/String;)LX/0Ejh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ejh;->A08:LX/1AMO;

    check-cast v0, LX/0Ejf;

    iget-object v0, v0, LX/0Ejf;->A01:LX/0Ejb;

    iget v1, v0, LX/0Ejb;->A02:I

    iget v13, v0, LX/0Ejb;->A01:I

    move v12, v13

    iget v0, v0, LX/0Ejb;->A05:I

    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_3

    move v13, v1

    goto :goto_3

    :cond_3
    move v12, v1

    goto :goto_3

    :cond_4
    move v12, v14

    move v13, v15

    :goto_3
    iget-object v7, v2, LX/0De7;->A0H:LX/0QIl;

    iget-object v11, v2, LX/0De7;->A0K:LX/0De9;

    iget-object v9, v2, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface/range {v7 .. v15}, LX/0QIl;->AWN(LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0M7x;LX/0QFc;IIII)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/0De7;->A0B()V

    iget-object v0, v8, LX/0DR1;->A0M:LX/0kdN;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0, v14, v15}, LX/0De7;->A0C(LX/0kdN;II)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v2, LX/0De7;->A0E:LX/0L0A;

    iget-object v7, v2, LX/0De7;->A05:Landroid/content/Context;

    iget-object v6, v2, LX/0De7;->A0c:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v9, v2, LX/0De7;->A09:LX/0MLn;

    new-instance v18, LX/0Ely;

    invoke-direct/range {v18 .. v18}, LX/0Ely;-><init>()V

    const/4 v5, 0x1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9, v6, v1, v10}, LX/0avJ;->A00(LX/0MLn;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0L0A;LX/0M7x;)Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;

    move-result-object v4

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v6, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v21

    if-eqz v4, :cond_a

    if-eqz v21, :cond_a

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, LX/0avJ;->A01(Landroid/content/Context;LX/0MLn;LX/0V4v;LX/0M7x;Lcom/facebook/videolite/transcoder/extensions/render/literenderer/mediagraph/composite/CompositeMediaGraph;Ljava/util/List;Z)V

    :goto_4
    invoke-interface {v9, v4}, LX/0MLn;->HOB(Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;)V

    invoke-virtual {v2}, LX/0De7;->A0B()V

    iget-object v0, v8, LX/0DR1;->A0M:LX/0kdN;

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0, v14, v15}, LX/0De7;->A0C(LX/0kdN;II)V

    :cond_7
    move v10, v3

    move v11, v12

    move v12, v13

    move v13, v3

    invoke-interface/range {v9 .. v15}, LX/0MLn;->Hxf(IIIZII)V

    invoke-interface {v9}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    iget-object v4, v8, LX/0DR1;->A0H:Landroid/graphics/RectF;

    if-nez v4, :cond_8

    sget-object v4, LX/0DR1;->A0X:Landroid/graphics/RectF;

    :cond_8
    check-cast v0, LX/0L5A;

    iget-object v2, v0, LX/0L5A;->A07:LX/0L6l;

    iget-object v0, v0, LX/0L5A;->A05:LX/0L2m;

    invoke-static {v0, v2, v3}, LX/0L6l;->A00(LX/0L2m;LX/0L6l;I)LX/0L7k;

    move-result-object v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_9

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_9

    iget v0, v4, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_9

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v3, LX/0L7k;->A00:Landroid/graphics/RectF;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, v8, LX/0DR1;->A0C:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0DR1;->A0A:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",rotation:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0DR1;->A0B:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, v1, LX/0L0A;->A00:LX/0L0L;

    const-string v1, "ARFrameLiteRenderer.outputMetadata"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0L0L;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_5

    :cond_a
    new-instance v4, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/basic/BasicMediaGraph;

    invoke-direct {v4, v1}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/base/BaseMediaGraph;-><init>(LX/0L0A;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
