.class public final LX/0TxY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAH;


# instance fields
.field public final synthetic A00:LX/0Tv8;


# direct methods
.method public constructor <init>(LX/0Tv8;)V
    .locals 0

    iput-object p1, p0, LX/0TxY;->A00:LX/0Tv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;)V
    .locals 3

    instance-of v0, p2, LX/0hlc;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TxY;->A00:LX/0Tv8;

    iget-object v0, v0, LX/0Tv8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810407000b10e9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TxY;->A00:LX/0Tv8;

    iget-object v0, v0, LX/0Tv8;->A04:LX/0wnl;

    invoke-interface {v0, p1}, LX/0wnl;->FhR(Lcom/instagram/common/gallery/model/GalleryItem;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final FhW(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0TxY;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;)V

    return-void
.end method

.method public final Fhl(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;I)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TxY;->A00:LX/0Tv8;

    iget-object v0, v3, LX/0Tv8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810407001410edL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2, p3}, LX/0TxY;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p3, LX/0hlc;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Tv8;->A04:LX/0wnl;

    invoke-interface {v0, p2}, LX/0wnl;->Fhi(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    return-void
.end method

.method public final bridge Fi5(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 0

    return-void
.end method

.method public final FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/0TxY;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;)V

    return-void
.end method

.method public final bridge FiB(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0TxY;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;)V

    return-void
.end method

.method public final bridge FrX()V
    .locals 0

    return-void
.end method

.method public final bridge G8F(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
