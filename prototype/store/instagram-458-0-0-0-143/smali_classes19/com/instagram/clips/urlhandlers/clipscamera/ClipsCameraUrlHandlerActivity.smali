.class public final Lcom/instagram/clips/urlhandlers/clipscamera/ClipsCameraUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 17

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x2

    move-object/from16 v1, p2

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "original_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p0

    if-eqz v6, :cond_11

    const-string v0, "reels-camera-modal"

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0x5b7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_0

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81052f000117f0L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, LX/07dm;->values()[LX/07dm;

    move-result-object v14

    array-length v13, v14

    const/4 v12, 0x0

    :goto_1
    const/4 v0, 0x0

    if-ge v12, v13, :cond_4

    aget-object v1, v14, v12

    iget-wide v7, v1, LX/07dm;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v15, :cond_2

    invoke-static {v15}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    if-eqz v16, :cond_e

    sget-object v1, LX/07dm;->A2O:LX/07dm;

    :cond_5
    :goto_2
    const-string v0, "feed"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    :goto_3
    const-string v0, "story"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    :cond_6
    const-string v0, "live"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A08(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    :cond_7
    invoke-static {v1}, LX/0F7B;->A0f(LX/07dm;)LX/0feh;

    move-result-object v2

    iput-boolean v6, v2, LX/0feh;->A0y:Z

    iput-boolean v11, v2, LX/0feh;->A10:Z

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v2, v0}, LX/0feh;->A02(LX/0SUt;)V

    :cond_8
    invoke-virtual {v9, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v2, v0}, LX/0feh;->A02(LX/0SUt;)V

    :cond_9
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v2, v0}, LX/0feh;->A02(LX/0SUt;)V

    :cond_a
    if-eqz v16, :cond_b

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setShowCollabEducationFlow"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-boolean v6, v2, LX/0feh;->A1K:Z

    sget-object v0, LX/0AEh;->A00:LX/0AEh;

    invoke-virtual {v2, v0}, LX/0feh;->A02(LX/0SUt;)V

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v2, v0}, LX/0feh;->A02(LX/0SUt;)V

    sget-object v0, LX/0TXI;->A00:LX/0TXI;

    invoke-virtual {v2, v0}, LX/0feh;->A02(LX/0SUt;)V

    :cond_b
    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "modal_dismiss_on_cancel"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v5, :cond_c

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v5

    const-class v11, Lcom/instagram/modal/TransparentModalActivity;

    sget-object v10, LX/0TPX;->A00:LX/0TPX;

    const-string v12, "clips_camera"

    move-object v8, v1

    move-object v9, v4

    move-object v6, v3

    move-object v7, v2

    invoke-virtual/range {v5 .. v12}, LX/0SVF;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    goto :goto_5

    :cond_c
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {v3, v2, v4, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto :goto_4

    :cond_d
    move-object v7, v5

    goto/16 :goto_3

    :cond_e
    sget-object v1, LX/07dm;->A2W:LX/07dm;

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00FQ;->A00(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v4

    const-string v0, "instagram://reels-camera"

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {v6}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0E6d;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x35

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_10
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3, v4}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_11
    :goto_5
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    return-void
.end method
