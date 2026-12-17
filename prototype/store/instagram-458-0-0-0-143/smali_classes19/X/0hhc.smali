.class public final LX/0hhc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P2d;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, LX/0hhc;->$t:I

    iput-object p5, p0, LX/0hhc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hhc;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0hhc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hhc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0hhc;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0hhc;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, LX/0hhc;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0hhc;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0hhc;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    const-string v0, "openStoryCreationFlow_something_went_wrong"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0hhc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hhc;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    const-string v0, "unknown_error_occured"

    invoke-static {v1, v0}, LX/0Eg6;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/0hhc;->$t:I

    check-cast v8, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0hhc;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0hhc;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v5, v3, LX/0hhc;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v2, v3, LX/0hhc;->A03:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0xa2b2b1f

    invoke-static {v2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    iget-object v9, v3, LX/0hhc;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0fFp;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v12

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v11, v3, LX/0hhc;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0hhc;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    iget-object v9, v3, LX/0hhc;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hhc;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v8, v3, LX/0hhc;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/hallpass/model/HallPassViewModel;

    const/16 v17, 0x2

    invoke-static {v11}, LX/0fHM;->A00(Lcom/instagram/common/session/UserSession;)LX/0fHM;

    move-result-object v1

    iget v0, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A00:I

    move/from16 v21, v0

    iget-object v14, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0I:Ljava/lang/String;

    iget-object v15, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0K:Ljava/lang/String;

    iget-object v7, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0D:Ljava/lang/String;

    iget-object v6, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0A:Ljava/lang/String;

    iget-boolean v0, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0P:Z

    move/from16 v20, v0

    iget-boolean v0, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0R:Z

    move/from16 v19, v0

    iget-boolean v0, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0Q:Z

    move/from16 v18, v0

    iget-object v5, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0L:Ljava/lang/String;

    iget-object v4, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0B:Ljava/lang/String;

    iget-boolean v3, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0O:Z

    iget-object v2, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A07:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v1, LX/0fHM;->A01:LX/06ua;

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/0fHM;->A00:J

    invoke-static {v2, v0, v1}, LX/0033;->A1E(LX/06ua;J)V

    const-string v0, "story_viewer_rendered"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const-string v0, "share_to_story_message_button"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v1, "thread_view"

    move/from16 v0, v21

    invoke-static {v2, v1, v14, v15, v0}, LX/0293;->A0a(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    const-string v0, "SHARE_TO_STORY_SHORTCUT"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0cEd;->A09:LX/0cEd;

    :goto_1
    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context_id"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_chat_creator"

    invoke-static/range {v20 .. v20}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const/16 v0, 0x2ae

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    const/16 v0, 0x52

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v18 .. v18}, LX/0E6d;->A0p(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "user_type"

    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    if-eqz v3, :cond_d

    const-string v3, "daily_prompt"

    :goto_2
    const-string v0, "share_type"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v7, v6, v1, v5, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-boolean v2, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0N:Z

    if-eqz v2, :cond_6

    new-instance v3, LX/06BS;

    invoke-direct {v3, v11}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A09:Ljava/lang/String;

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06BS;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x4e42b5cc

    if-eq v3, v0, :cond_c

    const v0, -0x30d3eb41

    if-eq v3, v0, :cond_b

    const v0, 0x1d84c887

    if-ne v3, v0, :cond_2

    const-string v0, "SHARE_TO_STORY_LONG_PRESS_ACTION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "share_to_story_long_press_action"

    :goto_3
    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/06ua;->A1E()V

    invoke-virtual {v5, v13}, LX/06ua;->A1J(I)V

    invoke-virtual {v5, v6}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, LX/06ua;->A27(Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_2
    new-instance v7, LX/06BR;

    invoke-direct {v7, v11}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A02:LX/02ga;

    iget-object v0, v9, Lcom/instagram/direct/sharetostory/data/MessageShareStickerData;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const v0, -0x4e42b5cc

    if-eq v3, v0, :cond_9

    const v0, -0x30d3eb41

    if-eq v3, v0, :cond_8

    const v0, 0x1d84c887

    if-ne v3, v0, :cond_6

    const-string v0, "SHARE_TO_STORY_LONG_PRESS_ACTION"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/06BR;->A01(LX/02ga;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "long_press_message_menu_share_to_story"

    :goto_5
    invoke-virtual {v3, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    const-string v0, "agent_type"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "content_type"

    invoke-static {v3, v0, v5, v1}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    :goto_6
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v2, :cond_7

    sget-object v1, LX/07dm;->A0J:LX/07dm;

    :goto_7
    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_CAMERA_ENTRY_POINT"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_BACKGROUND_FILE_PATH"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_MESSAGE_SHARE_STICKER_DATA"

    invoke-virtual {v3, v0, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "ReelMessageShareShareConstants.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    invoke-virtual {v3, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "reel_message_share"

    invoke-static {v10, v3, v11, v0}, LX/0E6d;->A1A(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v1, LX/07dm;->A6p:LX/07dm;

    goto :goto_7

    :cond_8
    const-string v0, "SHARE_SHEET"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v22

    invoke-virtual {v7, v6, v1, v5, v0}, LX/06BR;->A03(LX/02ga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    const-string v0, "SHARE_TO_STORY_SHORTCUT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/06BR;->A01(LX/02ga;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/06BR;->A00(LX/06BR;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "message_shortcut_share_to_story"

    goto :goto_5

    :cond_a
    const/16 v0, 0x1f4

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_b
    const-string v0, "SHARE_SHEET"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "share_to_story_share_sheet"

    goto/16 :goto_3

    :cond_c
    const-string v0, "SHARE_TO_STORY_SHORTCUT"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "share_to_story_shortcut"

    goto/16 :goto_3

    :cond_d
    if-eqz v16, :cond_e

    const-string v3, "in_channel_text_message"

    goto/16 :goto_2

    :cond_e
    const/16 v0, 0x125

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_f
    sget-object v1, LX/0cEd;->A07:LX/0cEd;

    goto/16 :goto_1
.end method
