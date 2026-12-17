.class public final Lcom/instagram/settings/urlhandlers/settings/SettingsUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# instance fields
.field public final A00:LX/00ga;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    const/16 v1, 0x9

    new-instance v0, LX/0qxK;

    invoke-direct {v0, p0, v1}, LX/0qxK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/instagram/settings/urlhandlers/settings/SettingsUrlHandlerActivity;->A00:LX/00ga;

    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/settings/urlhandlers/settings/SettingsUrlHandlerActivity;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "SETTINGS"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    invoke-static {v1, p1, v0, p0, v1}, LX/06lS;->A04(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object p1

    invoke-static {p0, v1, p2, p3}, LX/06S0;->A03(LX/01za;LX/03nJ;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object p0

    const/4 v1, 0x3

    new-instance v0, LX/0DG8;

    invoke-direct {v0, p1, v1}, LX/0DG8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {p0}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method
