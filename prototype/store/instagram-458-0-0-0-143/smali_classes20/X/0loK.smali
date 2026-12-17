.class public final LX/0loK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aXn;

.field public A01:LX/01yc;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x15

    new-instance v2, LX/1Osk;

    invoke-direct {v2, v0}, LX/1Osk;-><init>(I)V

    const/16 v1, 0x32

    new-instance v0, LX/0UR6;

    invoke-direct {v0, v1}, LX/0UR6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0loK;->A01:LX/01yc;

    iput-object v0, p0, LX/0loK;->A00:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0vpo;LX/0loK;)Z
    .locals 4

    iget-object v3, p3, LX/0loK;->A01:LX/01yc;

    invoke-static {}, LX/024Q;->A07()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hatch"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "link_to_open"

    const-string v0, "hatch://chat"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_source"

    const-string v0, "ig4a"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_campaign"

    const-string v0, "ig_serp_muse_pivots"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "utm_medium"

    const-string v0, "search"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "flow"

    const-string v0, "muse_channel"

    invoke-static {v2, v1, v0}, LX/0225;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, p0, p1, v0, p2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v1, "MuseSearchPivotSender"

    const-string/jumbo v0, "unexpected_pre_routing"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0loK;->A00:LX/1aXn;

    invoke-interface {v0, p0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return v0
.end method
