.class public final LX/0Xdf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0Xdf;->$t:I

    iput-object p4, p0, LX/0Xdf;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xdf;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0Xdf;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 7

    iget v0, p0, LX/0Xdf;->$t:I

    if-eqz v0, :cond_4

    const-string v0, "android_purge_26_q3_ClipsSnackbarNavigator_onButtonClick"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Xdf;->A02:Ljava/lang/Object;

    check-cast v2, LX/07EP;

    iget-object v0, v2, LX/07EP;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    iget-object v6, v2, LX/07EP;->A05:LX/0Mar;

    iget-object v3, v2, LX/07EP;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Xdf;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Ic;

    sget-object v0, LX/0QeD;->A00:LX/0XKl;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    iget-object v4, v2, LX/07EP;->A06:LX/01s8;

    iget v2, p0, LX/0Xdf;->A00:I

    invoke-static {v6, v3, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsViewerLoggerUtil_reportEndOfFeedToastTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v6, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_clips_end_of_feed_toast_tap"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v6}, LX/0AqB;->A1J(LX/01AY;LX/0C6e;)V

    invoke-static {v2}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "media_compound_key"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0i(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "mezql_token"

    invoke-interface {v3, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A0h(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "ranking_info_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/081P;->A1J(LX/01AY;Ljava/lang/String;)V

    invoke-static {v3}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0AqB;->A0X()LX/0VzO;

    move-result-object v5

    iget-object v0, p0, LX/0Xdf;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VwA;

    iget-object v1, v0, LX/0VwA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0VwA;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0VwA;->A03:LX/0Mar;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v3, v0}, LX/0VzO;->A08(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Xdf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UdK;->A00(LX/06oj;)LX/0Q5H;

    move-result-object v1

    iget v0, p0, LX/0Xdf;->A00:I

    invoke-static {v4, v2, v1, v3, v0}, LX/03z5;->A03(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5H;Ljava/lang/String;I)V

    return-void

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GIv()V
    .locals 6

    iget v0, p0, LX/0Xdf;->$t:I

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0Xdf;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VwA;

    iget-object v4, v5, LX/0VwA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0VwA;->A03:LX/0Mar;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Xdf;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/0UdK;->A00(LX/06oj;)LX/0Q5H;

    move-result-object v2

    iget v1, p0, LX/0Xdf;->A00:I

    iget-object v0, v5, LX/0VwA;->A05:Ljava/lang/String;

    invoke-static {v4, v3, v2, v0, v1}, LX/03z5;->A04(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Q5H;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
