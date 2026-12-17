.class public final LX/0g61;
.super LX/07Cd;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public final synthetic A01:LX/0Gk5;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Gk5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/0g61;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0g61;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0g61;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object p2, p0, LX/0g61;->A01:LX/0Gk5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v7, p0, LX/0g61;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0g61;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0g61;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v6, p0, LX/0g61;->A01:LX/0Gk5;

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/0Gk5;->A1B()LX/0FXp;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/0Z4r;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v7, v3, LX/0Z4r;->A06:Ljava/lang/String;

    iput-object v2, v3, LX/0Z4r;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Z4r;->A03:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object v6, v3, LX/0Z4r;->A04:LX/0Gk5;

    iput-object v0, v3, LX/0Z4r;->A02:LX/0tA2;

    new-instance v0, LX/00kA;

    invoke-direct {v0}, LX/00kA;-><init>()V

    iput-object v0, v3, LX/0Z4r;->A01:LX/00kA;

    new-instance v0, LX/0plm;

    invoke-direct {v0, v3, v4}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v3, LX/0Z4r;->A0A:LX/0VUU;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0Z4r;->A09:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Z4r;->A08:Ljava/util/List;

    iput-boolean v4, v3, LX/0Z4r;->A0B:Z

    invoke-static {v2}, LX/0HIP;->A00(Lcom/instagram/common/session/UserSession;)LX/04cj;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, LX/0U69;

    invoke-direct {v1, v3, v0, v2}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0qTq;

    invoke-direct {v0, v3, v5, v4}, LX/0qTq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v1, v6, LX/0Gk5;->A0S:LX/021X;

    new-instance v0, LX/0qTq;

    invoke-direct {v0, v3, v5, v2}, LX/0qTq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v1}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
