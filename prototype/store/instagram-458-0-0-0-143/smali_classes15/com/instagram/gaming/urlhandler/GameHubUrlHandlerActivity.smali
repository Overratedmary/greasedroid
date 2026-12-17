.class public final Lcom/instagram/gaming/urlhandler/GameHubUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "GAMING_UNKNOWN_IG_REMIX_GAME_FAILURE_NOTIF"

    const-string v0, "GAMING_UNKNOWN_IG_REELS_REMIX_QP"

    invoke-static {v1, v0}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/instagram/gaming/urlhandler/GameHubUrlHandlerActivity;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v4, p3

    invoke-static {p2, p3}, LX/019I;->A09(Landroid/os/BaseBundle;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    move-object v3, p0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    invoke-static {v0}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "referral_source"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v8, v7

    :cond_1
    const-string v0, "remixed_world_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GAMING_UNKNOWN_IG_REMIX_GAME_READY_NOTIF"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v7

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_2
    const-string v0, "remix_source_world_id"

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/gaming/urlhandler/GameHubUrlHandlerActivity;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v7, v1

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {v8}, LX/0avj;->A01(Ljava/lang/String;)LX/0XNc;

    :cond_4
    const-string v0, "GAMING_UNKNOWN_IG_REELS_REMIX_QP"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0mCy;->A02:LX/0mCy;

    :cond_5
    :goto_0
    invoke-static/range {v3 .. v8}, LX/0eHZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0mCy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    if-nez v6, :cond_8

    if-eqz v7, :cond_5

    :cond_8
    sget-object v5, LX/0mCy;->A03:LX/0mCy;

    goto :goto_0
.end method
