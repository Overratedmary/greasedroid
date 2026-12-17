.class public final LX/0aL9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const-string v7, "ig_story_share_sheet_dialogs"

    const/4 v5, 0x1

    sget-object v3, LX/02zV;->A00:LX/02zV;

    new-instance v4, LX/05vO;

    invoke-direct {v4, v3}, LX/05vO;-><init>(LX/02zV;)V

    const-string v6, "entrypoint"

    invoke-virtual {v4, v6, v7}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_id"

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "newly_linked"

    const-string v0, "false"

    invoke-virtual {v4, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/05vO;

    invoke-direct {v2, v3}, LX/05vO;-><init>(LX/02zV;)V

    invoke-virtual {v2, v6, v7}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deeplink_destination"

    const-string v0, "cross_posting_skip_profiles_screen"

    invoke-virtual {v2, v1, v0}, LX/05vO;->A0N(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deeplink_params"

    invoke-virtual {v2, v4, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    new-instance v1, LX/05vO;

    invoke-direct {v1, v3}, LX/05vO;-><init>(LX/02zV;)V

    const-string v0, "server_params"

    invoke-virtual {v1, v2, v0}, LX/05vO;->A0J(LX/01ZH;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "params"

    invoke-static {v1, v0, v4}, LX/0020;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v2, "com.bloks.www.fxcal.settings.async"

    iget-boolean v0, p0, LX/0aL9;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/0aL9;->A00:Z

    invoke-static {}, LX/0IqQ;->A00()LX/05di;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v5, v5}, LX/05di;->A02(Landroid/content/Context;Landroid/view/Window;ZZ)V

    invoke-static {p2, v2, v4}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v1

    new-instance v0, LX/0VC7;

    invoke-direct {v0, p1, p0, p2}, LX/0VC7;-><init>(LX/07An;LX/0aL9;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {p1, v1}, LX/07An;->scheduleAndGetLoaderId(LX/0aa8;)I

    :cond_0
    return-void
.end method
