.class public final LX/0akk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wry;Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0akk;->$t:I

    iput-object p2, p0, LX/0akk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0akk;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0akk;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0akk;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0akk;->A03:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0akk;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0akk;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0akk;->A05:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0akk;->A06:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0akk;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0akk;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/0akk;->A03:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0akk;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0akk;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0akk;->A04:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0akk;->A05:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p5, p0, LX/0akk;->A06:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0akk;->A03:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v2, p0, LX/0akk;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const/4 v1, 0x3

    iget-object v4, p0, LX/0akk;->A02:Ljava/lang/Object;

    if-eq v2, v1, :cond_1

    iget-object v5, p0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0akk;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0akk;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0akk;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0akk;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v1, LX/0akk;

    invoke-direct/range {v1 .. v9}, LX/0akk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0akk;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0akk;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0akk;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0akk;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0akk;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0akk;->A05:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0akk;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0akk;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0akk;->A06:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v1, LX/0akk;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0akk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_2
    iget-object v3, p0, LX/0akk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v4, p0, LX/0akk;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0akk;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0akk;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Wry;

    new-instance v1, LX/0akk;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0akk;-><init>(LX/0Wry;Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v1

    :cond_3
    iget-object v4, p0, LX/0akk;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0akk;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/0akk;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0akk;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v1, LX/0akk;

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, LX/0akk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v1, LX/0akk;->A01:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0akk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0akk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0akk;->$t:I

    if-eqz v2, :cond_35

    const/4 v1, 0x1

    if-eq v2, v1, :cond_38

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akk;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0akk;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13852e

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    const v1, 0x7f137932

    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v1, v0}, LX/0mLi;->A00(Landroid/content/Context;IZ)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, LX/0ThZ;->A00:LX/0ThZ;

    iget-object v2, v0, LX/0akk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fJs;

    iget-object v2, v2, LX/0fJs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    new-instance v4, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    invoke-direct {v4, v2}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;-><init>(LX/0dAN;)V

    iget-object v6, v0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0akk;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0akk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UEk;

    invoke-static {v2}, LX/0XDh;->A00(LX/0UEk;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0XDh;->A01(LX/0Udw;)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, LX/0akk;->A04:Ljava/lang/String;

    iput v3, v0, LX/0akk;->A00:I

    move-object v12, v0

    invoke-virtual/range {v4 .. v12}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A01(LX/0Udw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_4
    const/16 v17, 0x0

    const/4 v7, 0x0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akk;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v19, ""

    if-eqz v2, :cond_8

    iget-object v2, v0, LX/0akk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/0LP1;

    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_25

    iget-object v4, v0, LX/0akk;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v1, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0H:LX/0Wof;

    iget-object v5, v0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0akk;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0akk;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0akk;->A04:Ljava/lang/String;

    const/16 v8, 0xb

    new-instance v2, LX/0qet;

    invoke-direct/range {v2 .. v8}, LX/0qet;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/0Wof;->A00(Lkotlin/jvm/functions/Function0;)LX/0lr3;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A1D(LX/0lr3;)V

    iget-object v3, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0P:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Xqj;

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/0Xqj;->A05(LX/0Xqj;Ljava/lang/String;)LX/0Xqj;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0akk;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v5, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    monitor-enter v5

    :try_start_0
    iget-object v2, v5, LX/0WzL;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-nez v2, :cond_9

    invoke-virtual {v5}, LX/0WzL;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    :cond_9
    const-string v2, "generate_video_for_existing_project"

    iget-boolean v5, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0T:Z

    if-eqz v5, :cond_1b

    iget-object v13, v0, LX/0akk;->A06:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v8, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v6, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v2, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v14, v0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0akk;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v2, :cond_1a

    iget-object v10, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    :goto_2
    iget-object v12, v0, LX/0akk;->A04:Ljava/lang/String;

    iget-object v9, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v5, v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v11, 0x1

    if-nez v2, :cond_b

    :cond_a
    const/4 v11, 0x0

    :cond_b
    if-eqz v14, :cond_c

    iget-object v2, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0B:Ljava/lang/String;

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_d

    :cond_c
    const/4 v5, 0x0

    :cond_d
    if-nez v11, :cond_e

    const/4 v2, 0x0

    if-eqz v5, :cond_f

    :cond_e
    const/4 v2, 0x1

    :cond_f
    const/4 v11, 0x0

    if-eqz v2, :cond_10

    move-object v11, v9

    :cond_10
    iget-object v2, v6, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A00:Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;

    if-eqz v2, :cond_19

    iget-object v15, v2, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A02:Ljava/lang/String;

    iget-object v9, v2, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A03:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A00:Ljava/lang/String;

    iget-object v5, v2, Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;->A01:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v17, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "wearable_media_id"

    invoke-virtual/range {v17 .. v17}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    invoke-static {v7, v15, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "wearable_media_source_type"

    invoke-static {v7, v9, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source_device_serial_number"

    invoke-static {v7, v6, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source_device_type"

    invoke-static {v7, v5, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x1

    :goto_3
    const-string v2, "generate_video_for_new_project"

    iput-object v2, v0, LX/0akk;->A01:Ljava/lang/Object;

    iput v3, v0, LX/0akk;->A00:I

    const/16 v3, 0x28

    new-instance v9, LX/0ahx;

    invoke-direct {v9, v8, v0, v3}, LX/0ahx;-><init>(Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;LX/0NAF;I)V

    iget-object v5, v9, LX/0ahx;->A01:Ljava/lang/Object;

    iget v15, v9, LX/0ahx;->A00:I

    const-string v6, "ImagineVideoRepository"

    if-eqz v15, :cond_12

    if-eq v15, v4, :cond_1f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_11
    throw v1

    :cond_12
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v14, :cond_16

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    if-nez v10, :cond_17

    const/4 v5, 0x0

    :goto_4
    const/16 v3, 0xd

    new-instance v10, LX/08K2;

    invoke-direct {v10, v3}, LX/08K2;-><init>(I)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v3, 0xb33

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v15}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez v14, :cond_13

    move-object/from16 v14, v19

    :cond_13
    const-string v3, "prompt"

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "prompt_piece_ent_ids"

    invoke-virtual {v10, v3, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v3, "src_media_upload_id"

    invoke-virtual {v10, v3, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "client_mutation_id"

    invoke-virtual {v10, v3, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "source_remix_post_id"

    invoke-virtual {v10, v3, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_15

    const-string v5, "wearable_media_info"

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v3

    if-nez v7, :cond_14

    invoke-virtual/range {v17 .. v17}, LX/00qj;->A02()LX/00Yz;

    move-result-object v7

    :cond_14
    invoke-virtual {v3, v7, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    :cond_15
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v10, LX/08K2;

    invoke-direct {v10, v3}, LX/08K2;-><init>(Ljava/util/List;)V

    const-string v5, "external_conversation_id"

    move-object/from16 v3, v18

    invoke-virtual {v10, v5, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    if-eqz v10, :cond_3b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_17
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_4

    :goto_5
    :try_start_1
    const-class v3, LX/0XB9;

    invoke-static {v3}, LX/0BRI;->A1I(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v3, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoProjectMutation.BuilderForInput"

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0YQn;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_18

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_11

    :cond_18
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_19
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_6
    iget-object v5, v7, LX/0YQn;->A01:LX/06ui;

    const-string v3, "input"

    invoke-virtual {v5, v10, v3}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v4, v7, LX/0YQn;->A00:Z

    iget-object v8, v8, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/0aHi;

    invoke-virtual {v7}, LX/0YQn;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v5, 0x7d0

    const/16 v3, 0x1e

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v7, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v3

    iput v4, v9, LX/0ahx;->A00:I

    invoke-static {v8, v3, v9}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_20

    return-object v1

    :cond_1b
    iget-object v7, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0E:Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;

    iget-object v5, v9, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v8, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A07:Ljava/lang/String;

    if-nez v9, :cond_1c

    move-object/from16 v9, v19

    :cond_1c
    iget-object v10, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0D:Ljava/lang/String;

    if-nez v10, :cond_1d

    move-object/from16 v10, v19

    :cond_1d
    iget-object v11, v0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0akk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v3, :cond_1e

    iget-object v12, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    :goto_7
    iget-object v13, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0I:Ljava/lang/String;

    iget-object v14, v0, LX/0akk;->A04:Ljava/lang/String;

    iput-object v2, v0, LX/0akk;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0akk;->A00:I

    move-object v15, v0

    move/from16 v16, v4

    invoke-virtual/range {v7 .. v16}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :cond_1e
    const/4 v12, 0x0

    goto :goto_7

    :cond_1f
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, LX/0LP1;

    instance-of v3, v5, LX/03si;

    if-eqz v3, :cond_21

    invoke-static {v5}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0JU1;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, LX/0JU1;->A00()LX/0J1U;

    move-result-object v6

    if-eqz v6, :cond_23

    invoke-static {v6}, LX/0XgX;->A01(LX/0J1U;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v5

    invoke-static {v6}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v3

    if-ne v3, v4, :cond_22

    if-eqz v5, :cond_22

    invoke-static {v5}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v5

    :goto_8
    if-ne v5, v1, :cond_5

    return-object v1

    :cond_21
    instance-of v3, v5, LX/04mB;

    if-eqz v3, :cond_3c

    check-cast v5, LX/04mB;

    iget-object v5, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    const-string v3, "Failed to create video project and start video generation"

    invoke-static {v6, v3, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_22
    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x738f0f30

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    :cond_23
    :goto_9
    const/4 v5, 0x0

    :cond_24
    invoke-static {v5}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v5

    goto :goto_8

    :cond_25
    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0akk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    check-cast v5, LX/03si;

    iget-object v5, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v3, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A04:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D:LX/0Xfp;

    move-object/from16 v20, v3

    iget-object v8, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v3, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A09:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v7, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v6, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A08:Ljava/lang/String;

    invoke-static {v7, v6}, LX/0XDc;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v3, v8, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0C:Ljava/lang/String;

    move-object/from16 v32, v3

    sget-object v9, LX/0UGi;->A0F:LX/0UGi;

    iget-object v3, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A08:Ljava/lang/String;

    move-object/from16 v18, v3

    if-nez v3, :cond_26

    move-object/from16 v3, v19

    :cond_26
    invoke-static {v9, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    const/16 v31, 0x0

    sget-object v10, LX/0UGi;->A0C:LX/0UGi;

    iget-object v3, v0, LX/0akk;->A05:Ljava/lang/String;

    move-object/from16 v17, v3

    if-nez v3, :cond_27

    move-object/from16 v3, v19

    :cond_27
    invoke-static {v10, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    sget-object v12, LX/0UGi;->A0D:LX/0UGi;

    iget-object v3, v0, LX/0akk;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    if-eqz v3, :cond_28

    iget-object v8, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    if-nez v8, :cond_29

    :cond_28
    move-object/from16 v8, v19

    :cond_29
    invoke-static {v12, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    sget-object v14, LX/0UGi;->A04:LX/0UGi;

    iget-object v11, v0, LX/0akk;->A04:Ljava/lang/String;

    invoke-static {v14, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    sget-object v13, LX/0UGi;->A08:LX/0UGi;

    iget-object v0, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    sget-object v16, LX/0UGi;->A0R:LX/0UGi;

    iget-object v15, v5, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A09:Ljava/lang/String;

    move-object/from16 v8, v16

    invoke-static {v8, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    filled-new-array/range {v25 .. v30}, [LX/017L;

    move-result-object v8

    invoke-static {v8}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v26

    move-object/from16 v21, v2

    move-object/from16 v25, v32

    move/from16 v27, v4

    invoke-virtual/range {v20 .. v27}, LX/0Xfp;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    iput-object v5, v1, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0C(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0XDc;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    if-nez v18, :cond_2a

    move-object/from16 v18, v19

    :cond_2a
    move-object/from16 v2, v18

    invoke-static {v9, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    if-nez v17, :cond_2b

    move-object/from16 v17, v19

    :cond_2b
    move-object/from16 v2, v17

    invoke-static {v10, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    if-eqz v3, :cond_2c

    iget-object v2, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    if-eqz v2, :cond_2c

    move-object/from16 v19, v2

    :cond_2c
    move-object/from16 v2, v19

    invoke-static {v12, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v14, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A02(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v30

    move-object/from16 v26, v20

    move-object/from16 v28, v32

    move-object/from16 v29, v23

    invoke-virtual/range {v26 .. v31}, LX/0Xfp;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :cond_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akk;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_32

    if-eq v3, v6, :cond_33

    iget-object v6, v0, LX/0akk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, LX/01uh;

    iput-object v5, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/01uh;

    iget-object v1, v0, LX/0akk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    iget-object v7, v0, LX/0akk;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0akk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Wry;

    :cond_2f
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0Wyr;

    iget-boolean v0, v3, LX/0Wyr;->A08:Z

    if-nez v0, :cond_30

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-nez v0, :cond_31

    :cond_30
    const/4 v12, 0x1

    :cond_31
    const/4 v4, 0x0

    iget-boolean v11, v3, LX/0Wyr;->A08:Z

    iget-object v10, v3, LX/0Wyr;->A06:Ljava/util/List;

    iget-object v6, v3, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v3, LX/0Wyr;->A04:Ljava/lang/String;

    iget-boolean v14, v3, LX/0Wyr;->A0B:Z

    iget-object v9, v3, LX/0Wyr;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    move v15, v13

    invoke-static/range {v4 .. v15}, LX/0Wyr;->A00(LX/0Wry;LX/0Wry;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0Wyr;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_0

    :cond_32
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v5, v2, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    iget-object v4, v0, LX/0akk;->A04:Ljava/lang/String;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v2

    iput v6, v0, LX/0akk;->A00:I

    invoke-static {v5, v4, v2, v3, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_34

    return-object v1

    :cond_33
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    check-cast v5, Landroid/graphics/Bitmap;

    if-eqz v5, :cond_2

    iget-object v6, v0, LX/0akk;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v3, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0H:LX/01uh;

    const/4 v2, 0x0

    invoke-interface {v3, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A04:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v3, v0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v2, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    iput-object v6, v0, LX/0akk;->A02:Ljava/lang/Object;

    iput v7, v0, LX/0akk;->A00:I

    invoke-virtual {v4, v5, v2, v3, v0}, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03(Landroid/graphics/Bitmap;LX/0XlR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2e

    return-object v1

    :cond_35
    iget-object v8, v0, LX/0akk;->A01:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0akk;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_37

    if-ne v3, v7, :cond_39

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v8}, LX/01ug;->A06(LX/1aA8;)V

    iget-object v4, v0, LX/0akk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HTC;

    iget-object v3, v4, LX/0HTC;->A0G:LX/0TGg;

    iget-object v2, v0, LX/0akk;->A03:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    iget-object v4, v4, LX/0HTC;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v3, v0, LX/0akk;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0akk;->A01:Ljava/lang/Object;

    iput v6, v0, LX/0akk;->A00:I

    invoke-virtual {v4, v3, v0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_37
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0akk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0HTC;

    iget-object v5, v2, LX/0HTC;->A09:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    iget-object v4, v0, LX/0akk;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0akk;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0akk;->A06:Ljava/lang/String;

    iput-object v8, v0, LX/0akk;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0akk;->A00:I

    invoke-virtual {v5, v4, v3, v2, v0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_36

    return-object v1

    :cond_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0akk;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_39

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    iget-object v10, v0, LX/0akk;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v5, v0, LX/0akk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0GUW;

    iget-object v7, v0, LX/0akk;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0akk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0BQg;

    iget-object v8, v0, LX/0akk;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0akk;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v4, LX/0vjY;

    invoke-direct/range {v4 .. v11}, LX/0vjY;-><init>(LX/0GUW;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    iput v3, v0, LX/0akk;->A00:I

    invoke-static {v0, v2, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v1, :cond_2

    return-object v1

    :cond_39
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_3b
    const-string v0, "Either prompt or promptPieceIds must be provided"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_3c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
