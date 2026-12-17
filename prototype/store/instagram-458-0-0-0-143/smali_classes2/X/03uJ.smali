.class public final LX/03uJ;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/mainactivity/InstagramMainActivity;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V
    .locals 2

    iput-object p1, p0, LX/03uJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/03uJ;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    const-string v1, "FriendMapUpdateLastActiveLocation"

    const v0, 0x616f396c

    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    const/16 v0, 0xc1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/03uJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/03uJ;->A01:Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v6, LX/066Y;->A05:LX/066Y;

    iget-object v3, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0P()LX/02LK;

    move-result-object v2

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v1, v0}, LX/02xw;->A00(Landroid/app/Activity;Ljava/lang/String;)LX/04SK;

    move-result-object v1

    sget-object v0, LX/04SK;->A05:LX/04SK;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02LK;->A09:LX/02LK;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/02LK;->A08:LX/02LK;

    if-eq v2, v0, :cond_0

    invoke-static {v3}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0SW5;

    invoke-direct {v1, v4, v2, v0}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    const/4 v0, 0x3

    new-instance v4, LX/0TSF;

    invoke-direct {v4, v0, v3, v6, v5}, LX/0TSF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd4

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v0, "FriendMapPluginImpl"

    sget-object v3, LX/03kO;->A1X:LX/03kO;

    invoke-virtual {v1, v5, v0, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v1

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/04k3;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/0TSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0TSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    new-instance v1, LX/066Z;

    invoke-direct {v1, v5, v4}, LX/066Z;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v1, v3, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;Z)V

    return-void
.end method
