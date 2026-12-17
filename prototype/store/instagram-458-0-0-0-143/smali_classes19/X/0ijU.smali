.class public final LX/0ijU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ijU;->$t:I

    iput-object p2, p0, LX/0ijU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ijU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 7

    iget v1, p0, LX/0ijU;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/0ijU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fx2;

    iget-object v3, v0, LX/0fx2;->A00:LX/0zAH;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0ijU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hhs;

    sget-object v1, LX/0Gms;->A05:LX/0Gms;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKM;

    iget-object v0, v0, LX/0cKM;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;

    iget-object v1, v0, Lcom/instagram/friendmap/presencereply/ui/FriendMapPresenceReplyFragment$PresenceReplyLaunchConfig;->A00:LX/0rab;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ijU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kwT;

    iget-object v0, v0, LX/0kwT;->A03:LX/0PSw;

    invoke-interface {v1, v0}, LX/0rab;->EfV(LX/0PSw;)V

    return-void

    :cond_3
    iget-object v6, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0gRN;

    iget-object v5, v6, LX/0gRN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v6, LX/0gRN;->A02:LX/0C6e;

    iget-object v3, p0, LX/0ijU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0cpY;

    iget-object v2, v3, LX/0cpY;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v5, v4, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "set_reminder_success_toast_edit_tap"

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v5, v2, v1, v0}, LX/0eUk;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0cpY;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v2, v0}, LX/0gRN;->A03(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V

    return-void

    :cond_4
    iget-object v6, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AFg;

    iget-object v5, v6, LX/0AFg;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    iget-object v2, p0, LX/0ijU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AG3;

    iget-object v1, v2, LX/0AG3;->A00:Ljava/lang/String;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v3, LX/066d;

    invoke-direct {v3, v0, v5}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, LX/0AG3;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/066d;->A0y:Ljava/lang/String;

    iput-object v1, v3, LX/066d;->A1q:Ljava/lang/String;

    iget-object v1, v6, LX/0AFg;->A03:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f13113c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A16:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/066d;->A2P:Z

    sget-object v0, LX/0Byq;->A09:LX/0Byq;

    iput-object v0, v3, LX/066d;->A08:LX/0Byq;

    if-eqz v4, :cond_5

    const/16 v0, 0x14a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UM;

    invoke-virtual {v0, v5, v4, v2}, LX/02UM;->A00(Lcom/instagram/common/session/UserSession;LX/02Qx;Ljava/lang/String;)Lcom/instagram/clips/model/ClipsReplyBarData;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    :cond_5
    invoke-virtual {v3}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/actionbar/ExploreActionBar;

    iget-object v0, v1, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A08:LX/0DRD;

    if-eqz v0, :cond_7

    const/16 v0, 0xbc

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Itv;->A00:Z

    :cond_7
    iget-object v0, v1, Lcom/instagram/discovery/actionbar/ExploreActionBar;->A0A:LX/0DRF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0DRF;->A1A()V

    :cond_8
    iget-object v0, p0, LX/0ijU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aEx;

    invoke-interface {v0}, LX/0aEx;->GqY()V

    return-void

    :cond_9
    const-string v0, "android_purge_26_q2_SpotifyAudioBrowserLinkingUtil_onButtonClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0559;

    invoke-direct {v0, v2}, LX/0559;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0ijU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v4, 0x0

    const-string v3, "instagram_recommendations"

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0559;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 2

    iget v1, p0, LX/0ijU;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0emS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0emS;->A00:LX/04Cx;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fx2;

    iget-object v1, v0, LX/0fx2;->A00:LX/0zAH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ijU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5H(LX/0Puf;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0emR;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0emR;->A00:LX/04Cx;

    return-void
.end method

.method public final GIv()V
    .locals 2

    iget v1, p0, LX/0ijU;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ijU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fx2;

    iget-object v1, v0, LX/0fx2;->A00:LX/0zAH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ijU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hhs;

    invoke-interface {v1, v0}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_0
    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
