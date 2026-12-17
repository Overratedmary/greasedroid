.class public final LX/0jV3;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsDiagonalFacepileExamplesFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;I)Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;

    const-string p0, "https://www.example.com/diagonal_facepile_back.jpg"

    invoke-static {p0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;->setBackProfileImage(Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string p0, "https://www.example.com/diagonal_facepile_front.jpg"

    invoke-static {p0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;->setFrontProfileImage(Lcom/instagram/common/typedurl/ImageUrl;)V

    return-object p1
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1328fd

    invoke-static {p0, p1, v0}, LX/0T43;->A1P(Landroidx/fragment/app/Fragment;LX/01sB;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "igds_diagonalfacepile_examples"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x3c4c1a85

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0857

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x6a558862

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b1e0b

    invoke-static {p1, v0}, LX/0jV3;->A00(Landroid/view/View;I)Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;

    const v0, 0x7f0b1e0a

    invoke-static {p1, v0}, LX/0jV3;->A00(Landroid/view/View;I)Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;

    move-result-object v1

    sget-object v0, LX/0mbR;->A02:LX/0mbR;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;->setFacing(LX/0mbR;)V

    const v0, 0x7f0b1e0d

    invoke-static {p1, v0}, LX/0jV3;->A00(Landroid/view/View;I)Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;

    move-result-object v1

    sget-object v0, LX/0mcX;->A03:LX/0mcX;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;->setSize(LX/0mcX;)V

    const v0, 0x7f0b1e0e

    invoke-static {p1, v0}, LX/0jV3;->A00(Landroid/view/View;I)Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;

    move-result-object v1

    sget-object v0, LX/0mcX;->A04:LX/0mcX;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;->setSize(LX/0mcX;)V

    const v0, 0x7f0b1e0c

    invoke-static {p1, v0}, LX/0jV3;->A00(Landroid/view/View;I)Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/diagonalfacepile/IgdsDiagonalFacepile;->setShowLikeBadge(Z)V

    return-void
.end method
