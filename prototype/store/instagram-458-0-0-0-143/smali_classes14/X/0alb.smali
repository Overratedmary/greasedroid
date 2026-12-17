.class public final LX/0alb;
.super LX/019C;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0alb;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0CbX;

    const-string v5, "reportCreationError(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "reportCreationError"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0GSC;

    const-string v5, "handleFrameUpdate(Lkotlinx/collections/immutable/PersistentList;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleFrameUpdate"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "handleVideoGenerationResponse(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleVideoGenerationResponse"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "handlePresetsResponse(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handlePresetsResponse"

    goto :goto_0

    :pswitch_3
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "handleQuotaInfoResponse(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleQuotaInfoResponse"

    goto :goto_0

    :pswitch_4
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "handleUiStateSideEffects(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel$UiState;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUiStateSideEffects"

    goto :goto_0

    :pswitch_5
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "logRepositoryEvent(Lcom/meta/metaai/imagine/video/analytics/ServerResponseEventLogData;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "logRepositoryEvent"

    goto :goto_0

    :pswitch_6
    const-class v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    const-string v5, "handleUploadedMediaId(Lcom/meta/metaai/imagine/video/data/ImagineVideoApiResponse;)V"

    const/4 v6, 0x4

    const/4 v1, 0x2

    const-string v4, "handleUploadedMediaId"

    goto :goto_0

    :pswitch_7
    const-class v3, Lcom/instagram/sports/home/data/SportsFavoriteTeamFeedNetworkDataSource;

    const-string v5, "fetchPosts(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "fetchPosts"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    iget v0, v1, LX/0alb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v3, LX/0cad;

    iget-object v2, v1, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    instance-of v0, v2, LX/0TgS;

    if-eqz v0, :cond_2

    check-cast v2, LX/0TgS;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1C()V

    sget-object v0, LX/0ZzB;->A00:LX/0ZzB;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Zyw;

    if-nez v0, :cond_1

    instance-of v0, v3, LX/0Zyr;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0TgS;->A05:LX/0Wof;

    const/16 v1, 0x22

    new-instance v0, LX/0SSv;

    invoke-direct {v0, v2, v1}, LX/0SSv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Wof;->A02(Lkotlin/jvm/functions/Function0;)LX/0lr3;

    move-result-object v3

    goto/16 :goto_2

    :cond_1
    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-boolean v1, v0, LX/0Xqj;->A0Q:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v0, v0, LX/0Xqj;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v1, v0, LX/0Xqj;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1E(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1C()V

    instance-of v0, v3, LX/0Zyr;

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Xqj;

    invoke-static {v0}, LX/0Xqj;->A03(LX/0Xqj;)LX/0Xqj;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    const/4 v1, 0x2

    new-instance v0, LX/0alP;

    invoke-direct {v0, v2, v1}, LX/0alP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0Wof;->A02(Lkotlin/jvm/functions/Function0;)LX/0lr3;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v3, LX/0Zyw;

    if-eqz v0, :cond_0

    iget-object v6, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0K:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSC;

    iget-object v0, v1, LX/0GSC;->A07:LX/01uh;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v5, v1, LX/0GSC;->A07:LX/01uh;

    iget-object v4, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_6
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Xqj;

    iget-object v0, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Xqj;->A06(LX/0Xqj;Ljava/lang/String;)LX/0Xqj;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSC;

    invoke-virtual {v0}, LX/0GSC;->A1B()V

    invoke-static {v2, v7}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Z)V

    goto/16 :goto_0

    :cond_7
    move-object v0, v5

    goto :goto_1

    :pswitch_1
    check-cast v3, LX/0VPy;

    iget-object v0, v1, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v3, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A03(LX/0VPy;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v3, LX/0Xqj;

    iget-object v2, v1, LX/019C;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-static {v2}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    iget-boolean v0, v3, LX/0Xqj;->A0h:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0Xqj;->A0U:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    sget-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/0tbJ;

    const/4 v4, 0x1

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/0dAN;

    const/4 v0, 0x0

    const-string v1, "imagine_video_has_seen_free_generations_nux"

    invoke-static {v3, v1, v0}, LX/07uk;->A08(LX/0dAN;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v3, v1, v4}, LX/07uk;->A06(LX/0dAN;Ljava/lang/String;Z)V

    if-nez v0, :cond_0

    iget-object v3, v2, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v1, v3, LX/0Wof;->A00:Landroid/content/Context;

    const v0, 0x7f135a6f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f135a66

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    sget-object v4, LX/0ZlX;->A00:LX/0ZlX;

    iget-object v9, v3, LX/0Wof;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0lr3;

    move-object v10, v7

    invoke-direct/range {v3 .. v10}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-virtual {v2, v3}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1C()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v3, LX/0cad;

    iget-object v1, v1, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    sget-object v0, LX/0ZzB;->A00:LX/0ZzB;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v5, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_8
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0Xqj;

    const/4 v3, 0x4

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_9

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    const/16 v1, 0x8

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    :cond_a
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_a

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    const/16 v11, -0x7001

    move-object v6, v8

    invoke-static/range {v6 .. v11}, LX/0Xqj;->A02(LX/0VLl;LX/0Xqj;Ljava/lang/Float;LX/02bQ;LX/02bQ;I)LX/0Xqj;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_b
    instance-of v0, v3, LX/0Zyr;

    if-eqz v0, :cond_c

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v12

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0Wof;->A00:Landroid/content/Context;

    const v0, 0x7f135a5c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f135a75

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/0ZlW;->A00:LX/0ZlW;

    iget-object v11, v3, LX/0Wof;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0lr3;

    invoke-direct/range {v5 .. v12}, LX/0lr3;-><init>(LX/0caE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v5}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, LX/0Zyw;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Zyw;

    iget-object v4, v3, LX/0Zyw;->A00:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0VLl;

    iget-object v2, v0, LX/0VLl;->A01:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A07:Z

    if-eqz v0, :cond_f

    if-eqz v6, :cond_12

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    invoke-static {v6, v5}, LX/0BQD;->A1E(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    goto :goto_5

    :cond_12
    check-cast v4, Ljava/util/List;

    :goto_5
    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VLl;

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_13
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/0Xqj;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0VLl;->A01:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    if-nez v10, :cond_15

    :cond_14
    sget-object v10, LX/02bT;->A01:LX/02bT;

    :cond_15
    const/16 v11, -0x7001

    invoke-static/range {v6 .. v11}, LX/0Xqj;->A02(LX/0VLl;LX/0Xqj;Ljava/lang/Float;LX/02bQ;LX/02bQ;I)LX/0Xqj;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A07(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v3, LX/0cad;

    iget-object v7, v1, LX/019C;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    instance-of v0, v3, LX/0Zyr;

    const/16 v28, 0x0

    const/16 v36, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    check-cast v3, LX/0Zyr;

    iget-object v0, v3, LX/0Zyr;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ImagineVideoViewModel"

    const-string v0, "Error fetching video generation"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    goto/16 :goto_0

    :cond_16
    instance-of v0, v3, LX/0Zyw;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    check-cast v3, LX/0Zyw;

    iget-object v10, v3, LX/0Zyw;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-wide v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A01:J

    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    iget-wide v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A00:J

    mul-long/2addr v0, v5

    iget-object v6, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_17
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LX/0Xqj;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v30, 0x1f7f

    const-wide/16 v31, 0x0

    const/16 v26, 0x0

    const v29, -0x4c010004

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move/from16 v27, v26

    move/from16 v33, v28

    move/from16 v34, v28

    move/from16 v35, v28

    move/from16 v37, v28

    move/from16 v38, v28

    move/from16 v39, v28

    move/from16 v40, v28

    move/from16 v41, v28

    move/from16 v42, v28

    move/from16 v43, v28

    move/from16 v44, v28

    move/from16 v45, v28

    move/from16 v46, v28

    move/from16 v47, v28

    move/from16 v48, v28

    move-object v7, v4

    invoke-static/range {v7 .. v48}, LX/0Xqj;->A00(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;LX/0VLl;LX/0Xqj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;FFIIIJZZZZZZZZZZZZZZZZ)LX/0Xqj;

    move-result-object v7

    invoke-interface {v6, v5, v7}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A04:LX/01uh;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v14, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    iget-object v0, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    if-eqz v0, :cond_19

    iget-object v15, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A08:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A04:Ljava/lang/String;

    :goto_6
    iget-object v0, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqj;

    iget-object v12, v0, LX/0Xqj;->A05:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v11, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v9, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    iget-object v8, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    iget-wide v5, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A01:J

    iget-wide v2, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A00:J

    iget-object v1, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A07:Ljava/lang/String;

    new-instance v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-object/from16 v23, v1

    move-wide/from16 v24, v5

    move-wide/from16 v26, v2

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v19, v13

    move-object/from16 v18, v11

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    move-object v15, v0

    invoke-direct/range {v15 .. v27}, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;-><init>(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, LX/0WzL;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;)V

    iput-object v4, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v0, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0I:LX/0da6;

    invoke-interface {v0}, LX/0da6;->F1L()V

    invoke-static {v7, v11, v9}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    iget-object v0, v7, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    invoke-static {v0}, LX/0XDc;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;)Ljava/lang/String;

    move-result-object v24

    iget-object v4, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    sget-object v1, LX/0UGi;->A0F:LX/0UGi;

    iget-object v0, v10, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A08:Ljava/lang/String;

    if-nez v0, :cond_18

    const-string v0, ""

    :cond_18
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v0, LX/0UGi;->A08:LX/0UGi;

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0UGi;->A0R:LX/0UGi;

    invoke-static {v0, v8, v2, v1}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v27

    move-object/from16 v23, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    invoke-virtual/range {v23 .. v28}, LX/0Xfp;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_19
    move-object v15, v4

    move-object v13, v4

    goto :goto_6

    :pswitch_8
    invoke-static {v7}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A08(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, LX/02bQ;

    iget-object v0, v1, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0GSC;

    iget-object v2, v0, LX/0GSC;->A09:LX/021X;

    :cond_1a
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ww1;

    iget v4, v0, LX/0Ww1;->A01:F

    iget v5, v0, LX/0Ww1;->A00:F

    iget v6, v0, LX/0Ww1;->A02:I

    iget-wide v7, v0, LX/0Ww1;->A03:J

    iget-boolean v9, v0, LX/0Ww1;->A05:Z

    invoke-static/range {v3 .. v9}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_0

    :pswitch_a
    check-cast v3, Ljava/util/List;

    check-cast v2, LX/0NAF;

    iget-object v1, v1, LX/019C;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sports/home/data/SportsFavoriteTeamFeedNetworkDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/instagram/sports/home/data/SportsFavoriteTeamFeedNetworkDataSource;->A00(Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
