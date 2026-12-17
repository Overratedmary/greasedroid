.class public final LX/0LdZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqs;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0LdZ;->$t:I

    iput-object p2, p0, LX/0LdZ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0LdZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDg(Landroid/content/Context;)V
    .locals 15

    iget v1, p0, LX/0LdZ;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A07()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, p0, LX/0LdZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QRH;

    const-string v0, "id"

    invoke-virtual {v3, v0}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v4, "media_id"

    invoke-virtual {v3, v4}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0LdZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LeC;

    invoke-virtual {v3, v4}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string/jumbo v0, "x"

    invoke-virtual {v3, v0}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "target_comment_id"

    invoke-virtual {v3, v0}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "media_owner_id"

    invoke-virtual {v3, v0}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "media_owner_profile_pic_url"

    invoke-virtual {v3, v0}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v1, LX/0LeC;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "inapp_notification"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v1, v3, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/08KF;->A0K(Ljava/lang/String;)V

    iput-object v8, v3, LX/08KF;->A0l:Ljava/lang/String;

    new-instance v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A00:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/comments/model/ChannelRepliesNotifData;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/08KF;->A04:Lcom/instagram/comments/model/ChannelRepliesNotifData;

    :goto_0
    invoke-virtual {v3}, LX/08KD;->A0B()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "notif_recipient_id"

    invoke-virtual {v3, v1}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LdZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LeC;

    invoke-virtual {v3, v1}, LX/0QRH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v11, v0, LX/0LeC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "inapp_notification"

    new-instance v1, LX/03lx;

    invoke-direct {v1, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "watch_receipt_inapp_notification"

    invoke-static {v9, v1, v11, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    invoke-virtual {v3, v2}, LX/08KF;->A0K(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v11}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v8

    invoke-static {v11}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {v12}, LX/0BXX;->A00(LX/02gl;)LX/0EOY;

    move-result-object v0

    invoke-interface {v8, v9, v11, v0}, LX/0432;->AQd(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0EOY;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    const-string v0, "DirectUrlHandler"

    invoke-static {v9, v1, v2, v0, v14}, LX/0KeH;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const-string/jumbo v13, "watch_receipt"

    invoke-interface/range {v8 .. v14}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0LdZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/08NJ;

    iget-object v3, p0, LX/0LdZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/high16 v7, 0x10000000

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/0Ers;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    return-void

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v4, p0, LX/0LdZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "ig_live_num_times_good_time_for_live_ignored_in_a_row"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/0LdZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string/jumbo v0, "universal_creation_live_camera"

    invoke-static {v1, v2, v4, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    sget-object v0, LX/03sY;->A09:LX/0C6e;

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "live_production_in_app_notification"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "good_time_for_live"

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "click"

    const-string v0, "event"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final synthetic FDh(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Zf5;->A00(Landroid/content/Context;LX/0lqs;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
