.class public final LX/095W;
.super LX/06Og;
.source ""

# interfaces
.implements LX/0PVw;


# instance fields
.field public A00:LX/0N7M;

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0KDt;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Pl6;

.field public final A06:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Pl6;II)V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput p4, p0, LX/095W;->A02:I

    iput p5, p0, LX/095W;->A01:I

    iput-object p1, p0, LX/095W;->A03:LX/0KDt;

    iput-object p3, p0, LX/095W;->A05:LX/0Pl6;

    iput-object p2, p0, LX/095W;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/095W;->A06:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f0e0e8b

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0HwT;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0HwT;->A00:Landroid/view/View;

    const v0, 0x7f0b22fa

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0HwT;->A02:LX/0Nbn;

    const v0, 0x7f0b22f8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0HwT;->A01:LX/0Nbn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 13

    check-cast p1, LX/0HwT;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/095W;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v11, LX/0OHG;

    iget v7, p0, LX/095W;->A02:I

    iget v6, p0, LX/095W;->A01:I

    iget-object v3, p0, LX/095W;->A03:LX/0KDt;

    iget-object v1, p0, LX/095W;->A05:LX/0Pl6;

    iget-object v10, p0, LX/095W;->A00:LX/0N7M;

    const/4 v9, 0x1

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, p1, LX/0HwT;->A02:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v12, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, p1, LX/0HwT;->A01:LX/0Nbn;

    invoke-interface {v2, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v5, p1, LX/0HwT;->A00:Landroid/view/View;

    iget-object v0, v11, LX/0OHG;->A01:LX/01oO;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, p1, LX/0HwT;->A04:LX/0OHG;

    iget-object v5, v11, LX/0OHG;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Pl6;->EM6()Z

    move-result v0

    if-ne v0, v9, :cond_2

    invoke-interface {v2, v4}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;

    iget-object v0, v11, LX/0OHG;->A01:LX/01oO;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0ODX;

    invoke-direct {v0, v1, p1}, LX/0ODX;-><init>(LX/0Pl6;LX/0HwT;)V

    iput-object v0, v4, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A00:LX/0cuo;

    iget-object v2, v11, LX/0OHG;->A00:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A09:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0a(Landroid/graphics/Bitmap;I)V

    invoke-virtual {v4}, Lcom/instagram/creation/photo/crop/shared/LayoutImageView;->A0Y()V

    new-instance v1, LX/0Ah4;

    invoke-direct {v1, v2, v0}, LX/0Ah4;-><init>(Landroid/graphics/Bitmap;I)V

    iget-object v0, v11, LX/0OHG;->A01:LX/01oO;

    invoke-virtual {v4, v1, v8, v0}, LX/0F1C;->setImageRotateBitmapResetBase(LX/0Ah4;[FLandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    iput-object v10, p1, LX/0HwT;->A03:LX/0N7M;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    const-string v4, "LayoutThumbnailViewBinder"

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Z:Z

    if-eqz v0, :cond_4

    :cond_1
    iget v1, v5, Lcom/instagram/common/gallery/Medium;->A0A:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v2, LX/06rA;->A0M:LX/06rc;

    sget-object v1, LX/046e;->A02:LX/046e;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v12, v4}, LX/0Nbn;->setVisibility(I)V

    goto :goto_0

    :cond_3
    if-eq v2, v9, :cond_6

    :cond_4
    if-eqz v3, :cond_6

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x3

    invoke-virtual {v3, v5, p1, v0}, LX/0KDt;->A07(Lcom/instagram/common/gallery/Medium;LX/0QCa;I)V

    return-void

    :cond_5
    const/4 v0, 0x3

    invoke-virtual {v3, v8, v5, p1, v0}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    return-void

    :cond_6
    iget-object v1, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07wa;->A03(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v2, LX/06rA;->A0M:LX/06rc;

    sget-object v1, LX/046e;->A02:LX/046e;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    :cond_7
    invoke-virtual {v1, v0, v7, v6}, LX/046e;->A0J(Ljava/lang/String;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v3, p1, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method public final Fhn(II)V
    .locals 2

    iget-object v1, p0, LX/095W;->A06:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, LX/06Og;->A0O(II)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x1eb6f682

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/095W;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const v0, -0x612a41d5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
