.class public final Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;
.super Lcom/instagram/base/activity/BaseFragmentActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/0pSa;


# instance fields
.field public A00:LX/01za;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    const-string v0, "extra_short_url_id"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lvH;->A00:LX/0lvH;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v2}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v1

    instance-of v0, v1, LX/0fLv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0fLv;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0fLv;->A04:Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method private final A07(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041107200065d50L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "extra_deeplink_url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0, p2, v0}, LX/0KcE;->A01(Landroid/content/Intent;LX/0C6e;LX/01za;Ljava/lang/String;)V

    return-void
.end method

.method private final A08(Lcom/instagram/common/session/UserSession;LX/02vs;)V
    .locals 3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x2041107200075d51L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/04na;

    invoke-direct {v0, p1}, LX/04na;-><init>(LX/07Dc;)V

    iput-object p0, v0, LX/04na;->A00:LX/0C6e;

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "ig_app_start"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "start_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "REELS"

    const-string v0, "product"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x152

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method private final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2F:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/066d;

    invoke-direct {v1, v0, p1}, LX/066d;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/066d;->A2Q:Z

    iput-boolean v0, v1, LX/066d;->A3h:Z

    iput-boolean v0, v1, LX/066d;->A2F:Z

    iput-boolean v0, v1, LX/066d;->A2N:Z

    iput-boolean v0, v1, LX/066d;->A2M:Z

    iput-boolean v0, v1, LX/066d;->A2I:Z

    if-eqz p2, :cond_0

    iput-object p2, v1, LX/066d;->A1h:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/02yz;->A0s(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A0A(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V
    .locals 2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x9d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final A0B(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V
    .locals 3

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    sget-object v0, LX/0eGJ;->A00:LX/0odn;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x19196cc2

    invoke-static {v1, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/01gU;->A00(Lcom/instagram/common/session/UserSession;)LX/01gU;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/01gU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, p0, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A22()LX/01za;
    .locals 1

    iget-object v0, p0, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final A23()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/03tX;->A04(Landroid/app/Activity;I)V

    const/high16 v2, -0x1000000

    invoke-static {p0, v2}, LX/03tY;->A04(Landroid/app/Activity;I)V

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x4aedbdb4    # 7790298.0f

    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void
.end method

.method public final A2U()I
    .locals 1

    const v0, 0x7f0e10f6

    return v0
.end method

.method public final A2i(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic DJy()LX/07Dc;
    .locals 1

    iget-object v0, p0, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A00:LX/01za;

    return-object v0
.end method

.method public final FNN(LX/07Ub;)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "logged_out_app"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/03Mn;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0t()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A20()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0Pr0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pr0;

    invoke-interface {v1}, LX/0Pr0;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    const v0, -0x7076e71c

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->A1v()LX/007i;

    move-result-object v2

    const/4 v1, 0x2

    check-cast v2, LX/008e;

    iget v0, v2, LX/008e;->A02:I

    if-eq v0, v1, :cond_0

    iput v1, v2, LX/008e;->A02:I

    iget-boolean v0, v2, LX/008e;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0, v0}, LX/008e;->A0G(LX/008e;ZZ)V

    :cond_0
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x350

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v12, 0x0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v1, "ACTIVITY_ONCREATE_START"

    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    move-object/from16 v8, p1

    invoke-super {v5, v8}, Lcom/instagram/base/activity/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {v5, v3}, LX/03tX;->A04(Landroid/app/Activity;I)V

    const/high16 v0, -0x1000000

    invoke-static {v5, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    sget-object v1, LX/01ga;->A00:LX/01ga;

    const/4 v2, 0x1

    const/16 v0, 0xd

    invoke-virtual {v1, v5, v2, v0, v3}, LX/01ga;->A00(Landroid/app/Activity;IIZ)V

    invoke-virtual {v5}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01hb;->A00(Landroid/content/Context;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v5}, LX/02bo;->A07(Landroid/app/Activity;)LX/01za;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A00:LX/01za;

    sget-object v7, LX/06zu;->A01:LX/06zu;

    const-class v0, LX/0mws;

    invoke-static {v7, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v6

    const/16 v1, 0x36

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v5, v12, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/02tY;

    invoke-static {v7, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v6

    const/16 v1, 0x37

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v5, v12, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v0, v6}, LX/0355;->A0x(LX/000X;LX/1aXn;LX/0q8D;)V

    iget-object v1, v5, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A00:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/01gU;->A00(Lcom/instagram/common/session/UserSession;)LX/01gU;

    move-result-object v0

    iput-object v6, v0, LX/01gU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gw;->A05()LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v2, v3}, LX/02nk;->A00(LX/07Cy;LX/02nk;ZZ)LX/02nj;

    :cond_1
    invoke-static {v5, v1}, LX/03qA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/03ip;->A01(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x21

    new-instance v6, LX/08dS;

    invoke-direct {v6, v1, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01kB;

    invoke-virtual {v1, v0, v6}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02nR;

    invoke-virtual {v0, v5, v1}, LX/02nR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02nS;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02nS;->A0R(Landroid/content/Context;)V

    invoke-static {v1}, LX/06SO;->A00(Lcom/instagram/common/session/UserSession;)LX/06SO;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06SO;->I1s(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A06(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v6, LX/0QOu;->A01:LX/0QOu;

    monitor-enter v6

    goto :goto_1

    :cond_2
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0QOu;->A00:Landroid/net/Uri;

    const/4 v7, 0x0

    sput-object v12, LX/0QOu;->A00:Landroid/net/Uri;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v6

    if-eqz v0, :cond_3

    sget-object v6, LX/0lvH;->A00:LX/0lvH;

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0, v12}, LX/0lvH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0heX;

    move-result-object v6

    instance-of v0, v6, LX/0fLv;

    if-eqz v0, :cond_3

    check-cast v6, LX/0fLv;

    if-eqz v6, :cond_3

    iget-object v7, v6, LX/0fLv;->A04:Ljava/lang/String;

    :cond_3
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v5, v0, v1}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A07(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    if-nez p1, :cond_4

    sget-object v0, LX/02vs;->A03:LX/02vs;

    :goto_3
    invoke-direct {v5, v1, v0}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A08(Lcom/instagram/common/session/UserSession;LX/02vs;)V

    invoke-direct {v5, v1, v7}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v6

    new-instance v0, LX/0pAC;

    invoke-direct {v0, v1}, LX/0pAC;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v3}, LX/0D4F;->A13(I)Ljava/util/BitSet;

    move-result-object v6

    const-string v0, "saved_accounts"

    invoke-virtual {v10, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_6

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0mjs;->A00:Ljava/util/Set;

    invoke-static {v6, v7, v8, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_4

    :cond_4
    sget-object v0, LX/02vs;->A05:LX/02vs;

    goto :goto_3

    :cond_5
    invoke-static {v10}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-wide/16 v20, 0x12c

    const v19, 0x2aea1260

    const-string v13, "com.bloks.www.caa.lox_app.upsell.screen_query"

    new-instance v10, LX/099B;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v22, v2

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v22}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v8, LX/0V4B;->A0c:LX/0V61;

    sget-object v7, LX/0VVU;->A06:LX/0VVU;

    sget-object v6, LX/0V5x;->A06:LX/0V5x;

    sget-object v0, LX/0V6h;->A06:LX/0V6h;

    invoke-static {v8, v0, v6, v7}, LX/0W1E;->A06(LX/0V61;LX/0V6h;LX/0V5x;LX/0VVU;)LX/0V4B;

    move-result-object v0

    filled-new-array {v0}, [LX/0riy;

    move-result-object v0

    invoke-static {v1, v3}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0riy;

    invoke-virtual {v10, v1, v0}, LX/099B;->A03(LX/06X4;[LX/0riy;)V

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/02A1;->Gsh(LX/0pSa;)V

    invoke-static {v5}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v3

    sget-object v2, LX/01sx;->A00:LX/01BK;

    const/16 v1, 0x38

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v5, v12, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0L()V

    const v0, 0x7b0de264

    goto :goto_5

    :cond_6
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A0A(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V

    const v0, -0x226d3b7c

    :goto_5
    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x670676ff    # -6.450333E-24f

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/02A1;->A0C(LX/0pSa;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onDestroy()V

    const v0, -0x24ddd8c9

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    invoke-static {p1}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A06(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->BDf()LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, v1

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A18:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_0
    iget-object v4, p0, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A00:LX/01za;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/01gU;->A00(Lcom/instagram/common/session/UserSession;)LX/01gU;

    move-result-object v0

    iput-object v1, v0, LX/01gU;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p1, v4}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A07(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/0Ea4;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "short_url"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v2, LX/0Ea4;

    invoke-interface {v2, v1}, LX/0Ea4;->HGc(Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0, v4, v3}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A0A(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x1e4967

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08vs;->F1l(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onPause()V

    const v0, 0x2df626fb

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onRestart()V
    .locals 3

    const v0, -0x21f3da86

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-static {p0}, LX/03Mn;->A02(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onRestart()V

    iget-object v1, p0, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A00:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02vs;->A04:LX/02vs;

    invoke-direct {p0, v1, v0}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A08(Lcom/instagram/common/session/UserSession;LX/02vs;)V

    :cond_0
    const v0, -0x32df756a

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_1
    const v0, -0x3195021e

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x4139b0af

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/instagram/base/activity/IgFragmentActivity;->onResume()V

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/08vs;->F1q(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0pAI;

    invoke-direct {v0, p0}, LX/0pAI;-><init>(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A00:LX/01za;

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/16 v0, 0x9

    new-instance v1, LX/08dH;

    invoke-direct {v1, v2, v0}, LX/08dH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03tZ;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03tZ;

    invoke-virtual {v0}, LX/03tZ;->A00()V

    invoke-static {p0}, Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;->A0B(Lcom/instagram/login/loggedoutapp/activity/LoggedOutAppActivity;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0M()V

    const v0, 0x3c1e541e

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    const v0, 0x5110f530

    goto :goto_0
.end method

.method public final trim(LX/04cr;)V
    .locals 0

    return-void
.end method
