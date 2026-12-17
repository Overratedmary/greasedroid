.class public final LX/0g62;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public final synthetic A01:LX/0Gk5;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Gk5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0g62;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0g62;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0g62;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0g62;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object p2, p0, LX/0g62;->A01:LX/0Gk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0g62;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0g62;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0g62;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0g62;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v1, p0, LX/0g62;->A01:LX/0Gk5;

    invoke-virtual {v1}, LX/0Gk5;->A1B()LX/0FXp;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0Z4q;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v6, v2, LX/0Z4q;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/0Z4q;->A06:Ljava/lang/String;

    iput-object v4, v2, LX/0Z4q;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Z4q;->A01:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object v1, v2, LX/0Z4q;->A02:LX/0Gk5;

    iput-object v0, v2, LX/0Z4q;->A00:LX/0tA2;

    const/16 v1, 0x9

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0Z4q;->A07:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
