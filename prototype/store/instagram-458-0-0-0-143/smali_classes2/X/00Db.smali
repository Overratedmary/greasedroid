.class public final LX/00Db;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/077A;

.field public final synthetic A01:LX/01za;


# direct methods
.method public constructor <init>(LX/077A;LX/01za;)V
    .locals 2

    iput-object p1, p0, LX/00Db;->A00:LX/077A;

    iput-object p2, p0, LX/00Db;->A01:LX/01za;

    const-string/jumbo v1, "pushNotificationInitializer"

    const v0, 0x41c09a16

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 37

    move-object/from16 v0, p0

    iget-object v2, v0, LX/00Db;->A01:LX/01za;

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v9, 0x1

    sget-object v10, LX/00UH;->A01:LX/00UH;

    sget-object v28, Landroid/provider/Settings$System;->DEFAULT_NOTIFICATION_URI:Landroid/net/Uri;

    invoke-static/range {v28 .. v28}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/00UH;->A0O(Landroid/content/Context;LX/01za;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00UH;->A0J(Landroid/content/Context;LX/07Dc;Ljava/util/Map;)V

    :cond_0
    const-string/jumbo v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v4, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {v0, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/NotificationManager;

    if-eqz v5, :cond_1

    instance-of v5, v2, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x1

    if-nez v5, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-static {v0, v1, v10, v2, v4}, LX/00UH;->A07(Landroid/app/NotificationManager;Landroid/content/Context;LX/00UH;LX/01za;Z)V

    sget-object v4, LX/03mC;->A01:LX/03mC;

    if-nez v4, :cond_3

    new-instance v4, LX/03mC;

    invoke-direct {v4, v1}, LX/03mC;-><init>(Landroid/content/Context;)V

    sput-object v4, LX/03mC;->A01:LX/03mC;

    :cond_3
    iget-object v5, v4, LX/03mC;->A00:LX/0Nbz;

    const-string v4, "CHANNELS_VERSION"

    invoke-interface {v5, v4, v9}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v6, 0x2

    const/4 v8, 0x4

    if-ge v7, v6, :cond_4

    const-string v26, "igtv_video_updates"

    const-string/jumbo v27, "other"

    const-string v11, "likes"

    const-string v12, "comments"

    const-string v13, "comment_likes"

    const-string v14, "likes_and_comments_on_photos_of_you"

    const-string/jumbo v15, "view_counts"

    const-string/jumbo v16, "photos_of_you"

    const-string v17, "mentions_in_bio"

    const-string/jumbo v18, "private_user_follow_request"

    const-string/jumbo v19, "new_followers"

    const-string v20, "friends_on_instagram"

    const-string v21, "first_posts_and_stories"

    const/16 v6, 0x67

    invoke-static {v6}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v23, "reminders"

    const-string/jumbo v24, "product_announcements"

    const-string/jumbo v25, "support_requests"

    filled-new-array/range {v11 .. v27}, [Ljava/lang/String;

    move-result-object v12

    :goto_0
    array-length v11, v12

    const/4 v7, 0x0

    :goto_1
    aget-object v6, v12, v7

    invoke-virtual {v0, v6}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v11, :cond_6

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    if-ge v7, v6, :cond_5

    const-string v6, "ig_direct_incoming_video_chat"

    :goto_2
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_5
    if-ge v7, v8, :cond_6

    const-string v6, "ig_direct_incoming_video_call"

    goto :goto_2

    :cond_6
    invoke-interface {v5}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v5

    invoke-interface {v5, v4, v8}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v5}, LX/0TAI;->apply()V

    invoke-static {v1}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_a

    const v4, 0x7f136875

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "DIRECT"

    new-instance v5, Landroid/app/NotificationChannelGroup;

    invoke-direct {v5, v4, v6}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    const v5, 0x7f136876

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v11, "IG"

    new-instance v5, Landroid/app/NotificationChannelGroup;

    invoke-direct {v5, v11, v6}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    const v5, 0x7f06042c

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v32

    sget-object v29, LX/00SL;->A0M:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f136865

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v27, v0

    move-object/from16 v30, v4

    move/from16 v33, v3

    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v9

    invoke-static/range {v27 .. v36}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v1}, LX/00UH;->A00(Landroid/content/Context;)LX/00SL;

    move-result-object v5

    sget-object v6, LX/00SL;->A0C:LX/00SL;

    if-ne v5, v6, :cond_7

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f136864

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v29, v6

    invoke-static/range {v27 .. v36}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_7
    sget-object v29, LX/00SL;->A0N:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f136866

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v5, 0x7f06042d

    invoke-virtual {v1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v32

    invoke-static/range {v27 .. v36}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v4, 0x830a690000048bL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/00UH;->A0B(Landroid/app/NotificationManager;Landroid/content/Context;Ljava/lang/String;)V

    instance-of v12, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v12, :cond_e

    invoke-static {v1, v6, v3}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x810a6900043b84L    # 3.033338999787351E-306

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v4, 0x830a690008048eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/0Fgt;->A01:Ljava/util/List;

    const v4, 0x7f136863

    invoke-static {v0, v1, v13, v5, v4}, LX/00UH;->A0C(Landroid/app/NotificationManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    :cond_8
    if-eqz v12, :cond_d

    invoke-static {v1, v6, v3}, LX/00RQ;->A01(Landroid/content/Context;LX/00SL;Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810a6900053b85L    # 3.033338999828797E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x830a690006048dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/0Fgt;->A00:Ljava/util/List;

    const v4, 0x7f136862

    invoke-static {v0, v1, v6, v5, v4}, LX/00UH;->A0C(Landroid/app/NotificationManager;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)V

    :cond_9
    invoke-static {v0, v1, v3}, LX/00UH;->A0E(Landroid/app/NotificationManager;Landroid/content/Context;Z)V

    invoke-static {}, LX/0Gyu;->A00()LX/0Gyu;

    move-result-object v4

    invoke-interface {v4}, LX/0Gyu;->EQm()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, LX/0Gyu;->A00()LX/0Gyu;

    move-result-object v4

    invoke-interface {v4}, LX/0Gyu;->EXq()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v6, LX/00SL;->A0S:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f136861

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4, v8, v3}, LX/00RQ;->A05(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;IZ)V

    :goto_3
    invoke-static {v2}, LX/01Ei;->A02(LX/07Dc;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v6, LX/00SL;->A0B:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13685e

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4, v8, v9}, LX/00RQ;->A05(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;IZ)V

    :goto_4
    sget-object v6, LX/00SL;->A0U:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f136868

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v4, LX/00SL;->A09:LX/00SL;

    invoke-static {v0, v4}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    sget-object v6, LX/00SL;->A08:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13685d

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4, v8, v3}, LX/00RQ;->A05(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;IZ)V

    sget-object v6, LX/00SL;->A0A:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13685c

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v6, LX/00SL;->A0V:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f136867

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v6, LX/00SL;->A0o:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f136874

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v6, LX/00SL;->A0a:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13686d

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v6, LX/00SL;->A0X:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13686a

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v6, LX/00SL;->A06:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13685a

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v6, LX/00SL;->A0Y:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13686b

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v6, LX/00SL;->A0P:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f136860

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v6, LX/00SL;->A0O:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13685f

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    invoke-static {v0, v1, v3}, LX/00UH;->A0D(Landroid/app/NotificationManager;Landroid/content/Context;Z)V

    sget-object v4, LX/00SL;->A0Q:LX/00SL;

    invoke-static {v0, v4}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    sget-object v6, LX/00SL;->A0W:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f136869

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v6, v4}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    invoke-static {v0, v1, v10, v2}, LX/00UH;->A08(Landroid/app/NotificationManager;Landroid/content/Context;LX/00UH;LX/07Dc;)V

    sget-object v5, LX/00SL;->A0g:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f136870

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v5, LX/00SL;->A0m:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f136872

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    sget-object v5, LX/00SL;->A07:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f13685b

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v5, v2, v8, v9}, LX/00RQ;->A05(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;IZ)V

    sget-object v14, LX/00SL;->A0l:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f136877

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v2, 0x7f06042c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v17

    const/4 v13, 0x0

    move-object v12, v0

    move-object v15, v11

    move/from16 v18, v3

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v9

    invoke-static/range {v12 .. v21}, LX/00RQ;->A02(Landroid/app/NotificationManager;Landroid/net/Uri;LX/00SL;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_a
    const v2, 0x7f136876

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "IG"

    new-instance v2, Landroid/app/NotificationChannelGroup;

    invoke-direct {v2, v4, v5}, Landroid/app/NotificationChannelGroup;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannelGroup(Landroid/app/NotificationChannelGroup;)V

    sget-object v5, LX/00SL;->A0n:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f136873

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x2

    invoke-static {v0, v5, v4, v2, v3}, LX/00RQ;->A05(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;IZ)V

    sget-object v3, LX/00SL;->A0Z:LX/00SL;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13686c

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/00RQ;->A04(Landroid/app/NotificationManager;LX/00SL;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v4, LX/00SL;->A0B:LX/00SL;

    invoke-static {v0, v4}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    goto/16 :goto_4

    :cond_c
    sget-object v4, LX/00SL;->A0S:LX/00SL;

    invoke-static {v0, v4}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    goto/16 :goto_3

    :cond_d
    sget-object v4, LX/0Fgt;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00SL;

    invoke-static {v0, v4}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    goto :goto_5

    :cond_e
    sget-object v4, LX/0Fgt;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00SL;

    invoke-static {v0, v4}, LX/00RQ;->A03(Landroid/app/NotificationManager;LX/00SL;)V

    goto :goto_6
.end method
