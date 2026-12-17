.class public final LX/0PSa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03G6;

.field public final synthetic A01:LX/0Iy8;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/03G6;LX/0Iy8;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0PSa;->A01:LX/0Iy8;

    iput-object p1, p0, LX/0PSa;->A00:LX/03G6;

    iput-boolean p3, p0, LX/0PSa;->A03:Z

    iput-boolean p4, p0, LX/0PSa;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0PSa;->A01:LX/0Iy8;

    iget-object v6, v7, LX/0Iy8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-object v0, v1, LX/0KXZ;->A0N:LX/04os;

    iget-wide v4, v1, LX/0KXZ;->A0A:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v4, v1, LX/0Or3;->A01:J

    const-string/jumbo v0, "open_share_sheet_function_start"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    sget-object v0, LX/0KbD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KbD;

    iget-object v0, v7, LX/0Iy8;->A01:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0KbD;->A01(Landroid/app/Activity;)V

    iget-object v0, v7, LX/0Iy8;->A0J:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0G()V

    iget-object v0, v7, LX/0Iy8;->A0I:Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsTimelineEditorDrawerController;->A11:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v11, v3, LX/0PSa;->A00:LX/03G6;

    iget-object v12, v11, LX/03G6;->A0x:Ljava/lang/String;

    const/16 v16, 0x0

    const/4 v10, 0x1

    invoke-static {v12, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v12, v1}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v5, v7, LX/0Iy8;->A08:LX/0Ge9;

    iget-object v4, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0FnW;

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v0, LX/0OPA;

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    const-string v0, "ClipsConstants.ARGS_IS_POLL_STICKER_ADDED"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v7, LX/0Iy8;->A09:LX/0Icd;

    invoke-virtual {v0}, LX/0Icd;->A09()LX/0EOp;

    move-result-object v0

    iget-object v8, v0, LX/0EOp;->A04:LX/06R2;

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/0BoK;->A01(LX/06R2;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_MEDIA_TRANSFORMATION"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    invoke-static {v8}, LX/0BoK;->A03(LX/06R2;)Z

    move-result v4

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_GRADIENT_BACKGROUND_VISIBLE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-object v4, v7, LX/0Iy8;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_NINE_SIXTEEN_LAYOUT_CONFIG"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v8, v7, LX/0Iy8;->A06:LX/0GLQ;

    iget-boolean v15, v8, LX/0GLQ;->A3X:Z

    iget-boolean v14, v8, LX/0GLQ;->A3Y:Z

    iget-boolean v4, v8, LX/0GLQ;->A3Z:Z

    const-string v0, "ARG_CLIPS_IS_EXCLUSIVE_BY_DEFAULT"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_CLIPS_IS_PROMO_VIDEO"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_CLIPS_IS_WELCOME_VIDEO"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v11, LX/03G6;->A0e:LX/01UT;

    sget-object v0, LX/01UT;->A05:LX/01UT;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v0, "ClipsConstants.ARG_IS_CLIPS_ENTRY_POINT"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v7, LX/0Iy8;->A0G:LX/0Ge4;

    move-object/from16 v24, v0

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v4, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v14, v4, LX/0Gdg;->A0A:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const-string v0, "ClipsConstants.ARGS_PROMPT_STICKER_MODEL"

    invoke-static {v1, v14, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iget-object v15, v8, LX/0GLQ;->A2H:Ljava/lang/String;

    iget-object v14, v8, LX/0GLQ;->A2F:Ljava/lang/String;

    const-string v0, "ClipsConstants.ARG_LINKED_HIGHLIGHT_ID"

    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ClipsConstants.ARG_HIGHLIGHT_MEDIA_IDS"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0GLQ;->A1r:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const-string v0, "ClipsConstants.ARGS_SHOW_COLLAB_EDUCATION_FLOW_PUBLISH_SCREEN"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v14, v3, LX/0PSa;->A03:Z

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_IS_IN_EDIT_DRAFT_LANDED_FROM_POST_CAP_MODE"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0GLQ;->A0o:LX/0E6G;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v14

    const-string v0, "ClipsConstants.ARGS_HAS_STORIES_TEMPLATE"

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v3, LX/0PSa;->A02:Z

    if-eqz v0, :cond_5

    const-string v0, "ClipsConstants.ARGS_CLIPS_TRIAL_AWARENESS"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_5
    iget-boolean v3, v8, LX/0GLQ;->A3t:Z

    const-string v0, "ClipsConstants.ARGS_CLIPS_IS_QUIET_POSTING_FLOW"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v3, v8, LX/0GLQ;->A37:Z

    const/16 v0, 0xfe

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v7, LX/0Iy8;->A02:LX/07An;

    iget-object v14, v3, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v14, :cond_6

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v14, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v10, :cond_7

    :cond_6
    const/4 v14, 0x0

    :cond_7
    const/16 v0, 0x1d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1, v2}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, v8, LX/0GLQ;->A2I:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "ClipsConstants.ARG_LINKED_SERIES_ID"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v7, LX/0Iy8;->A00:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_9
    iput-object v2, v7, LX/0Iy8;->A00:Landroid/os/Bundle;

    invoke-static {v6, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810785000028eeL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v7, LX/0Iy8;->A0A:LX/0Id6;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/0Iy8;->A0B:LX/0ICG;

    iget-object v13, v7, LX/0Iy8;->A0F:LX/0ILQ;

    iget-object v12, v7, LX/0Iy8;->A0D:LX/0IHi;

    iget-object v1, v7, LX/0Iy8;->A0C:LX/0HNi;

    iget-object v0, v1, LX/0HNi;->A0L:LX/0HZu;

    invoke-virtual {v0}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v8, LX/0GLQ;->A0T:LX/0PsC;

    iget-object v14, v1, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v14}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v14

    invoke-interface {v14}, LX/0QYe;->EB9()Z

    move-result v26

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v26}, LX/0OZr;->A00(LX/07dm;Lcom/instagram/common/session/UserSession;LX/0PsC;LX/0Id6;LX/0ICG;LX/0IHi;LX/0ILQ;LX/0Ge4;Ljava/lang/String;Z)LX/017L;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, v4, LX/0Gdg;->A0D:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v12, :cond_a

    const/4 v9, 0x1

    :cond_a
    iget-object v14, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    iget-boolean v0, v8, LX/0GLQ;->A3z:Z

    iget-object v2, v11, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {v2}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v8, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    if-eqz v2, :cond_f

    iget-object v11, v2, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A01:LX/0SUt;

    :goto_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-string v15, "DirectPrivateStoryRecipientFragment.SHOW_STORY_BUTTON"

    invoke-virtual {v2, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v15, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_SEND_TO_CLOSE_FRIENDS_VISIBLE"

    invoke-virtual {v2, v15, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v15, "DirectPrivateStoryRecipientFragment.CAN_SHOW_EXTERNAL_SHARE_OPTIONS"

    invoke-virtual {v2, v15, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v1}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    const-string v0, "DirectPrivateStoryRecipientFragment.CAN_SHOW_FB_STORY_OPTION"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0HNi;->A1o:LX/0Cdw;

    invoke-virtual {v0}, LX/0Cdw;->A06()Z

    move-result v15

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "DirectPrivateStoryRecipientFragment.CAN_SHOW_HIGHLIGHTS_OPTION"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v1, LX/0HNi;->A0L:LX/0HZu;

    invoke-virtual {v0}, LX/0HZu;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x144

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0GLQ;->A2i:Ljava/lang/String;

    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_REPLY_TYPE"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0Iy8;->A00(LX/0Iy8;)Lcom/instagram/archive/intf/ArchivePendingUpload;

    move-result-object v1

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "bundle_share_media_logging_info"

    invoke-virtual {v2, v0, v13}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v11, :cond_e

    iget-object v1, v11, LX/0SUt;->A02:Ljava/lang/String;

    :goto_1
    const-string v0, "DirectPrivateStoryRecipientFragment.CAMERA_DESTINATION"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/0Gdg;->A0F:Ljava/lang/Integer;

    const-string v1, "DirectPrivateStoryRecipientFragment.DIRECT_SHOULD_DISABLE_SEND"

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_b

    if-eq v4, v12, :cond_b

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v4, v0, :cond_c

    iget-object v0, v8, LX/0GLQ;->A0y:LX/06oj;

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v0}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    const-string v0, "DirectPrivateStoryRecipientFragment.DIRECT_STORY_IS_MEDIA_OWNED_BY_VIEWER"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_c
    const-string v0, "DirectPrivateStoryRecipientFragment.IS_DISPLAYED_IN_PARENT_FRAGMENT"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_d
    invoke-static {v6}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-object v0, v1, LX/0KXZ;->A0N:LX/04os;

    iget-wide v8, v1, LX/0KXZ;->A0A:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v8, v1, LX/0Or3;->A01:J

    const-string/jumbo v0, "launch_clips_share_sheet_start"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    const-class v12, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const-string v13, "clips_share_sheet"

    new-instance v8, LX/08KJ;

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v8 .. v13}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v0, 0x256f

    invoke-virtual {v8, v3, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    iget-object v0, v7, LX/0Iy8;->A0H:LX/0Ith;

    invoke-virtual {v0}, LX/0Ith;->A00()LX/0Itr;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, LX/0Itr;->A01:I

    invoke-static {v6}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v1

    iget-object v0, v1, LX/0KXZ;->A0N:LX/04os;

    iget-wide v2, v1, LX/0KXZ;->A0A:J

    new-instance v1, LX/0Or3;

    invoke-direct {v1, v0}, LX/0Or3;-><init>(LX/04os;)V

    iput-wide v2, v1, LX/0Or3;->A01:J

    const-string/jumbo v0, "open_share_sheet_function_end"

    invoke-virtual {v1, v0}, LX/0Or3;->A04(Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
