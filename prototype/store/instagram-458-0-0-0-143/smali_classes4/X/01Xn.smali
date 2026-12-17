.class public final LX/01Xn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01Xn;

.field public static final A01:LX/01Xp;

.field public static final A02:LX/01Xp;

.field public static final A03:LX/01Xp;

.field public static final A04:LX/01Xp;

.field public static final A05:LX/01Xp;

.field public static final A06:LX/01Xp;

.field public static final A07:LX/01Xp;

.field public static final A08:LX/01Xp;

.field public static final A09:Ljava/util/Map;

.field public static final A0A:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    new-instance v0, LX/01Xn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01Xn;->A00:LX/01Xn;

    const v0, 0x8016

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/01Xn;->A09:Ljava/util/Map;

    sget-object v2, LX/01Xo;->A00:LX/01Xo;

    const/16 v1, 0x17

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    const/4 v3, 0x0

    new-instance v1, LX/01Xp;

    invoke-direct {v1, v3, v2, v0}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01Xq;->A00:LX/01Xq;

    const/4 v5, 0x0

    iput-object v0, v1, LX/01Xp;->A00:LX/0Mvi;

    sput-object v1, LX/01Xn;->A01:LX/01Xp;

    sget-object v2, LX/01Xs;->A00:LX/01Xs;

    const/4 v0, 0x6

    new-instance v1, LX/01Xp;

    invoke-direct {v1, v3, v2, v0}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    sget-object v0, LX/01Xt;->A00:LX/01Xt;

    iput-object v0, v1, LX/01Xp;->A00:LX/0Mvi;

    sput-object v1, LX/01Xn;->A06:LX/01Xp;

    sget-object v4, LX/01Xu;->A00:LX/01Xu;

    const/16 v1, 0x18

    new-instance v0, LX/0660;

    invoke-direct {v0, v1}, LX/0660;-><init>(I)V

    new-instance v2, LX/01Xp;

    invoke-direct {v2, v3, v4, v0}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x4fe

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Xv;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5}, LX/01Xv;->A00(Ljava/lang/Integer;Z)LX/01Xw;

    move-result-object v0

    iput-object v0, v2, LX/01Xp;->A00:LX/0Mvi;

    sput-object v2, LX/01Xn;->A02:LX/01Xp;

    new-instance v0, LX/01YC;

    invoke-direct {v0}, LX/01YC;-><init>()V

    const/4 v2, 0x6

    new-instance v1, LX/01Xp;

    invoke-direct {v1, v3, v0, v2}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    new-instance v0, LX/01YD;

    invoke-direct {v0}, LX/01YD;-><init>()V

    iput-object v0, v1, LX/01Xp;->A00:LX/0Mvi;

    sput-object v1, LX/01Xn;->A08:LX/01Xp;

    sget-object v0, LX/01YE;->A00:LX/01YE;

    new-instance v1, LX/01Xp;

    invoke-direct {v1, v3, v0, v2}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    sget-object v0, LX/01YF;->A00:LX/01YF;

    iput-object v0, v1, LX/01Xp;->A00:LX/0Mvi;

    sput-object v1, LX/01Xn;->A04:LX/01Xp;

    sget-object v0, LX/01YH;->A00:LX/01YH;

    new-instance v1, LX/01Xp;

    invoke-direct {v1, v3, v0, v2}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    sget-object v0, LX/01YI;->A00:LX/01YI;

    iput-object v0, v1, LX/01Xp;->A00:LX/0Mvi;

    sput-object v1, LX/01Xn;->A05:LX/01Xp;

    sget-object v0, LX/01YJ;->A00:LX/01YJ;

    new-instance v1, LX/01Xp;

    invoke-direct {v1, v3, v0, v2}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    sget-object v0, LX/01YK;->A00:LX/01YK;

    iput-object v0, v1, LX/01Xp;->A00:LX/0Mvi;

    sput-object v1, LX/01Xn;->A03:LX/01Xp;

    sget-object v0, LX/01YL;->A00:LX/01YL;

    new-instance v1, LX/01Xp;

    invoke-direct {v1, v3, v0, v2}, LX/01Xp;-><init>(LX/0Mvi;LX/0Mvj;I)V

    sget-object v0, LX/01YM;->A00:LX/01YM;

    iput-object v0, v1, LX/01Xp;->A00:LX/0Mvi;

    sput-object v1, LX/01Xn;->A07:LX/01Xp;

    const-string v17, "profile"

    const-string v18, "bloks_lab"

    const-string v0, "direct_inbox_account_switch"

    const-string v1, "direct_v2"

    const-string/jumbo v2, "settings_2"

    const-string v3, "direct-thread"

    const-string v4, "direct-event-thread"

    const-string/jumbo v5, "share"

    const-string/jumbo v6, "user"

    const-string v7, "friending_center"

    const-string v8, "findfriends"

    const-string v9, "mainfeed"

    const-string v10, "news"

    const-string v11, "direct-inbox"

    const-string v12, "broadcast"

    const-string v13, "media"

    const-string v14, "reels-camera"

    const-string v15, "honolulu-camera"

    const-string v16, "personal_information"

    filled-new-array/range {v0 .. v18}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/01Xn;->A0A:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/01Xp;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/01Xn;->A09:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mvk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mvk;->Aci()LX/01Xp;

    move-result-object v1

    :cond_1
    return-object v1

    :sswitch_0
    const-string v0, "direct-thread"

    goto :goto_0

    :sswitch_1
    const-string v0, "bloks_action"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Xn;->A03:LX/01Xp;

    return-object v1

    :sswitch_2
    const-string v0, "direct_v2"

    goto :goto_0

    :sswitch_3
    const-string v0, "direct-event-thread"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Xn;->A01:LX/01Xp;

    return-object v1

    :sswitch_4
    const-string v0, "mainfeed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Xn;->A02:LX/01Xp;

    return-object v1

    :sswitch_5
    const-string/jumbo v0, "vc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Xn;->A08:LX/01Xp;

    return-object v1

    :sswitch_6
    const-string v0, "direct_media_collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Xn;->A06:LX/01Xp;

    return-object v1

    :sswitch_7
    const-string v0, "bloks"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Xn;->A04:LX/01Xp;

    return-object v1

    :sswitch_8
    const-string/jumbo v0, "webview"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Xn;->A07:LX/01Xp;

    return-object v1

    :sswitch_9
    const-string v0, "bloks_screen_query"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/01Xn;->A05:LX/01Xp;

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d4aab92 -> :sswitch_0
        -0x624a32d8 -> :sswitch_1
        -0x39601d6e -> :sswitch_2
        -0x2ec54fff -> :sswitch_3
        -0x789929 -> :sswitch_4
        0xead -> :sswitch_5
        0x1a8736f -> :sswitch_6
        0x597c58d -> :sswitch_7
        0x48fb3bf9 -> :sswitch_8
        0x4dfa0ca7 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final A01(Landroid/content/Intent;)LX/01YN;
    .locals 5

    new-instance v3, LX/01YN;

    invoke-direct {v3}, LX/01YN;-><init>()V

    iget-object v4, v3, LX/01YN;->A0Q:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "recipient_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "maisa_notification_recipient_account"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "push_category"

    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0xb2e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/01YN;->A06:Ljava/lang/Boolean;

    :cond_2
    return-object v3
