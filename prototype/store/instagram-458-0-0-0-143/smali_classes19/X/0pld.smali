.class public final LX/0pld;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pld;->$t:I

    iput-object p1, p0, LX/0pld;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0pld;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "ReelDashboardFragment.REEL_DASHBOARD_ARGUMENTS_KEY_EXTRA_REEL_IMAGE_URL"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v2}, LX/0F7B;->A0r(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    :goto_0
    invoke-static {v1, v3, v2}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-static {v2}, LX/0F7B;->A0r(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_15

    const-string v0, "tagging_feed_arguments"

    invoke-static {v3, v1, v2, v0}, LX/0E6d;->A0l(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "Missing or undeserializable ShoppingTaggingFeedArguments for argument key \'tagging_feed_arguments\'"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISV;

    iget-object v1, v0, LX/0ISV;->A0E:Landroid/os/Bundle;

    const-string v0, "ARG_POST_SHARE_CAMERA_ENTRY_POINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07dm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    const-class v2, Lcom/instagram/model/direct/DirectPendingLayeredXma;

    invoke-static {v2}, LX/0F7B;->A0r(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_16

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_16

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-class v2, Lcom/instagram/shopping/intf/ProductDetailsPageArguments;

    invoke-static {v2}, LX/0F7B;->A0r(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_2

    const-string v0, "pdp_arguments"

    invoke-static {v3, v1, v2, v0}, LX/0E6d;->A0l(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_2
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eIb;

    iget-object v0, v4, LX/0eIb;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mJH;

    if-eqz v3, :cond_14

    iget-object v0, v4, LX/0eIb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "relevance_tip_details_back"

    goto/16 :goto_3

    :pswitch_5
    iget-object v3, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-class v2, Lcom/instagram/tagging/activity/TagIntentArgs;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {v2}, LX/0E6d;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_3

    const-string v0, "tagging_canvas_context"

    invoke-static {v3, v1, v2, v0}, LX/0E6d;->A0l(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v1, 0x0

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    sget-object v4, LX/0VfV;->A02:LX/0VfV;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TMr;

    sget-object v4, LX/0VfV;->A03:LX/0VfV;

    :goto_1
    invoke-static {v4, v0}, LX/0TMr;->A06(LX/0VfV;LX/0TMr;)V

    invoke-static {v0}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v3

    invoke-static {v0}, LX/0TMr;->A01(LX/0TMr;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v4, v0}, LX/0TO0;->A1D(Lcom/instagram/model/direct/DirectThreadKey;LX/0VfV;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_USER_IMAGE_URL"

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    sget-object v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/01cs;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v3, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-class v2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-static {v2}, LX/0F7B;->A0r(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_5

    const-string v0, "tagging_feed_arguments"

    invoke-static {v3, v1, v2, v0}, LX/0E6d;->A0l(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v3, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bgc;

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_b

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07dm;

    if-eqz v0, :cond_6

    check-cast v1, LX/07dm;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/07dm;->A6p:LX/07dm;

    :cond_7
    iput-object v1, v3, LX/0bgc;->A03:LX/07dm;

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    invoke-static {v4, v0}, LX/0E6d;->A04(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0bgc;->A01:Landroid/graphics/RectF;

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_KEY_EXIT_VIEW_BOUNDS"

    invoke-static {v4, v0}, LX/0E6d;->A04(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0bgc;->A02:Landroid/graphics/RectF;

    const-string v0, "ARGUMENTS_MEDIA_SHARED_TO_FEED"

    invoke-static {v4, v0}, LX/0222;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bgc;->A0C:Z

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_KEY_MEDIA_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Y4i;->A02:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/01J3;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    iput-object v0, v3, LX/0bgc;->A06:LX/06oj;

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_CAROUSEL_INDEX"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/0bgc;->A00:I

    const-string v1, "ReelFeedPostShareFragment.ARGUMENTS_KEY_BACKGROUND_IMAGE_FILE_PATH"

    invoke-static {v4, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bgc;->A09:Ljava/lang/String;

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_KEY_GRADIENT_COLORS"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    iput-object v0, v3, LX/0bgc;->A0D:[I

    invoke-static {v4, v1}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v3, LX/0bgc;->A08:Ljava/io/File;

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_KEY_SHARED_MEDIA_CONTAINER_MODULE"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bgc;->A0B:Ljava/lang/String;

    const-string v0, "feed_post_share_media_file_path"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bgc;->A0A:Ljava/lang/String;

    const-class v2, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    invoke-static {v2}, LX/0E6d;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_a

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_COMMENT_SHARE_MODEL"

    invoke-static {v4, v1, v2, v0}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object v0, v3, LX/0bgc;->A05:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    const-class v2, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    invoke-static {v2}, LX/0E6d;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_9

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_MUSIC_METADATA"

    invoke-static {v4, v1, v2, v0}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    iput-object v0, v3, LX/0bgc;->A04:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    const-class v2, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v2}, LX/0E6d;->A0o(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_8

    const-string v0, "ReelFeedPostShareFragment.ARGUMENTS_CAMPFIRE_RESHARE_TARGET"

    invoke-static {v4, v1, v2, v0}, LX/0C5H;->A0E(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iput-object v0, v3, LX/0bgc;->A07:Lcom/instagram/hallpass/model/HallPassViewModel;

    goto/16 :goto_4

    :cond_8
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "No arguments supplied"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v4, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bdR;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.analytics.structuredlogger.enums.InstagramCameraEntryPointTypes"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07dm;

    iput-object v1, v4, LX/0bdR;->A00:LX/07dm;

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_BACKGROUND_FILE_PATH"

    invoke-static {v5, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0bdR;->A04:Ljava/io/File;

    const-string v1, "ReelMessageShareShareConstants.ARGUMENTS_KEY_MESSAGE_SHARE_STICKER_DATA"

    const-class v0, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    iput-object v0, v4, LX/0bdR;->A02:Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    const-string v1, "ReelMessageShareShareConstants.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v5, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iput-object v0, v4, LX/0bdR;->A03:Lcom/instagram/hallpass/model/HallPassViewModel;

    sget-object v0, LX/0BP1;->A00:LX/0BP1;

    invoke-virtual {v0, v5}, LX/0BP1;->A00(Landroid/os/Bundle;)Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v3

    const-string v2, "ReelMessageShareShareConstants.ARGUMENTS_KEY_GEN_AI_TOOL_INFO"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    const-class v0, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-static {v5, v0, v2}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    if-eqz v0, :cond_d

    move-object v3, v0

    :goto_2
    invoke-static {v3}, LX/0eE5;->A00(Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;)LX/0NFn;

    move-result-object v1

    :cond_c
    iput-object v1, v4, LX/0bdR;->A01:LX/0NFn;

    goto/16 :goto_4

    :cond_d
    if-eqz v3, :cond_c

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/api/schemas/StoryPromptTappableData;

    invoke-static {v2}, LX/0F7B;->A0r(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_e

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_PROMPT_STICKER_MODEL"

    invoke-static {v3, v1, v2, v0}, LX/0E6d;->A0l(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_e
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v2, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bgR;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-static {v3, v0}, LX/0F7B;->A0F(Landroid/os/BaseBundle;Ljava/lang/String;)LX/07dm;

    move-result-object v0

    iput-object v0, v2, LX/0bgR;->A02:LX/07dm;

    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    invoke-static {v3, v0}, LX/0E6d;->A04(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0bgR;->A00:Landroid/graphics/RectF;

    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_EXIT_VIEW_BOUNDS"

    invoke-static {v3, v0}, LX/0E6d;->A04(Landroid/os/Bundle;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0bgR;->A01:Landroid/graphics/RectF;

    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_FILE_PATH"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, LX/0bgR;->A07:Ljava/io/File;

    const-string v1, "ReelProductShareFragment.ARGUMENTS_KEY_PRODUCT"

    const-class v0, Lcom/instagram/user/model/Product;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    iput-object v0, v2, LX/0bgR;->A06:Lcom/instagram/user/model/Product;

    const-string v1, "ReelProductShareFragment.ARGUMENTS_KEY_SHOP_SHARE_INFO"

    const-class v0, Lcom/instagram/shopping/model/share/ShopShareInfo;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/share/ShopShareInfo;

    iput-object v0, v2, LX/0bgR;->A05:Lcom/instagram/shopping/model/share/ShopShareInfo;

    const-string v1, "ReelProductShareFragment.ARGUMENTS_KEY_STICKER_SHARE_CONFIG"

    const-class v0, Lcom/instagram/model/shopping/reels/ProductShareConfig;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/reels/ProductShareConfig;

    iput-object v0, v2, LX/0bgR;->A04:Lcom/instagram/model/shopping/reels/ProductShareConfig;

    const-string v1, "ReelProductShareFragment.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    const-class v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iput-object v0, v2, LX/0bgR;->A03:Lcom/instagram/hallpass/model/HallPassViewModel;

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v3, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bZa;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "ReelProfileStickerConstants.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07dm;

    if-eqz v0, :cond_10

    check-cast v1, LX/07dm;

    if-nez v1, :cond_11

    :cond_10
    sget-object v1, LX/07dm;->A6p:LX/07dm;

    :cond_11
    iput-object v1, v3, LX/0bZa;->A00:LX/07dm;

    const-string v0, "ReelProfileStickerConstants.ARGUMENTS_KEY_SUPPORT_BUSINESS_MODEL"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/smb/model/ProfileStickerModel;

    iput-object v0, v3, LX/0bZa;->A02:Lcom/instagram/reels/smb/model/ProfileStickerModel;

    const-string v0, "ReelProfileStickerConstants.ARGUMENTS_KEY_FILE_PATH"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0bZa;->A03:Ljava/lang/String;

    const-string v0, "ReelProfileStickerConstants.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iput-object v0, v3, LX/0bZa;->A01:Lcom/instagram/hallpass/model/HallPassViewModel;

    goto :goto_4

    :pswitch_f
    iget-object v4, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bg3;

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_13

    const-string v0, "ReelShareProfileCardStickerFragment.ARGUMENTS_KEY_BACKGROUND_FILE_PATH"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v4, LX/0bg3;->A01:Ljava/io/File;

    :cond_12
    const-string v0, "ReelShareProfileCardStickerFragment.ARGUMENTS_KEY_PROFILECARD_URL"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0bg3;->A03:Ljava/lang/String;

    const-string v1, "ReelShareProfileCardStickerFragment.ARGUMENTS_KEY_PROFILECARD_MUSIC_MODEL"

    const-class v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    invoke-static {v2, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    iput-object v0, v4, LX/0bg3;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    const-string v0, "ReelShareProfileCardStickerFragment.ARGUMENTS_KEY_PROFILECARD_CACHE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iput-object v0, v4, LX/0bg3;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_13
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v4, p0, LX/0pld;->A00:Ljava/lang/Object;

    check-cast v4, LX/0eIb;

    iget-object v0, v4, LX/0eIb;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mJH;

    if-eqz v3, :cond_14

    iget-object v0, v4, LX/0eIb;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "relevance_tip_details_got_it"

    :goto_3
    const-string v0, "tap"

    invoke-static {v2, v3, v1, v0}, LX/0mJH;->A01(Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;LX/0mJH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-static {v4}, LX/0355;->A0v(Landroidx/fragment/app/Fragment;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v2}, LX/0C5H;->A0X(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_10
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
