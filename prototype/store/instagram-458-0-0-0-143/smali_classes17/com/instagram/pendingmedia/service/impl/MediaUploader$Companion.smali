.class public final Lcom/instagram/pendingmedia/service/impl/MediaUploader$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05iG;LX/0XLY;LX/08ao;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0J25;->A00(LX/0XLY;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, LX/08bw;

    iget-object v2, p2, LX/08bw;->A02:LX/08eq;

    iget-object v4, v1, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/08eq;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/08eq;->A02(LX/05iG;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v3, p2, LX/08bw;->A01:LX/08fm;

    iget-object v2, p0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/08fm;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/08fm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, LX/08fm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxZ;

    if-eqz v0, :cond_1

    invoke-static {v0, v3, v4, v2}, LX/08fm;->A00(LX/0WxZ;LX/08fm;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/08eq;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEU;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v4}, LX/08eq;->A00(LX/0XEU;LX/08eq;Lcom/instagram/pendingmedia/model/ErrorType;)V

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0NAF;LX/0Nag;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v7, p2

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    const/16 v13, 0x11

    move-object/from16 v12, p3

    instance-of v0, v12, LX/0I2I;

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0I2I;

    iget v0, v10, LX/0I2I;->$t:I

    if-ne v0, v13, :cond_0

    iget v3, v10, LX/0I2I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v10, LX/0I2I;->A00:I

    :goto_0
    iget-object v1, v10, LX/0I2I;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0I2I;->A00:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0I2I;

    move-object/from16 v11, p0

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0I2I;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0G8G;->A07:LX/05iG;

    iget-object v0, v0, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;

    iput-object v2, v10, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/0I2I;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v10, LX/0I2I;->A00:I

    invoke-virtual {v1, v2, v7, v10}, Lcom/instagram/pendingmedia/service/impl/ShareStoryTemplateHelper;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_1
    iget-object v7, v10, LX/0I2I;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    iget-object v6, v10, LX/0I2I;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Nag;

    iget-object v2, v10, LX/0I2I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0G8G;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, v2, LX/0G8G;->A07:LX/05iG;

    iget-object v4, v5, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    :pswitch_2
    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_a

    const/16 v0, 0xd

    if-eq v1, v0, :cond_8

    if-eq v1, v13, :cond_3

    iget-object v3, v2, LX/0G8G;->A08:LX/08ao;

    sget-object v2, LX/08dA;->A0K:LX/08dA;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v5, v1, v0}, LX/08ao;->En7(LX/08dA;LX/05iG;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v10}, LX/0I2I;->A02(LX/0I2I;)V

    const/4 v0, 0x6

    iput v0, v10, LX/0I2I;->A00:I

    iget-object v0, v5, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A04:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_4

    sget-object v1, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v0, Lcom/instagram/pendingmedia/service/upload/UploadFileStep;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1, v2, v10}, LX/0C3B;->A0f(LX/0kcO;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0H8I;->A00:LX/0H8I;

    goto/16 :goto_1

    :cond_5
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;

    invoke-static {v10}, LX/0I2I;->A02(LX/0I2I;)V

    const/4 v0, 0x5

    iput v0, v10, LX/0I2I;->A00:I

    invoke-virtual {v1, v2, v10, v6}, Lcom/instagram/pendingmedia/service/impl/ShareAlbumHelper;->A00(LX/0G8G;LX/0NAF;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;

    invoke-static {v10}, LX/0I2I;->A02(LX/0I2I;)V

    const/4 v0, 0x3

    iput v0, v10, LX/0I2I;->A00:I

    invoke-virtual {v1, v2, v7, v10}, Lcom/instagram/pendingmedia/service/impl/ShareVideoHelper;->A01(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/MediaUploader;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    :pswitch_3
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00:Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;

    invoke-static {v10}, LX/0I2I;->A02(LX/0I2I;)V

    const/4 v0, 0x2

    iput v0, v10, LX/0I2I;->A00:I

    invoke-virtual {v1, v2, v10}, Lcom/instagram/pendingmedia/service/impl/SharePhotoHelper;->A00(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    :pswitch_4
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;

    invoke-static {v10}, LX/0I2I;->A02(LX/0I2I;)V

    const/4 v0, 0x7

    iput v0, v10, LX/0I2I;->A00:I

    invoke-virtual {v1, v2, v10}, Lcom/instagram/pendingmedia/service/impl/ShareTextPostHelper;->A00(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_5
    sget-object v4, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00:Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;

    invoke-static {v10}, LX/0I2I;->A02(LX/0I2I;)V

    const/16 v0, 0x8

    iput v0, v10, LX/0I2I;->A00:I

    iget-object v0, v5, LX/05iG;->A6C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_9

    sget-object v8, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v7

    const-string v5, "AwaitThreadAsyncPublish"

    const-string v4, "Some thread children failed to publish"

    const-string v0, "Thread children publish failure"

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1, v2, v10, v6}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A02(LX/0kcO;LX/0G8G;LX/0NAF;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v2, v4, v10, v6}, Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/SharePostThreadHelper;LX/0NAF;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_6
    sget-object v9, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/4 v8, 0x0

    const-string v7, "AwaitChainAsyncPublish"

    const-string v5, "Some chain members failed to publish"

    const-string v4, "Chain member publish failure"

    const/16 v1, 0x70

    new-instance v0, LX/0SH8;

    invoke-direct {v0, v1}, LX/0SH8;-><init>(I)V

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/igapi/AwaitChainAsyncPublishStep;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v10, LX/0I2I;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/0I2I;->A02:Ljava/lang/Object;

    iput-object v8, v10, LX/0I2I;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v10, LX/0I2I;->A00:I

    invoke-virtual {v9, v1, v2, v10, v6}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A02(LX/0kcO;LX/0G8G;LX/0NAF;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;

    invoke-static {v10}, LX/0I2I;->A02(LX/0I2I;)V

    const/16 v0, 0xa

    iput v0, v10, LX/0I2I;->A00:I

    invoke-virtual {v1, v2, v10, v6}, Lcom/instagram/pendingmedia/service/impl/ShareClipsTemplateHelper;->A00(LX/0G8G;LX/0NAF;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;

    invoke-static {v10}, LX/0I2I;->A02(LX/0I2I;)V

    const/16 v0, 0xb

    iput v0, v10, LX/0I2I;->A00:I

    invoke-virtual {v1, v2, v10, v6}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A01(LX/0G8G;LX/0NAF;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;

    invoke-static {v10}, LX/0I2I;->A02(LX/0I2I;)V

    const/4 v0, 0x4

    iput v0, v10, LX/0I2I;->A00:I

    invoke-virtual {v1, v2, v10}, Lcom/instagram/pendingmedia/service/impl/ShareAudioHelper;->A00(LX/0G8G;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method
