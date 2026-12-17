.class public final LX/0PLp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p5, p0, LX/0PLp;->$t:I

    iput-object p1, p0, LX/0PLp;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PLp;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PLp;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0PLp;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0PLp;->$t:I

    iget-object v1, p0, LX/0PLp;->A02:Ljava/lang/Object;

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0PLp;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0PLp;->A03:Z

    iget-object v2, p0, LX/0PLp;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0PLp;

    invoke-direct/range {v0 .. v6}, LX/0PLp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0PLp;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0PLp;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/0PLp;->A03:Z

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 77

    move-object/from16 v2, p0

    iget v0, v2, LX/0PLp;->$t:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0PLp;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Rs;

    iget-object v0, v1, LX/02Rs;->A02:LX/05cn;

    iget-object v3, v1, LX/02Rs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0PLp;->A00:Ljava/lang/Object;

    check-cast v5, [B

    iget-boolean v7, v2, LX/0PLp;->A03:Z

    iget-object v2, v2, LX/0PLp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ofb;

    const/4 v6, 0x4

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/05cn;->A00:LX/05br;

    iget-object v1, v0, LX/05br;->A05:LX/05cg;

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, LX/05cg;->A0I(LX/0Ofb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;[BIZ)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v6, v2, LX/0PLp;->A02:Ljava/lang/Object;

    check-cast v6, LX/0AlC;

    iget-object v3, v2, LX/0PLp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v2, LX/0PLp;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-boolean v0, v2, LX/0PLp;->A03:Z

    move/from16 v76, v0

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x794124e8

    const-string v0, "ShareSheetRankingUseCaseManager::storeExamplesFromSources"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_3
    :try_start_0
    iget-object v0, v6, LX/0AlC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04tG;

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, LX/04tG;->A00()V

    const-string v1, "use_case_name"

    iget-object v7, v6, LX/0AlC;->A02:LX/09W0;

    const-string v0, "ig_odss_sharesheet_ranking"

    invoke-virtual {v5, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_warmup_complete"

    iget-object v0, v6, LX/0AlC;->A03:LX/0AlD;

    iget-boolean v0, v0, LX/0AlD;->A0H:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0021;->A00(I)J

    move-result-wide v0

    :try_start_2
    invoke-virtual {v5, v2, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    const-string v1, "phase"

    const-string v0, "example_storage"

    invoke-virtual {v5, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "input_example_count"

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v2, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    const-string v1, "model_name"

    invoke-virtual {v7}, LX/09W0;->Cbm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "model_version"

    invoke-virtual {v7}, LX/09W0;->Cbn()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0O0a;

    iget-object v13, v14, LX/0O0a;->A0i:Ljava/lang/String;

    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Double;

    invoke-interface {v8, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v76 .. v76}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :cond_4
    iget-object v0, v14, LX/0O0a;->A0j:Ljava/lang/String;

    move-object/from16 v55, v0

    iget-object v0, v14, LX/0O0a;->A0h:Ljava/lang/String;

    move-object/from16 v57, v0

    iget-wide v2, v14, LX/0O0a;->A00:D

    iget v0, v14, LX/0O0a;->A03:I

    move/from16 v68, v0

    iget-object v0, v14, LX/0O0a;->A0k:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-boolean v0, v14, LX/0O0a;->A0q:Z

    move/from16 v72, v0

    iget-object v0, v14, LX/0O0a;->A0m:Ljava/util/List;

    move-object/from16 v59, v0

    iget-object v0, v14, LX/0O0a;->A0l:Ljava/util/List;

    move-object/from16 v60, v0

    iget v0, v14, LX/0O0a;->A05:I

    move/from16 v69, v0

    iget-wide v0, v14, LX/0O0a;->A01:D

    iget-object v11, v14, LX/0O0a;->A0g:Ljava/lang/Long;

    move-object/from16 v53, v11

    iget-object v11, v14, LX/0O0a;->A0G:Ljava/lang/Boolean;

    move-object/from16 v75, v11

    iget-object v11, v14, LX/0O0a;->A0R:Ljava/lang/Boolean;

    move-object/from16 v74, v11

    iget-object v11, v14, LX/0O0a;->A0S:Ljava/lang/Boolean;

    move-object/from16 v73, v11

    iget-object v11, v14, LX/0O0a;->A0I:Ljava/lang/Boolean;

    move-object/from16 v23, v11

    iget-object v11, v14, LX/0O0a;->A0d:Ljava/lang/Integer;

    move-object/from16 v47, v11

    iget-object v11, v14, LX/0O0a;->A0C:Ljava/lang/Boolean;

    move-object/from16 v24, v11

    iget-object v11, v14, LX/0O0a;->A0W:Ljava/lang/Boolean;

    move-object/from16 v25, v11

    iget-object v11, v14, LX/0O0a;->A0c:Ljava/lang/Integer;

    move-object/from16 v48, v11

    iget-object v11, v14, LX/0O0a;->A0J:Ljava/lang/Boolean;

    move-object/from16 v26, v11

    iget-object v11, v14, LX/0O0a;->A0V:Ljava/lang/Boolean;

    move-object/from16 v27, v11

    iget-object v11, v14, LX/0O0a;->A0H:Ljava/lang/Boolean;

    move-object/from16 v28, v11

    iget-object v11, v14, LX/0O0a;->A0U:Ljava/lang/Boolean;

    move-object/from16 v29, v11

    iget-object v11, v14, LX/0O0a;->A0E:Ljava/lang/Boolean;

    move-object/from16 v30, v11

    iget-object v11, v14, LX/0O0a;->A07:Ljava/lang/Boolean;

    move-object/from16 v31, v11

    iget-object v11, v14, LX/0O0a;->A0D:Ljava/lang/Boolean;

    move-object/from16 v32, v11

    iget-object v11, v14, LX/0O0a;->A0B:Ljava/lang/Boolean;

    move-object/from16 v33, v11

    iget-object v11, v14, LX/0O0a;->A0T:Ljava/lang/Boolean;

    move-object/from16 v34, v11

    iget-object v11, v14, LX/0O0a;->A0A:Ljava/lang/Boolean;

    move-object/from16 v35, v11

    iget-object v11, v14, LX/0O0a;->A0b:Ljava/lang/Integer;

    move-object/from16 v49, v11

    iget-object v11, v14, LX/0O0a;->A0P:Ljava/lang/Boolean;

    move-object/from16 v36, v11

    iget-object v11, v14, LX/0O0a;->A0N:Ljava/lang/Boolean;

    move-object/from16 v37, v11

    iget-object v11, v14, LX/0O0a;->A0e:Ljava/lang/Integer;

    move-object/from16 v50, v11

    iget-object v11, v14, LX/0O0a;->A0L:Ljava/lang/Boolean;

    move-object/from16 v38, v11

    iget-object v11, v14, LX/0O0a;->A0O:Ljava/lang/Boolean;

    move-object/from16 v39, v11

    iget-object v11, v14, LX/0O0a;->A0M:Ljava/lang/Boolean;

    move-object/from16 v40, v11

    iget-object v11, v14, LX/0O0a;->A0K:Ljava/lang/Boolean;

    move-object/from16 v41, v11

    iget-object v11, v14, LX/0O0a;->A0Z:Ljava/lang/Integer;

    move-object/from16 v51, v11

    iget-object v11, v14, LX/0O0a;->A0f:Ljava/lang/Long;

    move-object/from16 v54, v11

    iget-object v11, v14, LX/0O0a;->A0F:Ljava/lang/Boolean;

    move-object/from16 v42, v11

    iget-object v11, v14, LX/0O0a;->A08:Ljava/lang/Boolean;

    move-object/from16 v43, v11

    iget-object v11, v14, LX/0O0a;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v44, v11

    iget-object v11, v14, LX/0O0a;->A09:Ljava/lang/Boolean;

    move-object/from16 v22, v11

    iget-object v11, v14, LX/0O0a;->A0a:Ljava/lang/Integer;

    move-object/from16 v21, v11

    iget v11, v14, LX/0O0a;->A02:I

    move/from16 v20, v11

    iget v11, v14, LX/0O0a;->A04:I

    move/from16 v19, v11

    iget-object v11, v14, LX/0O0a;->A06:LX/0ECt;

    move-object/from16 v18, v11

    iget-object v11, v14, LX/0O0a;->A0n:Ljava/util/Map;

    move-object/from16 v17, v11

    iget-object v15, v14, LX/0O0a;->A0o:Ljava/util/Map;

    iget-object v12, v14, LX/0O0a;->A0p:Ljava/util/Set;

    new-instance v11, LX/0O0a;

    move-object/from16 v45, v22

    move-object/from16 v52, v21

    move-object/from16 v56, v13

    move-object/from16 v61, v17

    move-object/from16 v62, v15

    move-object/from16 v63, v12

    move-wide/from16 v64, v2

    move-wide/from16 v66, v0

    move/from16 v70, v20

    move/from16 v71, v19

    move-object/from16 v17, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v75

    move-object/from16 v21, v74

    move-object/from16 v22, v73

    invoke-direct/range {v17 .. v72}, LX/0O0a;-><init>(LX/0ECt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    iget-object v0, v14, LX/0O0a;->A0r:Ljava/util/List;

    iput-object v0, v11, LX/0O0a;->A0r:Ljava/util/List;

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    iget-object v3, v7, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810fc9000d5965L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0AlC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt1;

    invoke-interface {v0}, LX/0Pt1;->Gv5()V

    :cond_6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x840fc9000b03d6L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v1

    cmpl-double v0, v7, v1

    if-lez v0, :cond_7

    const-string v1, "sampled_out"

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, LX/04tG;->A04(Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v9}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7da2fc09

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v1

    :cond_7
    :try_start_3
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O0a;

    invoke-virtual {v0}, LX/0O0a;->A06()Ljava/util/List;

    move-result-object v10

    iget-object v8, v0, LX/0O0a;->A0j:Ljava/lang/String;

    iget-object v7, v0, LX/0O0a;->A0i:Ljava/lang/String;

    iget-object v1, v0, LX/0O0a;->A0h:Ljava/lang/String;

    iget-object v0, v0, LX/0O0a;->A0k:Ljava/lang/String;

    invoke-static {v8, v7, v1, v0}, LX/0EfD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x1e

    new-instance v13, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v13, v9, v7, v0}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v0, v0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v12, Lcom/facebook/odin/model/Example;

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    const-wide v0, 0x820fc9000c1ca2L

    invoke-static {v3, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_a

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_a
    const-string v3, "stored_example_count"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v3, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    iget-object v0, v6, LX/0AlC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt1;

    invoke-interface {v0, v2}, LX/0Pt1;->HoN(Ljava/util/List;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    invoke-virtual {v5, v0, v9}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v3

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v2, v6, LX/0AlC;->A01:LX/07md;

    const-string v1, "ShareSheetRankingUseCaseManager.storeExamplesFromSources"

    iget-object v0, v6, LX/0AlC;->A02:LX/09W0;

    invoke-virtual {v2, v0, v1, v3}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/04tG;->A08(ZLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x65fe0f9

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3100855c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method
