.class public final LX/0Gk4;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Gk3;

.field public final A02:LX/0Geg;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/List;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Gk3;LX/0Geg;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Gk4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Gk4;->A02:LX/0Geg;

    iput-object p1, p0, LX/0Gk4;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0Gk4;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0Gk4;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Gk4;->A01:LX/0Gk3;

    iput-boolean p9, p0, LX/0Gk4;->A08:Z

    iput-object p5, p0, LX/0Gk4;->A04:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iput-object p8, p0, LX/0Gk4;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-object v5, p0, LX/0Gk4;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Gk4;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/0HRP;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    move-result-object v0

    new-instance v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    invoke-direct {v2, v1, v0, v5}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;-><init>(Landroid/content/Context;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0Gk4;->A02:LX/0Geg;

    invoke-static {v1, v5}, LX/0HIO;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0HIP;

    move-result-object v4

    iget-object v8, p0, LX/0Gk4;->A06:Ljava/util/List;

    iget-object v7, p0, LX/0Gk4;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0Gk4;->A01:LX/0Gk3;

    iget-boolean v10, p0, LX/0Gk4;->A08:Z

    iget-object v6, p0, LX/0Gk4;->A04:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    iget-object v9, p0, LX/0Gk4;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Gk5;

    invoke-direct/range {v0 .. v10}, LX/0Gk5;-><init>(LX/0Gk3;Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Geg;LX/0HIP;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    return-object v0
.end method
