.class public final Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.odinusecases.ig4a.sharesheetranking.ShareSheetRankingUseCaseManager$labelAndUpload$1"
    f = "ShareSheetRankingUseCaseManager.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/0AlC;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;

.field public final synthetic A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0AlC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A00:LX/0AlC;

    iput-object p2, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A03:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A05:Ljava/util/Set;

    iput-object p3, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A02:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A01:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A04:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A00:LX/0AlC;

    iget-object v2, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A03:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A05:Ljava/util/Set;

    iget-object v3, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A01:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A04:Ljava/util/Set;

    new-instance v0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;-><init>(LX/0AlC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A00:LX/0AlC;

    iget-object v6, v0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A03:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A05:Ljava/util/Set;

    iget-object v11, v0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A02:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A01:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/odinusecases/ig4a/sharesheetranking/ShareSheetRankingUseCaseManager$labelAndUpload$1;->A04:Ljava/util/Set;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v22, 0x1

    invoke-static/range {v22 .. v23}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x74e95317

    const-string v0, "ShareSheetRankingUseCaseManager::labelAndUpload"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/0AlC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04tG;

    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2}, LX/04tG;->A00()V

    const-string v0, "use_case_name"

    iget-object v8, v3, LX/0AlC;->A02:LX/09W0;

    const-string v7, "ig_odss_sharesheet_ranking"

    invoke-virtual {v2, v0, v7}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "is_warmup_complete"

    iget-object v0, v3, LX/0AlC;->A03:LX/0AlD;

    iget-boolean v0, v0, LX/0AlD;->A0H:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v12, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    const-string v1, "phase"

    const-string v0, "label_and_upload"

    invoke-virtual {v2, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_name"

    invoke-virtual {v8}, LX/09W0;->Cbm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "model_version"

    invoke-virtual {v8}, LX/09W0;->Cbn()J

    move-result-wide v0

    invoke-virtual {v2, v12, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    const-string v0, "sharesheet_session_id"

    invoke-virtual {v2, v0, v6}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "labeling_start"

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v8, v8, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tym;

    const-wide v0, 0x810fc900095963L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-static/range {v17 .. v23}, LX/0AlC;->A02(LX/0AlC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    const-string v12, "positive_label_count"

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v12, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tym;

    const-wide v0, 0x810fc900085962L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0tym;

    const-wide v0, 0x810fc9000a5964L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v16

    const-wide/16 v17, 0x0

    move-object v12, v3

    move-object v13, v11

    move-object v14, v9

    move-object v15, v6

    invoke-static/range {v12 .. v18}, LX/0AlC;->A02(LX/0AlC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    const-string v4, "negative_label_count"

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v4, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    :cond_3
    const-string v0, "labeling_end"

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0tym;

    const-wide v0, 0x810fc900065961L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0AlC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt1;

    const/4 v4, 0x0

    const-string v9, "100"

    invoke-interface {v0}, LX/0Pt1;->B21()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v8, "skip_reason"

    if-eqz v0, :cond_4

    const-string v0, "no_examples"

    invoke-virtual {v2, v8, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    iget-object v6, v3, LX/0AlC;->A02:LX/09W0;

    iget-object v0, v6, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tym;

    const-wide v0, 0x840fc9000f03d8L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v20

    iget-object v0, v6, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tym;

    const-wide v0, 0x840fc9000e03d7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v18

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/facebook/odin/model/Example;

    iget-object v0, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/FeatureData;

    if-eqz v1, :cond_7

    iget-object v11, v1, Lcom/facebook/odin/model/FeatureData;->A03:Lcom/facebook/odin/model/Type;

    :goto_3
    sget-object v0, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    if-ne v11, v0, :cond_5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v15

    iget-wide v0, v1, Lcom/facebook/odin/model/FeatureData;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v11, v0, v13

    if-nez v11, :cond_6

    goto :goto_4

    :cond_6
    cmp-long v11, v0, v22

    if-nez v11, :cond_5

    move-wide/from16 v13, v20

    goto :goto_5

    :goto_4
    move-wide/from16 v13, v18

    :goto_5
    cmpg-double v0, v15, v13

    if-gez v0, :cond_5

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "empty_after_balancing"

    invoke-virtual {v2, v8, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string v1, "skip_reason"

    const-string v0, "upload_disabled"

    invoke-virtual {v2, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x30c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0AlC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AnF;

    invoke-virtual {v6}, LX/09W0;->Ds1()Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/0AlC;->A00:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v19

    move-object v13, v7

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v20}, LX/0AnF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "upload_end"

    invoke-virtual {v2, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    const-string v6, "uploaded_example_count"

    invoke-virtual {v2, v6, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v4}, LX/04tG;->A08(ZLjava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v5

    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v4, v3, LX/0AlC;->A01:LX/07md;

    const-string v1, "ShareSheetRankingUseCaseManager.labelAndUpload"

    iget-object v0, v3, LX/0AlC;->A02:LX/09W0;

    invoke-virtual {v4, v0, v1, v5}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    :goto_6
    iget-object v0, v3, LX/0AlC;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pt1;

    invoke-interface {v0}, LX/0Pt1;->Gv5()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static/range {v22 .. v23}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7141da19

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static/range {v22 .. v23}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x24c56ac

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    throw v1
.end method
