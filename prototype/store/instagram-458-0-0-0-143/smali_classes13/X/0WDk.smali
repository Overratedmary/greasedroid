.class public final LX/0WDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:LX/0VwP;

.field public final synthetic A01:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0VwP;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0WDk;->A00:LX/0VwP;

    iput-object p2, p0, LX/0WDk;->A01:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iput-object p5, p0, LX/0WDk;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0WDk;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0WDk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 6

    iget-object v0, p0, LX/0WDk;->A00:LX/0VwP;

    iget-object v5, p0, LX/0WDk;->A01:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v4, p0, LX/0WDk;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0WDk;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/0VwP;->A01:LX/02kA;

    const-string v0, "ig_live_gift_nux_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x296

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/0AsH;->A0o(LX/06ua;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    const-string v0, "gift_entry_point"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0ArC;->A17(LX/01a0;Lcom/instagram/appreciation/intf/IgLiveGiftingContext;)V

    invoke-static {v3}, LX/0ArC;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "nux_version"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, p0, LX/0WDk;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GVC;

    invoke-direct {v0, v1}, LX/0GVC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/0GVC;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v0, 0x607

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method
