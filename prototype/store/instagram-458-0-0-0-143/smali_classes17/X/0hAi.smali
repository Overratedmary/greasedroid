.class public final LX/0hAi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XHJ;

.field public final synthetic A01:LX/0jyk;

.field public final synthetic A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0XHJ;LX/0jyk;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0hAi;->A00:LX/0XHJ;

    iput-object p3, p0, LX/0hAi;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0hAi;->A01:LX/0jyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0hAi;->A00:LX/0XHJ;

    iget-object v1, v2, LX/0hAi;->A02:Ljava/util/List;

    iget-object v9, v2, LX/0hAi;->A01:LX/0jyk;

    iget-object v11, v0, LX/0XHJ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0KJu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wxw;

    sget-object v2, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2}, LX/04dk;->A03()I

    move-result v6

    iget-object v2, v0, LX/0XHJ;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x181a3b93

    if-eqz v2, :cond_1

    invoke-interface {v2, v5, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v4, "effect::iglu::filter::id"

    iget v3, v1, LX/0Wxw;->A00:I

    invoke-interface {v2, v5, v6, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v4, v0, LX/0XHJ;->A05:LX/0jyQ;

    iget v3, v1, LX/0Wxw;->A00:I

    invoke-interface {v4, v3}, LX/0jyQ;->BQ3(I)LX/0ESL;

    move-result-object v10

    if-eqz v10, :cond_7

    iget v4, v10, LX/0ESL;->A00:I

    if-ne v4, v3, :cond_7

    invoke-static {v3}, LX/0IFO;->A01(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    sget-object v4, Lcom/instagram/filterkit/intf/FilterIds;->INSTANCE:Lcom/instagram/filterkit/intf/FilterIds;

    invoke-virtual {v4, v3}, Lcom/instagram/filterkit/intf/FilterIds;->isParameterizedFamily(I)Z

    move-result v4

    if-nez v4, :cond_6

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/16 v25, 0x0

    const/16 v31, 0x1

    const/4 v7, 0x2

    if-eqz v12, :cond_5

    const/4 v4, 0x1

    if-eq v12, v4, :cond_3

    iget-object v4, v0, LX/0XHJ;->A01:Landroid/content/Context;

    if-eqz v10, :cond_8

    const/16 v22, 0x0

    sget-object v23, LX/018H;->A00:LX/018H;

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v24, v3

    move/from16 v26, v25

    invoke-static/range {v19 .. v26}, LX/0Rqt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ESL;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/034O;

    move-result-object v3

    :goto_2
    iget-object v4, v3, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :goto_3
    iget-object v10, v0, LX/0XHJ;->A06:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    const/16 v3, 0x11

    invoke-interface {v10, v4, v3}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHC(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v4, v0, LX/0XHJ;->A02:LX/0EKj;

    check-cast v10, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v3, v10, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v4, v3}, LX/0EKj;->A07(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    invoke-virtual {v4}, LX/0EKj;->A03()V

    invoke-virtual {v4}, LX/0EKj;->A00()Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_2

    sget-object v27, LX/043u;->A02:LX/043u;

    iget-object v4, v1, LX/0Wxw;->A01:Ljava/lang/String;

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    const v30, 0x7fffffff

    new-instance v3, LX/045Y;

    move-object/from16 v26, v3

    move-object/from16 v29, v4

    move/from16 v32, v31

    move/from16 v33, v25

    invoke-direct/range {v26 .. v33}, LX/045Y;-><init>(LX/043u;Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    const/16 v4, 0x1fc

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v4, 0x4b

    invoke-static {v10, v3, v4}, LX/0HhC;->A01(Landroid/graphics/Bitmap;LX/045Y;I)LX/0HhC;

    move-result-object v3

    invoke-virtual {v3}, LX/0HhC;->A04()Z

    :cond_2
    invoke-interface {v9, v1}, LX/0jyk;->Gy1(LX/0Wxw;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v5, v6, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/0EP0;->A01()Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    new-instance v4, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v4, v10, v3, v8}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    const/16 v10, 0x44c

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v10, 0x44d

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v10, 0x44e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v10, 0x44f

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v10, 0x450

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v10, 0x451

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v10, 0x452

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v10, 0x453

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v10, 0x454

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v10, 0x455

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v10, 0x456

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static/range {v14 .. v24}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    const/16 v3, 0x64

    invoke-virtual {v4, v3}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->A03(I)V

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;->BwH()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v4

    goto/16 :goto_3

    :cond_5
    iget-object v4, v0, LX/0XHJ;->A01:Landroid/content/Context;

    const/16 v21, 0x0

    sget-object v23, LX/018H;->A00:LX/018H;

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object/from16 v22, v21

    move/from16 v24, v3

    move/from16 v26, v25

    invoke-static/range {v19 .. v26}, LX/0Rqt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ESL;Ljava/lang/Float;Ljava/util/Set;IZZ)LX/034O;

    move-result-object v3

    goto/16 :goto_2

    :cond_6
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    return-void
.end method