.end method

.method public static final A02(Landroid/content/Intent;LX/01YN;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x44

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x216

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x157

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "draft_share_sheet_page"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x65f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x261

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, LX/03dz;->valueOf(Ljava/lang/String;)LX/03dz;

    move-result-object v0

    iput-object v0, p1, LX/01YN;->A04:LX/03dz;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A03(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/01YN;Ljava/lang/String;)V
    .locals 30

    const-string v29, "archived_quick_snap_id"

    const-string v28, "message_client_context"

    const-string v27, "collection_type"

    const-string v26, "collection_id"

    const-string v25, "media_owner_profile_pic_url"

    const-string v24, "media_owner_id"

    const-string/jumbo v23, "target_comment_id"

    const-string v22, "media_id"

    const-string v21, "occam_id"

    const-string v20, "di_id"

    const-string v12, "jl_hash"

    const-string v11, "recipients"

    const-string/jumbo v10, "transport_type"

    const-string v1, "open_as_message_island"

    const-string/jumbo v8, "x"

    const-string v4, "id"

    const-string v2, "AppStartupUtil.mDirectActionHandlerParseAndFillParameters"

    const v0, -0x39bc17d5

    invoke-static {v2, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v0, "t"

    move-object/from16 v9, p0

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x1

    move-object/from16 v13, p3

    iput-boolean v7, v13, LX/01YN;->A0M:Z

    iget-object v6, v13, LX/01YN;->A0Q:Landroid/os/Bundle;

    const-string v2, "current_user_id"

    move-object/from16 v15, p2

    iget-object v0, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "screen"

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "direct-event-thread"

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "event_id"

    const-string/jumbo v2, "thread_id"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v9, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, v13, LX/01YN;->A01:Landroid/os/Bundle;

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v13, LX/01YN;->A01:Landroid/os/Bundle;

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v9, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v9, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_DEEPLINK_EVENT_ID"

    invoke-virtual {v9, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v9, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "mid"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v9, v1, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v0, "should_land_notification_in_mmc"

    invoke-virtual {v9, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v18

    const-string v0, "clip_id"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x1e

    new-instance v17, LX/0HFu;

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v16, LX/0HFu;

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v1}, LX/0HFu;-><init>(Ljava/lang/Object;I)V

    const-string v2, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MESSAGE_ID"

    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "notification_media_share_auto_open_eligibility_evaluated"

    move-object/from16 p0, p1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v14, p4

    if-nez v18, :cond_3

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x546

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v18, :cond_4

    invoke-static/range {v17 .. v17}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/16 v0, 0xa8

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x546

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static/range {v16 .. v16}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MEDIA_IDS"

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v15, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea008023caL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v0, "scroll_to_message_id"

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_MESSAGE_ID"

    if-eqz v2, :cond_8

    :try_start_2
    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {v9, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_1
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deeplinking_type"

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "direct_push_notification"

    iput-object v0, v13, LX/01YN;->A07:Ljava/lang/String;

    invoke-virtual {v9, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "filter_type"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "all"

    :cond_a
    iput-object v0, v13, LX/01YN;->A09:Ljava/lang/String;

    invoke-virtual {v9, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v29

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recipient_id"

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x3e02357a

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4ac7c51

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A04(Landroid/net/Uri;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 p0, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "_n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "_u"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "[a-zA-Z0-9_]+(\\.[a-zA-Z0-9_]+)*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return p0
.end method


# virtual methods
.method public final A05(Landroid/app/Activity;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/0A1l;)LX/01YN;
    .locals 18

    const/16 v0, 0x130

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v1, "AppStartupUtil.parseIgUri"

    const v0, 0x5fa307a7

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p2

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/01Xn;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v2, "user"

    :cond_0
    :goto_0
    const/16 v0, 0x5a3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    const-string v0, "is_notification_in_mmc_ship_test"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8109cb00003857L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_1
    const-string v0, "is_notification_in_mmc_learn_test"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8109fe000039a4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_2
    const-string/jumbo v0, "should_land_notification_in_mmc"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810b3500003f3dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x810b3500013f3eL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_3
    const-string/jumbo v0, "should_include_notif_in_mmc_test_and_expose"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8109cb00013858L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_4
    const-string/jumbo v0, "should_enable_mmc_organic"

    invoke-virtual {v3, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8109cb0005385cL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_5
    invoke-static {v2}, LX/01Xn;->A00(Ljava/lang/String;)LX/01Xp;

    move-result-object v13

    const-string v0, "push_category"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v10, "AppStartupUtil"

    if-eqz v13, :cond_12

    :try_start_1
    sget-object v0, LX/01Xn;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v10, "notification_group"

    const-string v11, "EXTRA_REFERRER"

    move-object/from16 v12, p1

    if-nez v0, :cond_d

    :try_start_2
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A09()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v1, 0x1

    :cond_8
    const-string v0, "is_nux_shortcut"

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v1, :cond_a

    if-nez v0, :cond_a

    new-instance v4, LX/02HE;

    invoke-direct {v4}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v4, LX/02HE;->A01:LX/02gZ;

    iget-wide v0, v4, LX/02HE;->A00:J

    const-wide/16 v7, 0x10

    or-long/2addr v0, v7

    iput-wide v0, v4, LX/02HE;->A00:J

    invoke-virtual {v4}, LX/02HE;->A00()LX/02HK;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v12, v6}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    const/4 v7, 0x0

    goto :goto_3

    :goto_2
    const/4 v7, 0x1

    :goto_3
    :try_start_4
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "ig_startup_secure_intent"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "deeplink_action"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "valid_ci_attached"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_9
    if-nez v7, :cond_a

    new-instance v12, LX/01YN;

    invoke-direct {v12}, LX/01YN;-><init>()V

    goto/16 :goto_6

    :cond_a
    invoke-static {v6}, LX/01Xn;->A01(Landroid/content/Intent;)LX/01YN;

    move-result-object v12

    const/4 v0, 0x0

    iput v0, v12, LX/01YN;->A00:F

    iget-object v0, v13, LX/01Xp;->A01:LX/0Mvj;

    invoke-interface {v0, v3, v5, v12, v9}, LX/0Mvj;->GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V

    invoke-static {v6, v12, v2}, LX/01Xn;->A02(Landroid/content/Intent;LX/01YN;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v12, LX/01YN;->A0Q:Landroid/os/Bundle;

    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v3, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, v12, LX/01YN;->A0Q:Landroid/os/Bundle;

    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const v0, -0x6d4a40ca

    goto/16 :goto_7

    :cond_d
    invoke-static {v5}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v14

    const-string v1, "ig_startup_secure_intent"

    iget-object v0, v14, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v14, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v14

    invoke-interface {v14}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v15, LX/02HE;

    invoke-direct {v15}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v15, LX/02HE;->A01:LX/02gZ;

    iget-wide v0, v15, LX/02HE;->A00:J

    const-wide/16 v16, 0x10

    or-long v0, v0, v16

    iput-wide v0, v15, LX/02HE;->A00:J

    invoke-virtual {v15}, LX/02HE;->A00()LX/02HK;

    move-result-object v1

    const-string v0, "deeplink_action"

    invoke-interface {v14, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1, v12, v6}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    :try_start_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "valid_ci_attached"

    invoke-interface {v14, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v14}, LX/01AY;->EhE()V

    :cond_e
    invoke-static {v6}, LX/01Xn;->A01(Landroid/content/Intent;)LX/01YN;

    move-result-object v12

    const/4 v0, 0x0

    iput v0, v12, LX/01YN;->A00:F

    iget-object v0, v13, LX/01Xp;->A01:LX/0Mvj;

    invoke-interface {v0, v3, v5, v12, v9}, LX/0Mvj;->GiS(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/01YN;LX/0A1l;)V

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/01YN;->A0Q:Landroid/os/Bundle;

    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_f
    invoke-static {v6, v12, v2}, LX/01Xn;->A02(Landroid/content/Intent;LX/01YN;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v12, LX/01YN;->A0Q:Landroid/os/Bundle;

    invoke-virtual {v0, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v3, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v12, LX/01YN;->A0Q:Landroid/os/Bundle;

    invoke-virtual {v0, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const v0, 0x1c264a2e

    goto :goto_7

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Unrecognized action type, just opening app without parameters"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, LX/01YN;

    invoke-direct {v12}, LX/01YN;-><init>()V

    const v0, -0x17ce4a94

    goto :goto_7

    :goto_6
    const v0, -0x41da1a0f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v12

    :cond_13
    :try_start_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x4d6f59dd

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A06(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)LX/01YN;
    .locals 5

    const-string v1, "AppStartupUtil.parseIgDirectUri"

    const v0, -0x3ed31bc4

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    new-instance v3, LX/01YN;

    invoke-direct {v3}, LX/01YN;-><init>()V

    iget-object v2, v3, LX/01YN;->A0Q:Landroid/os/Bundle;

    const/4 v1, 0x0

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "recipient_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "maisa_notification_recipient_account"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_1

    const-string v0, "push_category"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, p2, v3, v0}, LX/01Xn;->A03(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;LX/01YN;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4f267ff7    # 2.7934042E9f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v3

    :cond_1
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x1fda184d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A07(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const-string v5, "no_action_handler_for_screen:"

    const-string v1, "AppStartupUtil.handleStartingArgumentsBundle"

    const v0, -0x3874a87

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string/jumbo v4, "screen"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01Xn;->A00(Ljava/lang/String;)LX/01Xp;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v2, LX/02gx;->A01:LX/02gx;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x30c01ff2

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_0
    sget-object v3, LX/01Xn;->A02:LX/01Xp;

    :cond_1
    const/4 v5, 0x1

    const-string v0, "opens_over_main_feed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "news"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, v1}, LX/08to;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-string v0, "follow_requests"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x81100d00145ae9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {p2, p3, v0}, LX/08HH;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    :cond_2
    :goto_0
    iget-object v0, v3, LX/01Xp;->A00:LX/0Mvi;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3}, LX/0Mvi;->Gjg(Landroid/os/Bundle;Lcom/instagram/base/activity/BaseFragmentActivity;Lcom/instagram/common/session/UserSession;)V

    goto :goto_1

    :cond_3
    const-string v0, "notification_group"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    const-string v0, "organic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v2, 0x1

    :cond_4
    const-wide v0, 0x81100d00125ae7L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_2

    const-wide v0, 0x81100d00135ae8L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    invoke-static {p2, p3, v5}, LX/08HH;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    const v0, -0x1849438f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x64df1747

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public final A08(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 24

    const-string v8, "collection_id"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v1, "AppStartupUtil.directActionHandlerStartActivity"

    const v0, 0x2af9e0c5

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v9, "deeplinking_type"

    move-object/from16 v4, p2

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v0, "jl_hash"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "di_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "archived_quick_snap_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v11, "AppStartupUtil"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v11}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "recipients"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "recipient_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v12, LX/03ZL;->A05:LX/03ZL;

    iget-object v3, v12, LX/03ZL;->A00:Ljava/lang/String;

    const-string/jumbo v0, "transport_type"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/03ZL;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZL;

    if-nez v0, :cond_0

    move-object v0, v12

    :cond_0
    move-object/from16 v3, p3

    if-eqz v5, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_1

    const-string v0, "incorrect transport Type"

    invoke-static {v11, v0, v6}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    new-instance v13, LX/03ZE;

    invoke-direct {v13, v5}, LX/03ZE;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    if-eqz v10, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v1, LX/0DgN;->A00:LX/0DgN;

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v3, v10}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Bm;->parse(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JgN;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0JgN;->A00:Ljava/util/List;

    new-instance v13, LX/062k;

    invoke-direct {v13, v0}, LX/062k;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/062k;

    invoke-direct {v13, v0}, LX/062k;-><init>(Ljava/util/List;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :cond_4
    move-object v13, v5

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v5, p1

    if-eqz v13, :cond_9

    :try_start_3
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mid"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "open_as_message_island"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v19, 0x1

    move-object/from16 v18, v10

    goto :goto_1

    :cond_5
    const/16 v19, 0x0

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SCROLL_TO_MESSAGE_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    :goto_1
    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MESSAGE_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_NOTIFICATION_MEDIA_SHARE_AUTO_OPEN_MEDIA_IDS"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v0, "direct_widget"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v11, "widget_direct"

    :goto_2
    move-object v9, v10

    const-string v0, "p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v14, 0x810b7500004129L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v11, "channel_challenge_push_notification"

    goto :goto_2

    :cond_7
    const-string/jumbo v11, "via_push_notification"

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_a

    :cond_8
    :goto_4
    move-object v10, v9

    :cond_9
    const/4 v9, 0x0

    if-nez v10, :cond_1d

    goto/16 :goto_b

    :cond_a
    invoke-static {v5, v2, v3, v11}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v9

    iput-object v13, v9, LX/08KF;->A0I:LX/0PSw;

    iput-object v12, v9, LX/08KF;->A0l:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/08KF;->A0u:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/08KF;->A0o:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/08KF;->A0n:Ljava/lang/String;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_DEEPLINK_EVENT_ID"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/08KF;->A0a:Ljava/lang/String;

    iput-boolean v1, v9, LX/08KF;->A1X:Z

    iput-object v2, v9, LX/08KF;->A05:LX/0C6e;

    if-eqz v19, :cond_b

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v9, LX/08KF;->A16:Ljava/util/List;

    :cond_b
    instance-of v0, v13, LX/03ZE;

    if-eqz v0, :cond_13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const-string v12, "maisa_notification_recipient_account"

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/01RD;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    check-cast v13, LX/03ZE;

    iget-object v1, v13, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v11

    invoke-static {v13}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v11, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v11, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v0, 0x65

    if-ne v11, v0, :cond_13

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/01RD;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0gIy;->A00(Landroid/os/Bundle;)LX/0gIy;

    move-result-object v11

    if-eqz v11, :cond_d

    iget-object v12, v11, LX/0gIy;->A07:Ljava/lang/String;

    const-string v0, "push_notification"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v11, v0, v10}, LX/0gIy;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v10, v11, LX/0gIy;->A04:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/0gIy;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    iput-object v11, v9, LX/08KF;->A0E:LX/0gIy;

    goto :goto_9

    :cond_d
    const/16 v0, 0x3ec

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const v0, 0x48026

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0geK;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0geK;->A07:Ljava/lang/Object;

    monitor-enter v12

    const/4 v11, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, v0, LX/0geK;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDg;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/0dDg;->A01:LX/0hEH;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_e
    :try_start_7
    monitor-exit v12

    if-eqz v11, :cond_f

    sget-object v0, LX/0hEH;->A0m:LX/0hEH;

    if-eq v11, v0, :cond_f

    goto :goto_8

    :cond_f
    move-object v11, v10

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    :try_start_8
    move-exception v12

    const-string v11, "Notification entry point unavailable"

    const-string v0, "MaisaNotificationOpen"

    invoke-static {v0, v12, v11}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v11, v10

    :goto_8
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v11, :cond_10

    sget-object v11, LX/0hEH;->A0m:LX/0hEH;

    :cond_10
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v13, "push_notification"

    new-instance v11, LX/0gIy;

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/0gIy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0gIy;->A03()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v11, v4}, LX/0gIy;->A01(Landroid/os/Bundle;)V

    goto :goto_7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_11

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_12

    :cond_11
    invoke-static {v1}, LX/0xNn;->A05(Ljava/lang/Throwable;)V

    :cond_12
    const-string v0, "MAISA notification attribution unavailable"

    invoke-static {v0, v1}, LX/0gea;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "DirectThreadFragment.DIRECT_NOTIFICATION_IMPROVED_EXPERIENCE_ENABLED"

    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_14

    goto/16 :goto_4

    :cond_14
    instance-of v0, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_19

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v11, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81141000137072L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x81141000037062L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_15
    move-object v1, v5

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v12, v0, LX/00ex;->A03:LX/00gi;

    const/16 v0, 0x169

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3, v0}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v5

    check-cast v0, LX/0Eal;

    invoke-interface {v0}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v11

    if-nez v11, :cond_16

    move-object v11, v12

    :cond_16
    const/16 v0, 0x14c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_17

    move-object v10, v0

    :cond_17
    instance-of v0, v10, LX/0toz;

    if-eqz v0, :cond_18

    move-object v0, v10

    goto :goto_a

    :cond_18
    new-instance v0, LX/0AIU;

    invoke-direct {v0, v7}, LX/0AIU;-><init>(I)V

    :goto_a
    check-cast v0, LX/0toz;

    invoke-virtual {v9, v10, v1, v0, v7}, LX/08KF;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0toz;Z)V

    :cond_19
    if-eqz p4, :cond_8

    iput-boolean v6, v9, LX/08KF;->A1A:Z

    iput-boolean v6, v9, LX/08KF;->A1C:Z

    goto/16 :goto_4

    :goto_b
    const-string v1, "p"

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v3}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v1

    sget-object v0, LX/0UVE;->A07:LX/0UVE;

    iput-object v0, v1, LX/0BUw;->A00:LX/0UVE;

    invoke-static {v3}, LX/0U81;->A01(Lcom/instagram/common/session/UserSession;)LX/0U81;

    move-result-object v1

    iget-object v0, v0, LX/0UVE;->A02:LX/00CB;

    invoke-virtual {v1, v0}, LX/0U81;->A07(LX/00CB;)V

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string v11, "direct_permissions_inbox"

    new-instance v1, LX/08KJ;

    move-object v6, v1

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    invoke-virtual {v1, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_c

    :cond_1a
    if-eqz v20, :cond_1b

    const/16 v0, 0xea

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SrX;

    move-object/from16 v0, v20

    invoke-virtual {v1, v5, v3, v0, v7}, LX/0SrX;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    invoke-static {}, LX/02jM;->A00()LX/05a0;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/05a0;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    if-eqz v22, :cond_1c

    if-eqz v21, :cond_1c

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string v11, "direct_inbox"

    new-instance v2, LX/08KJ;

    move-object v6, v2

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v2, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    :goto_c
    const/4 v9, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_1c
    const v0, -0x7fa4aceb

    invoke-static {v0}, LX/01qp;->A00(I)V

    return v9

    :cond_1d
    :try_start_a
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v3, v0}, LX/08tl;->A0O(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81106d00225d47L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_26

    iput-boolean v6, v10, LX/08KF;->A1B:Z

    :cond_1e
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "collection_type"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_20

    if-eqz v7, :cond_20

    invoke-static {v6}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v3, v5

    const/4 v1, 0x0

    goto :goto_d

    :cond_1f
    add-int/lit8 v1, v1, 0x1

    :goto_d
    if-ge v1, v3, :cond_20

    aget-object v2, v5, v1

    const-string v0, "quick_snap"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/direct/intf/DirectCollectionParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/direct/intf/DirectCollectionParams;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/intf/DirectCollectionParams;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "message_client_context"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/08KF;->A0k:Ljava/lang/String;

    iput-object v1, v10, LX/08KF;->A07:Lcom/instagram/direct/intf/DirectCollectionParams;

    goto :goto_e

    :cond_20
    const-string v1, "pl"

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput-boolean v6, v10, LX/08KF;->A1Q:Z

    :cond_21
    :goto_e
    invoke-virtual {v10}, LX/08KD;->A0B()V

    goto :goto_f

    :cond_22
    const-string v0, "action_call_back"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0SXT;->A0L:LX/0SXT;

    iget-object v1, v10, LX/08KF;->A0I:LX/0PSw;

    if-eqz v1, :cond_25

    iput-object v0, v10, LX/08KF;->A0J:LX/0SXT;

    const/4 v0, 0x3

    invoke-static {v1, v10, v0}, LX/08KF;->A05(LX/0PSw;LX/08KF;I)V

    goto :goto_f

    :cond_23
    const-string v0, "media_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_24

    const-string/jumbo v0, "target_comment_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "media_owner_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "media_owner_profile_pic_url"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A00:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A01:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_b
    iput-object v1, v10, LX/08KF;->A04:Lcom/instagram/comments/model/ChannelRepliesNotifData;

    const-string v0, "mid"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/08KF;->A0l:Ljava/lang/String;

    :cond_24
    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v4, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/08KF;->A0v:Ljava/lang/String;

    goto :goto_e

    :goto_f
    const v0, 0x3787cab

    goto :goto_10

    :cond_25
    const-string v1, "Missing ThreadTarget"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const v0, 0x4c014

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AEJ;

    const-string v0, "all"

    invoke-virtual {v1, v5, v2, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_27

    new-instance v0, LX/0QVA;

    invoke-direct {v0, v7, v5, v2, v10}, LX/0QVA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_27
    const v0, -0x41c20a9f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_10
    invoke-static {v0}, LX/01qp;->A00(I)V

    return v6

    :catchall_2
    move-exception v1

    const v0, 0x35a59855

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
