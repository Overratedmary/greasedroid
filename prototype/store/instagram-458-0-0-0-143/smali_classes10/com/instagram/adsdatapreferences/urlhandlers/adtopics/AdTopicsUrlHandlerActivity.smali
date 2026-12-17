.class public final Lcom/instagram/adsdatapreferences/urlhandlers/adtopics/AdTopicsUrlHandlerActivity;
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
    .locals 6

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v5, p0, v0, p3, v5}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v4

    const-string v1, "referer"

    const-string v0, "settings_ad_options"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8100800001010eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03NF;->A01()Ljava/util/HashMap;

    move-result-object v3

    const/16 v0, 0x12

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p3, v5, v0, v3}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0DG8;

    invoke-direct {v0, v4, v1}, LX/0DG8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {p0, v2}, Lcom/instagram/base/activity/IgFragmentActivity;->schedule(LX/0aa8;)V

    return-void

    :cond_0
    const-string v0, "com.instagram.sensitive_topics.sensitive_topics.ad_topic_preferences_view"

    goto :goto_0
.end method
