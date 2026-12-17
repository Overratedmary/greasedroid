.class public final LX/0loH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0uAE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0iBB;


# virtual methods
.method public final EtD(Landroid/net/Uri;LX/0doR;)Z
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_daily_prompt_submissions"

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0loH;->A01:LX/0iBB;

    const-string v10, "collection_id"

    invoke-virtual {p1, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "thread_id"

    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "subtitle_text"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v9, "channel_daily_prompt_xma"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v10, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card_gallery_collection_title"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0iBB;->A0P:LX/0S7D;

    invoke-static {v0}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    const-string v0, "DirectStoryViewerFragment.ARGUMENTS_THREAD_KEY"

    invoke-static {v8, v1, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v3, v2, LX/0iBB;->A0J:LX/0S7D;

    invoke-static {v3}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    iget-object v7, v2, LX/0iBB;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v7}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-static {v0}, LX/01cs;->A00(Landroid/os/Parcelable;)Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    move-result-object v1

    const-string v0, "DirectThreadSharedMediaFragment.DIRECT_SHARED_MEDIA_SHARED_TARGET"

    invoke-virtual {v8, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-virtual {v0}, LX/05Go;->A0h()LX/05qM;

    move-result-object v4

    invoke-static {v3}, LX/05LZ;->A00(LX/0S7D;)LX/05Go;

    move-result-object v0

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v3

    sget-object v1, LX/05WK;->A00:LX/05WK;

    iget-object v2, v2, LX/0iBB;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v3}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "channel_user_type"

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "card_gallery_entry_point"

    invoke-virtual {v8, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_daily_prompts_add_response"

    invoke-static {v7, v8, v2, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    iput v5, v0, LX/08KJ;->A00:I

    iput-boolean v6, v0, LX/08KJ;->A09:Z

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v7}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return v5

    :cond_0
    return v6
.end method
