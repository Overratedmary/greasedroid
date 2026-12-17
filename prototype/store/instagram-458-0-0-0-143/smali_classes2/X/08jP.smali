.class public final LX/08jP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0Lsh;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/02bC;

.field public A02:LX/0C6e;

.field public A03:LX/01za;

.field public A04:LX/03ND;

.field public A05:LX/06xs;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    sput-object v0, LX/08jP;->A07:LX/0Lsh;

    return-void
.end method

.method private final A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 7

    iget-object v0, p0, LX/08jP;->A02:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LX/08jP;->A03:LX/01za;

    invoke-static {v4, p2, v0}, LX/01ZE;->A03(LX/01za;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-wide/16 v0, 0x0

    const-string v6, "media_id"

    invoke-virtual {p1, v6, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810920005534c7L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string/jumbo v2, "url_source"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v3, "extra_dbd_expected_experience"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "extra_dbd_expected_experience_reason"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v2, :cond_2

    if-nez v0, :cond_2

    return-object v5

    :cond_2
    invoke-virtual {v5, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method private final A01(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;ZZ)Z
    .locals 8

    iget-object v2, p0, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x0

    const-wide/16 v0, 0x0

    const/4 v7, 0x0

    const v3, 0x5265c00

    invoke-static {v2, p1, v3, v0, v1}, LX/02xJ;->A01(Landroid/content/Context;Landroid/content/Intent;IJ)LX/02mG;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "extra_source_intent"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v0, "EXTRA_REFERRER"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EXTRA_SOURCE_REFERRER"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0lvH;->A00:LX/0lvH;

    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lvH;->A01(Ljava/lang/String;)Z

    move-result v1

    iget-object v4, p0, LX/08jP;->A03:LX/01za;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f3500015580L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_INCLUDE_MAIN_ACTIVITY_IN_BACKSTACK"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_PREFETCH_MAIN_FEED"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    const-string v0, "InstagramUrlLaunchConstants.EXTRA_SHOULD_EAGER_REFRESH_MAIN_FEED"

    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {v2, p1, p2, v4, p3}, LX/01ZE;->A01(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_9

    if-nez p5, :cond_3

    sget-object v0, LX/08jP;->A07:LX/0Lsh;

    invoke-static {v0, p3, v3}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v5

    :cond_3
    iget-object v1, p0, LX/08jP;->A04:LX/03ND;

    if-nez v1, :cond_5

    const-string v0, "deeplinkPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_5
    xor-int/lit8 v0, p5, 0x1

    invoke-virtual {v1, v2, v5, v0}, LX/03ND;->A06(Landroid/content/Intent;Landroid/net/Uri;Z)V

    if-eqz p4, :cond_6

    iget-object v0, p0, LX/08jP;->A02:LX/0C6e;

    invoke-static {v2, v0, v4, p3}, LX/0KcE;->A01(Landroid/content/Intent;LX/0C6e;LX/01za;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/08jP;->A01:LX/02bC;

    if-nez v0, :cond_7

    const-string v0, "deeplinkPerfLoggerComponent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, LX/02bC;->A04()V

    if-nez p5, :cond_8

    iget-object v0, p0, LX/08jP;->A05:LX/06xs;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, v2}, LX/06xs;->A00(Landroid/content/Intent;Landroid/content/Intent;)V

    :cond_8
    return v3

    :cond_9
    return v7
.end method


# virtual methods
.method public final A02()LX/07KT;
    .locals 3

    iget-object v2, p0, LX/08jP;->A03:LX/01za;

    invoke-static {v2}, LX/03xD;->A02(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v1

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07KT;->A04(LX/0TaQ;)V

    invoke-virtual {v1, v0}, LX/07KT;->A03(LX/0Qfa;)V

    invoke-static {v2}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 7

    iget-object v3, p0, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v0, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {v0}, LX/00gi;->A0M()I

    move-result v0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_0

    iget-boolean v0, p0, LX/08jP;->A06:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v2, p0, LX/08jP;->A03:LX/01za;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x81049f000f1447L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v1, v0, LX/00ex;->A03:LX/00gi;

    if-eqz v1, :cond_1

    const v0, 0x7f0b22b0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00gj;->A01(LX/00gi;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1, v5}, LX/00gi;->A0T(I)LX/00cz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/00da;

    iget v0, v0, LX/00da;->A07:I

    invoke-virtual {v1, v0}, LX/00gi;->A0f(I)V

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-static {v2}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    const-string/jumbo v0, "up"

    invoke-virtual {v1, v3, v0}, LX/03dq;->A0F(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04(Landroid/content/Intent;Landroid/os/Bundle;Z)Ljava/lang/Integer;
    .locals 8

    const/4 v3, 0x1

    iget-object v4, p0, LX/08jP;->A03:LX/01za;

    invoke-static {v4}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    iput-object v0, p0, LX/08jP;->A04:LX/03ND;

    sget-object v2, LX/06wn;->A02:LX/06wn;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/06wn;->A01:LX/07Uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    instance-of v0, v1, LX/06xs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/06xs;

    :goto_0
    iput-object v1, p0, LX/08jP;->A05:LX/06xs;

    iget-object v0, p0, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_1

    const-string v0, "deeplinkPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "url_handler_activity"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, p0, LX/08jP;->A01:LX/02bC;

    invoke-virtual {v0, v2}, LX/02bC;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/01zv;->A0T(Landroid/content/Intent;Ljava/lang/Integer;)V

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02oJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02oJ;

    move-result-object v1

    iget-object v0, p0, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02oJ;->A02(Landroid/content/Context;)V

    :cond_2
    iget-object v4, p0, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "fresh_sign_in"

    const-string v5, "autologin"

    if-eqz v1, :cond_8

    sget-object v0, LX/03NF;->A02:LX/0Lsh;

    invoke-static {v0, v1, v3}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v2, :cond_4

    :goto_1
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    if-nez v1, :cond_6

    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    if-nez p2, :cond_7

    iget-object v1, p0, LX/08jP;->A03:LX/01za;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    new-instance v5, LX/04Cq;

    invoke-direct {v5}, LX/04Cq;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f13557e

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0i2v;->A00:LX/0sNd;

    invoke-static {v1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v5}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v2

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/03sF;

    invoke-direct {v0, v2}, LX/03sF;-><init>(LX/04Cx;)V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_7
    invoke-virtual {p0, p1, p3}, LX/08jP;->A05(Landroid/content/Intent;Z)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v3}, LX/02Lw;->A00(Landroid/app/Activity;I)V

    return-object v1

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(Landroid/content/Intent;Z)Ljava/lang/Integer;
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v11, p0

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    const-string v10, "deeplinkPerfLogger"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/03ND;->A02()V

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, LX/08jP;->A06:Z

    const-string v9, "deeplinkPerfLoggerComponent"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const-string v0, "al_applink_data"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "extras"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "com.facebook.orca.extra.METADATA"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    :try_start_0
    sget-object v0, LX/0qE5;->A00:LX/0qE5;

    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tTQ;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0tTQ;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    iget-object v2, v11, LX/08jP;->A03:LX/01za;

    iget-object v1, v11, LX/08jP;->A02:LX/0C6e;

    iget-object v0, v11, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v12, v1, v2}, LX/01mD;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0C6e;LX/01za;)V

    if-eqz p2, :cond_2d

    const-class v0, LX/08jP;

    const-string v1, "Intent missing data url"

    invoke-static {v0, v1}, LX/01oo;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0, v1}, LX/02bC;->A06(Ljava/lang/String;)V

    iget-object v0, v11, LX/08jP;->A01:LX/02bC;

    if-nez v0, :cond_2c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/01Yu;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v1

    sget-object v0, LX/01ZC;->A00:LX/01ZC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_a

    sget-object v0, LX/0LeF;->A00:LX/0LeF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "madrid_profile_share_branch"

    if-eqz v0, :cond_9

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_6

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "malformed_url"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, LX/03ND;->A07(Ljava/lang/String;)V

    iget-object v0, v11, LX/08jP;->A01:LX/02bC;

    if-nez v0, :cond_17

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v1, LX/0LeE;

    if-eqz v0, :cond_2f

    check-cast v1, LX/0LeE;

    iget-object v14, v1, LX/0LeE;->A01:Ljava/lang/String;

    invoke-direct {v11, v12, v14}, LX/08jP;->A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    const/4 v4, 0x1

    move/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/08jP;->A01(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    :cond_a
    :goto_1
    if-nez v6, :cond_2e

    iget-object v0, v11, LX/08jP;->A03:LX/01za;

    instance-of v0, v0, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-nez v0, :cond_23

    iget-object v5, v11, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    iget-object v5, v11, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/01Yw;->A00(Ljava/lang/String;)LX/0Mpg;

    move-result-object v1

    instance-of v0, v1, LX/0LeE;

    if-eqz v0, :cond_e

    check-cast v1, LX/0LeE;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0LeE;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v7, :cond_e

    const-string v0, "android.intent.action.VIEW"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.instagram.madrid"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_2
    invoke-static {v5, v1}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0lxV;->A00:LX/0lxV;

    goto :goto_2

    :cond_d
    sget-object v0, LX/0lxh;->A00:LX/0lxh;

    goto :goto_2
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/0lxU;->A00:LX/0lxU;

    goto :goto_2

    :cond_e
    sget-object v0, LX/0lxU;->A00:LX/0lxU;

    goto :goto_2

    :catch_3
    sget-object v0, LX/0lxh;->A00:LX/0lxh;

    :goto_2
    sget-object v1, LX/0lxV;->A00:LX/0lxV;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-eqz v1, :cond_10

    if-nez v0, :cond_f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const-string v1, "madrid_handoff"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_16

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    if-nez v0, :cond_11

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v1, "dfa_unavailable"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string v2, "madrid_profile_share_failure"

    const-string v1, "handler_unavailable"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.instagram.madrid"

    invoke-static {v5, v6, v0, v6}, LX/07Dy;->A0V(Landroid/content/Context;LX/0BJn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "EXTRA_REFERRER"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android-app://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v5, v4}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_13
    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_16

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v11, LX/08jP;->A04:LX/03ND;

    if-nez v1, :cond_15

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string/jumbo v0, "store_unavailable"

    invoke-virtual {v1, v0}, LX/03ND;->A07(Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    invoke-virtual {v0}, LX/03ND;->A04()V

    :goto_3
    iget-object v0, v11, LX/08jP;->A01:LX/02bC;

    if-nez v0, :cond_17

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-virtual {v0}, LX/02bC;->A04()V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :goto_4
    :try_start_3
    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    const/4 v2, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "instagram.com"

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    const-string/jumbo v0, "www.instagram.com"

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_19
    sget-object v0, LX/0KaS;->A00:LX/0KaS;

    invoke-virtual {v0, v3}, LX/0KaS;->A00(Ljava/lang/String;)LX/0HkM;

    move-result-object v0

    if-eqz v0, :cond_1b

    goto :goto_6

    :cond_1a
    move-object v1, v6

    goto :goto_5

    :goto_6
    :try_start_4
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const-string v7, "com.instagram.madrid"

    const-string v0, "com.instagram.madrid.mainactivity.MadridActivity"

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v7, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-virtual {v8, v1, v0}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const-string v0, "com.instagram.madrid.profile_link_browser_fallback"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    move-object v7, v3

    if-eq v0, v4, :cond_1c
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    :cond_1b
    move-object v7, v6

    :cond_1c
    if-eqz v7, :cond_23

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v4

    const-wide v0, 0x2041132c00076bb2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    :try_start_5
    invoke-static {v7}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_6

    :catch_6
    if-nez v2, :cond_1d

    sget-object v0, LX/0lxU;->A00:LX/0lxU;

    :goto_7
    sget-object v1, LX/0lxV;->A00:LX/0lxV;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_1f

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "android.intent.action.VIEW"

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "com.instagram.madrid"

    const-string v1, "com.instagram.madrid.mainactivity.MadridActivity"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_6
    invoke-static {v5, v0}, LX/07uy;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0lxV;->A00:LX/0lxV;

    goto :goto_7

    :cond_1e
    sget-object v0, LX/0lxh;->A00:LX/0lxh;

    goto :goto_7
    :try_end_6
    .catch Landroid/content/ActivityNotFoundException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_7

    :catch_7
    sget-object v0, LX/0lxU;->A00:LX/0lxU;

    goto :goto_7

    :catch_8
    sget-object v0, LX/0lxh;->A00:LX/0lxh;

    goto :goto_7

    :cond_1f
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0}, LX/02bC;->A03()V

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_20

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    const-string v2, "madrid_profile_share_branch"

    const-string/jumbo v1, "signed_out_handoff"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v2, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_21

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    invoke-virtual {v0}, LX/03ND;->A04()V

    iget-object v0, v11, LX/08jP;->A01:LX/02bC;

    if-nez v0, :cond_22

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v0}, LX/02bC;->A04()V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_23
    if-nez v6, :cond_2e

    iget-object v2, v11, LX/08jP;->A03:LX/01za;

    iget-object v1, v11, LX/08jP;->A02:LX/0C6e;

    iget-object v0, v11, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v12, v1, v2}, LX/01mD;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/0C6e;LX/01za;)V

    const-string v0, "(?i)instagr\\.am"

    new-instance v1, LX/019u;

    invoke-direct {v1, v0}, LX/019u;-><init>(Ljava/lang/String;)V

    const-string v0, "instagram.com"

    invoke-virtual {v1, v3, v0}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v12, v4}, LX/08jP;->A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "InstagramUrlLaunchConstants.EXTRA_IS_INTERNAL_LINK"

    invoke-virtual {v12, v0, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, LX/0KcE;->A00:Ljava/util/List;

    xor-int/lit8 v20, v1, 0x1

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/08jP;->A01(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_24
    if-eqz p2, :cond_2d

    new-instance v2, LX/02HE;

    invoke-direct {v2}, LX/02HE;-><init>()V

    invoke-static {}, LX/02hB;->A00()LX/02gZ;

    move-result-object v0

    iput-object v0, v2, LX/02HE;->A01:LX/02gZ;

    iget-wide v0, v2, LX/02HE;->A00:J

    const-wide/16 v5, 0x10

    or-long/2addr v0, v5

    iput-wide v0, v2, LX/02HE;->A00:J

    invoke-virtual {v2}, LX/02HE;->A00()LX/02HK;

    move-result-object v2

    sget-object v0, LX/00FV;->A03:LX/00FY;

    invoke-virtual {v0}, LX/00FY;->A00()LX/00FV;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v7, v11, LX/08jP;->A03:LX/01za;

    iget-object v6, v11, LX/08jP;->A00:Landroidx/fragment/app/FragmentActivity;

    :try_start_7
    invoke-virtual {v2, v6, v12}, LX/02HK;->A01(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_9

    :catch_9
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v7, v0, v4}, LX/00FV;->A00(LX/01za;Ljava/lang/Boolean;Ljava/lang/String;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_29

    if-eqz v20, :cond_25

    iget-object v0, v11, LX/08jP;->A02:LX/0C6e;

    invoke-static {v12, v0, v7, v4}, LX/0KcE;->A01(Landroid/content/Intent;LX/0C6e;LX/01za;Ljava/lang/String;)V

    :cond_25
    iget-object v5, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NaH;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-interface {v5}, LX/0NaH;->H1d()Z

    move-result v0

    if-nez v0, :cond_26

    const v0, 0x7f0b22b0

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_26

    const v0, 0x7f040766

    invoke-static {v6, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, 0x7af0416c

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_26
    invoke-interface {v5, v3, v6, v7}, LX/0NaH;->E1x(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    sget-object v0, LX/08jP;->A07:LX/0Lsh;

    const/4 v3, 0x1

    invoke-static {v0, v4, v3}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v13

    iget-object v14, v11, LX/08jP;->A04:LX/03ND;

    if-nez v14, :cond_27

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/003e;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "legacy_handler_class_name"

    iget-object v0, v14, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1, v2}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const-string v15, "legacy"

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/03ND;->A01(Landroid/content/Intent;Landroid/net/Uri;LX/03ND;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v11, LX/08jP;->A01:LX/02bC;

    if-nez v0, :cond_28

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual {v0}, LX/02bC;->A04()V

    const/4 v0, 0x1

    goto :goto_a

    :cond_29
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_2a

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2a
    const-string/jumbo v0, "unable to handle url:"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/08jP;->A04:LX/03ND;

    if-nez v0, :cond_2b

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    iget-object v0, v0, LX/03NE;->A01:LX/02bC;

    invoke-virtual {v0, v1}, LX/02bC;->A06(Ljava/lang/String;)V

    iget-object v0, v11, LX/08jP;->A01:LX/02bC;

    if-nez v0, :cond_2c

    invoke-static {v9}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-virtual {v0}, LX/02bC;->A01()V

    :cond_2d
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2e
    return-object v6

    :cond_2f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
