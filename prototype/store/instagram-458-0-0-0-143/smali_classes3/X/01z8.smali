.class public final LX/01z8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVo;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01z8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01z8;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/01z8;->A01:LX/0C6e;

    return-void
.end method


# virtual methods
.method public final F9W()V
    .locals 9

    iget-object v0, p0, LX/01z8;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/01z8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/03pj;->A0Z:LX/03pj;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const-string v6, "https://help.instagram.com/1695974997209192"

    const/4 v7, 0x0

    new-instance v1, LX/0HY0;

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/01z8;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_0
    return-void
.end method
