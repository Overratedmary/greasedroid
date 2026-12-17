.class public final Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.oxygen.preloads.integration.install.ig4a.igxmeta.IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1"
    f = "IGXMetaInstallScreenInfoViewModel.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0GWF;

.field public final synthetic A03:LX/0hHa;

.field public final synthetic A04:Ljava/lang/Boolean;

.field public final synthetic A05:Ljava/lang/Boolean;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0GWF;LX/0hHa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A02:LX/0GWF;

    iput-object p3, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A03:LX/0hHa;

    iput-object p6, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A07:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A04:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v1, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A01:Landroid/content/Context;

    iget-object v2, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A02:LX/0GWF;

    iget-object v3, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A03:LX/0hHa;

    iget-object v6, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A07:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A04:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A05:Ljava/lang/Boolean;

    new-instance v0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;-><init>(Landroid/content/Context;LX/0GWF;LX/0hHa;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    iget-object v4, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A01:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A02:LX/0GWF;

    iget-object v6, v0, LX/0GWF;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A03:LX/0hHa;

    iget-object v9, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A07:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A04:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A05:Ljava/lang/Boolean;

    iput v1, p0, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoViewModel$fetchAllDestinations$1;->A00:I

    invoke-virtual/range {v3 .. v11}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00(Landroid/content/Context;LX/0hHa;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method
