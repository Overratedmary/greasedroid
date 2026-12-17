.class public final LX/0fae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYE;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fae;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0fae;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0fae;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0fae;->A02:Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOo()V
    .locals 4

    iget-object v2, p0, LX/0fae;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0fae;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0p2G;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08sA;

    if-nez v3, :cond_0

    sget-object v3, LX/08sA;->A19:LX/08sA;

    :cond_0
    invoke-static {v2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "nme_entrypoint_event"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    sget-object v1, LX/0I3l;->A03:LX/0I3l;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

.method public final GJA()V
    .locals 7

    iget-object v0, p0, LX/0fae;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    iget-object v3, p0, LX/0fae;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0fae;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0fae;->A02:Lcom/instagram/nme/inappbanner/NmeInAppBannerApi;

    const/4 v5, 0x0

    const/16 v6, 0xa

    new-instance v1, LX/0kaK;

    invoke-direct/range {v1 .. v6}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
