.class public final LX/00EY;
.super LX/09sm;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/013E;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/00EY;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A07()Ljava/util/Set;
    .locals 1

    const-string v0, "default"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 7

    move-object v3, p2

    iget-object v1, p1, LX/08NJ;->A0X:Ljava/lang/String;

    const-string v0, "ar_video_calling_effect_try_it"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/08NJ;->A0i:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "effect_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x7d9

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x7da

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v1, p0, LX/00EY;->A00:Landroid/content/Context;

    const-string v0, "NewsfeedPushNotificationHandler"

    new-instance v2, LX/03lx;

    invoke-direct {v2, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static/range {v1 .. v6}, LX/0KbV;->A02(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A0B(LX/08NJ;LX/01za;Z)V
    .locals 5

    instance-of v0, p2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    if-nez p3, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013i;->A00(Lcom/instagram/common/session/UserSession;)LX/013i;

    move-result-object v0

    iget-object v0, v0, LX/013i;->A00:LX/02po;

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "HAS_NEW_NOTIFICATION"

    invoke-interface {v1, v0, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_0
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/01sS;->A00(Lcom/instagram/common/session/UserSession;)LX/01sS;

    move-result-object v0

    invoke-virtual {v0}, LX/01sS;->A0C()LX/0Xhf;

    move-result-object v0

    invoke-interface {v0}, LX/0Xhf;->H5t()V

    iget-object v4, p1, LX/08NJ;->A08:LX/07WH;

    if-eqz v4, :cond_3

    iget-object v1, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/08NJ;->A0s:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    iget v1, v4, LX/07WH;->A01:I

    iget v0, v4, LX/07WH;->A02:I

    invoke-static {v2, v1, v0}, LX/0AAi;->A00(LX/02po;II)V

    sget-object v0, LX/05dl;->A02:LX/05dm;

    invoke-virtual {v0, p2}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    move-result-object v0

    invoke-virtual {v0}, LX/05dl;->A03()V

    invoke-static {}, LX/02ku;->A05()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f2f0007553aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f020003542bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {p2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Q6;->A01(LX/02po;Z)V

    :cond_3
    iget-object v1, p1, LX/08NJ;->A0X:Ljava/lang/String;

    const-string/jumbo v0, "post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "subscribed_reel_post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "clips_subscribe_connected"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "live_broadcast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-static {p2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81058d000319cfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    const/16 v0, 0x354

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fi;

    iget-object v0, p0, LX/00EY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, p1, p2}, LX/05fi;->A02(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;)V

    :cond_5
    return-void
.end method

.method public final A0E(LX/08NJ;LX/01za;)Z
    .locals 2

    iget-object v1, p1, LX/08NJ;->A0X:Ljava/lang/String;

    const-string v0, "ar_video_calling_effect_try_it"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0F()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "newstab"

    return-object v0
.end method

.method public final A0G(LX/08NJ;LX/01za;LX/0Fe2;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, LX/0Fe2;->A00(Z)V

    return-void
.end method
