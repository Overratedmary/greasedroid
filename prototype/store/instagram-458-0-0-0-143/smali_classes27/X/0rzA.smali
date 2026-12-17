.class public final LX/0rzA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lpk;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroidx/fragment/app/Fragment;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p2, p0, LX/0rzA;->A01:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0rzA;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0rzA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0rzA;->A02:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E21(Landroid/net/Uri;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    iget-object v0, p0, LX/0rzA;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, p0, LX/0rzA;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/0rzA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0rzA;->A02:LX/0C6e;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0T43;->A11()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "deeplink_screen"

    const-string v0, "entrypoint"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2, v8, v5, v6}, LX/06lS;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;)LX/06lS;

    move-result-object v1

    const-string v0, "com.bloks.www.fxcal.settings.ad_activity_screen.async"

    invoke-static {v2, v0, v4, v3}, LX/0293;->A0D(LX/0lpc;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0aNJ;

    move-result-object v0

    invoke-virtual {v0, v7, v1}, LX/0aNJ;->A00(Landroid/content/Context;LX/0rkl;)V

    :cond_0
    return-void
.end method
