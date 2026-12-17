.class public final LX/0jlo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0jlo;->$t:I

    iput-object p1, p0, LX/0jlo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0jlo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ep;

    iget-object v0, v0, LX/05Ep;->A0B:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_0
    iget-object v0, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v0, v0, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0F:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0066;->A16()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v7

    return-object v7

    :pswitch_1
    iget-object v3, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uxb;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v16, v0

    iget-object v15, v3, LX/0Uxb;->A0F:Ljava/lang/String;

    iget-boolean v14, v3, LX/0Uxb;->A0b:Z

    iget-boolean v13, v3, LX/0Uxb;->A0L:Z

    iget-boolean v12, v3, LX/0Uxb;->A0J:Z

    iget-boolean v11, v3, LX/0Uxb;->A0R:Z

    iget-boolean v10, v3, LX/0Uxb;->A0V:Z

    iget-boolean v9, v3, LX/0Uxb;->A0X:Z

    iget-boolean v8, v3, LX/0Uxb;->A0H:Z

    iget-boolean v7, v3, LX/0Uxb;->A0N:Z

    iget-boolean v6, v3, LX/0Uxb;->A0M:Z

    iget-boolean v1, v3, LX/0Uxb;->A0S:Z

    iget-object v5, v3, LX/0Uxb;->A08:LX/06Kf;

    iget-object v4, v3, LX/0Uxb;->A0E:Ljava/lang/String;

    iget-object v3, v3, LX/0Uxb;->A07:LX/0lmq;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v2, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_show_like_sticker"

    invoke-virtual {v2, v0, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_broadcast_thread"

    invoke-virtual {v2, v0, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_ai_sticker_enabled"

    invoke-virtual {v2, v0, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_imagine_enabled"

    invoke-virtual {v2, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_saved_sticker_enabled"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_sticker_packs_enabled"

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_gif_stickers_enabled"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_cutout_sticker_enabled"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_cutout_creation_enabled"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "param_extra_is_music_sticker_enabled"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "param_extra_direct_thread_key"

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v2, v0, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "param_extra_avatar_section_placement"

    invoke-interface {v3}, LX/0lmq;->DXB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    invoke-direct {v7}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;-><init>()V

    invoke-virtual {v7, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v7

    :pswitch_2
    iget-object v1, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uxb;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v5, v1, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v4, v1, LX/0Uxb;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/0Uxb;->A08:LX/06Kf;

    iget-object v2, v1, LX/0Uxb;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_entry_point"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "param_extra_bottom_sheet_session_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0UwZ;

    invoke-direct {v7}, LX/0JoH;-><init>()V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v7

    :pswitch_3
    iget-object v0, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxb;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v0, LX/0Uxb;->A08:LX/06Kf;

    if-nez v1, :cond_1

    sget-object v1, LX/06Kf;->A08:LX/06Kf;

    :cond_1
    iget-object v0, v0, LX/0Uxb;->A0E:Ljava/lang/String;

    invoke-static {v3, v1, v2, v0}, LX/0eFb;->A00(Lcom/instagram/common/session/UserSession;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0Fd4;

    move-result-object v7

    return-object v7

    :pswitch_4
    iget-object v1, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uxb;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v4, v1, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v3, v1, LX/0Uxb;->A0F:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Uxb;->A08:LX/06Kf;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v7, LX/0UxK;

    invoke-direct {v7}, LX/0UxK;-><init>()V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v7

    :pswitch_5
    iget-object v7, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uxb;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget v3, v7, LX/0Uxb;->A01:I

    iget-object v0, v7, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_0
    iget-object v0, v7, LX/0Uxb;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    iget-boolean v6, v7, LX/0Uxb;->A0I:Z

    new-instance v5, LX/0a3a;

    invoke-direct {v5, v7}, LX/0a3a;-><init>(LX/0Uxb;)V

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0UyK;

    invoke-direct {v7}, LX/0UyK;-><init>()V

    invoke-static {v4}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v4

    const-string v0, "fragment_thread_subtype"

    invoke-static {v0, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v0, "thread_id"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "tab_container_visible"

    invoke-static {v0, v1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const-string v0, "customizing_reactions_enabled"

    invoke-static {v0, v6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v7, v0}, LX/0213;->A0s(Landroidx/fragment/app/Fragment;[LX/017L;)V

    iput-object v5, v7, LX/0UyK;->A00:LX/0a3a;

    return-object v7

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0DiG;->A00:LX/0DiG;

    iget-object v0, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxb;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    sget-object v4, Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$Tab;->A00:Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig$Tab;

    iget-object v6, v0, LX/0Uxb;->A08:LX/06Kf;

    if-nez v6, :cond_5

    sget-object v6, LX/06Kf;->A08:LX/06Kf;

    :cond_5
    iget-object v7, v0, LX/0Uxb;->A0B:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v8, v0, LX/0Uxb;->A0E:Ljava/lang/String;

    new-instance v5, LX/0eim;

    invoke-direct {v5, v0}, LX/0eim;-><init>(LX/0Uxb;)V

    invoke-virtual/range {v2 .. v8}, LX/0DiG;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/avatar/stickers/intf/DirectAvatarTrayFragmentConfig;LX/0lpf;LX/06Kf;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0UML;

    move-result-object v7

    return-object v7

    :pswitch_7
    iget-object v5, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Uyd;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v4, ""

    sget-object v3, LX/06Kf;->A06:LX/06Kf;

    const/4 v2, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "param_extra_direct_thread_key"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "param_extra_initial_search_term"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "param_extra_sticker_tray_entrypoint"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v7, LX/0UxK;

    invoke-direct {v7}, LX/0UxK;-><init>()V

    invoke-virtual {v7, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0eon;

    invoke-direct {v0, v5}, LX/0eon;-><init>(LX/0Uyd;)V

    iput-object v0, v7, LX/0UxK;->A00:LX/0lpj;

    return-object v7

    :pswitch_8
    iget-object v8, v1, LX/0jlo;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Uyd;

    iget-object v3, v8, LX/0Uyd;->A05:Ljava/lang/String;

    if-nez v3, :cond_6

    iget-object v3, v8, LX/0Uyd;->A0B:Ljava/lang/String;

    :cond_6
    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-wide v1, v8, LX/0Uyd;->A01:J

    iget-wide v4, v8, LX/0Uyd;->A00:J

    invoke-static {v3, v6}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0UMK;

    invoke-direct {v7}, LX/0UMK;-><init>()V

    const-string v0, "args_previous_module_name"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "args_comment_media_id"

    invoke-static {v0, v1, v2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    const-string v1, "args_comment_media_author_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v6}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v8, LX/0Uyd;->A02:LX/02wS;

    iput-object v0, v7, LX/0UMK;->A01:LX/02wS;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
