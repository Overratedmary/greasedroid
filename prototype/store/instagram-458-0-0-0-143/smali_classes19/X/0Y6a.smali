.class public final LX/0Y6a;
.super LX/07An;
.source ""

# interfaces
.implements LX/0QOl;
.implements LX/0QCa;
.implements LX/0yAH;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GalleryGridEditMediaSelectionFragment"


# instance fields
.field public A00:I

.field public A01:LX/0KDt;

.field public A02:LX/0g0z;

.field public A03:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

.field public A04:Z

.field public final A05:LX/0VUU;

.field public final A06:LX/04Ye;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Y6a;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/04Ye;

    invoke-direct {v0, v1}, LX/04Ye;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0Y6a;->A06:LX/04Ye;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Y6a;->A08:Ljava/util/HashMap;

    const-string v0, "gallery_grid_edit_media_selection_fragment"

    iput-object v0, p0, LX/0Y6a;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 20

    move-object/from16 v3, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v13

    invoke-static {}, LX/0248;->A09()LX/0TTE;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0XyM;

    invoke-direct {v0, v4, v1}, LX/0XyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TTE;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {v2, v3}, LX/0233;->A1I(LX/0TTE;LX/01sB;)V

    iget-object v0, v4, LX/0Y6a;->A03:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    if-nez v0, :cond_0

    const-string v0, "configuration"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v13}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v12}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    const/16 v19, 0x1

    const/4 v15, -0x2

    new-instance v4, LX/08mM;

    move-object v6, v5

    move-object v9, v5

    move-object v10, v5

    move v14, v13

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v4 .. v19}, LX/08mM;-><init>(Landroid/content/res/Resources$Theme;Landroid/graphics/ColorFilter;Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Ljava/lang/Integer;IIIIIIIZ)V

    invoke-virtual {v3, v4}, LX/01sB;->A1i(LX/08mM;)V

    return-void
.end method

.method public final bridge EKI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ET7(Lcom/instagram/common/gallery/Medium;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EcT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FR3(I)V
    .locals 0

    return-void
.end method

.method public final Fgy(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, LX/0Y6a;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Y6a;->A00:I

    return-void
.end method

.method public final bridge FhW(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    return-void
.end method

.method public final bridge Fhl(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;I)V
    .locals 0

    return-void
.end method

.method public final bridge Fi5(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 0

    return-void
.end method

.method public final FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p2, LX/0hlc;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Y6a;->A02:LX/0g0z;

    if-nez v5, :cond_2

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    new-instance v0, LX/0PGa;

    invoke-direct {v0, v1, p1, v3}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/04Ye;->ABW(LX/0qmd;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v5, LX/0g0z;->A00:Landroid/content/Context;

    const v1, 0x7f137eca

    iget v0, v4, LX/04Ye;->A00:I

    invoke-static {v2, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v6}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_1
    return-void

    :cond_2
    check-cast p2, LX/0hlc;

    iget-object v1, p2, LX/0hlc;->A00:Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    iget-object v4, v5, LX/0g0z;->A04:LX/04Ye;

    invoke-virtual {v4, p1}, LX/04Ye;->EZf(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, LX/04Ye;->Gw9(Lcom/instagram/common/gallery/model/GalleryItem;)V

    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/0g0z;->A00(Lcom/instagram/common/gallery/Medium;LX/0g0z;)V

    :cond_3
    iget-object v3, v5, LX/0g0z;->A04:LX/04Ye;

    invoke-virtual {v3}, LX/04Ye;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-virtual {v3, v1}, LX/04Ye;->CJ8(I)LX/0qmd;

    move-result-object v0

    check-cast v0, LX/0PGa;

    iget-object v0, v0, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0g0z;->A00(Lcom/instagram/common/gallery/Medium;LX/0g0z;)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/0g0z;->A01(LX/0g0z;)V

    return-void
.end method

.method public final bridge FiB(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4, p5}, LX/0Y6a;->FiA(Lcom/instagram/common/gallery/model/GalleryItem;LX/0qmb;IZ)V

    return-void
.end method

.method public final bridge FmI()V
    .locals 0

    return-void
.end method

.method public final bridge Fmj()V
    .locals 0

    return-void
.end method

.method public final bridge FrX()V
    .locals 0

    return-void
.end method

.method public final bridge G7Z(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final bridge G8F(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GGO()V
    .locals 0

    return-void
.end method

.method public final GTK(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;)V
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Y6a;->A04:Z

    if-nez v0, :cond_7

    iget-object v4, p0, LX/0Y6a;->A08:Ljava/util/HashMap;

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0Y6a;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/0Y6a;->A00:I

    iget-object v0, p0, LX/0Y6a;->A03:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    const-string v7, "configuration"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0E6d;->A0B(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v4, v0}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v1

    new-instance v0, LX/0PGa;

    invoke-direct {v0, v2, v1, v5}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0Y6a;->A06:LX/04Ye;

    iget-object v3, v4, LX/04Ye;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/04Ye;->A09:Ljava/util/List;

    iget-object v0, v4, LX/04Ye;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nar;

    invoke-virtual {v4}, LX/04Ye;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nar;->FiL(Ljava/util/List;)V

    goto :goto_2

    :cond_4
    invoke-static {v4, v5}, LX/04Ye;->A00(LX/04Ye;LX/0qmd;)V

    iget-object v1, p0, LX/0Y6a;->A02:LX/0g0z;

    if-nez v1, :cond_5

    const-string v0, "itemAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0Y6a;->A03:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0g0z;->A02(Ljava/util/List;)V

    return-void

    :cond_7
    return-void
.end method

.method public final GWh(LX/0JsP;Z)V
    .locals 5

    iget-object v1, p0, LX/0Y6a;->A06:LX/04Ye;

    invoke-virtual {v1}, LX/04Ye;->getCount()I

    move-result v0

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f137ece

    invoke-static {v1, v2, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/04Ye;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0F7B;->A0H(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x99

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x41176200017d3eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-static {}, LX/04na;->A00()LX/04na;

    move-result-object v0

    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v1

    const-string v0, "instagram_features_creation_capture_quickcapture_gallery_gallerygrid_formats_GalleryGridEditMediaSelectionFragment_onTrayButtonClick_MultiModalTextData_Boolean_0"

    invoke-static {v4, v3, v1, v0, v2}, LX/0KbT;->A00(Landroid/app/Activity;Landroid/content/Intent;LX/01AM;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-virtual {v4, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1
.end method

.method public final bridge GWk()V
    .locals 0

    return-void
.end method

.method public final bridge GWl()V
    .locals 0

    return-void
.end method

.method public final bridge GWm()V
    .locals 0

    return-void
.end method

.method public final bridge GWn()V
    .locals 0

    return-void
.end method

.method public final bridge GWo()V
    .locals 0

    return-void
.end method

.method public final bridge GWp()V
    .locals 0

    return-void
.end method

.method public final bridge GWs()V
    .locals 0

    return-void
.end method

.method public final bridge Heg(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge getAITransitionMinimumMediaCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final bridge getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Y6a;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0Y6a;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x2a5810e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const-string v0, "edit_media_selection_config"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    iput-object v0, p0, LX/0Y6a;->A03:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    const v0, -0x75595fc

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x562f242

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x629a387c

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x63951cc0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0739

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x3fa6ec0c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x70a172f0    # 3.997283E29f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y6a;->A04:Z

    iget-object v0, p0, LX/0Y6a;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const v0, 0x255072c3    # 1.8080007E-16f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-super {v0, v9, v1}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v15, v0, LX/0Y6a;->A05:LX/0VUU;

    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v20

    sget-object v2, LX/0KEh;->A00:LX/0KEh;

    invoke-interface {v15}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual {v2, v13}, LX/0KEh;->A04(Landroid/content/Context;)I

    move-result v22

    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, LX/0KEh;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v23

    const/4 v4, 0x0

    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0KDt;

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v4

    move/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/0KDt;-><init>(Landroid/content/Context;LX/0XMV;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    iput-object v1, v0, LX/0Y6a;->A01:LX/0KDt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0Y6a;->A01:LX/0KDt;

    const-string v16, "thumbnailLoader"

    if-nez v1, :cond_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v14, v0, LX/0Y6a;->A06:LX/04Ye;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0g0z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0g0z;->A00:Landroid/content/Context;

    iput-object v2, v6, LX/0g0z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0g0z;->A05:LX/0yAH;

    iput-object v1, v6, LX/0g0z;->A01:LX/0KDt;

    iput-object v14, v6, LX/0g0z;->A04:LX/04Ye;

    invoke-static {v5}, LX/01FW;->A00(Landroid/content/Context;)LX/01FV;

    move-result-object v5

    iget-object v7, v6, LX/0g0z;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0LGQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v28

    new-instance v8, LX/0DoZ;

    move-object/from16 v22, v8

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v21

    invoke-direct/range {v22 .. v28}, LX/0DoZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v19, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v20, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v1, 0x8103e60000107bL

    invoke-static {v10, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v1, 0x810a2700003a2eL

    invoke-static {v11, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v7}, LX/0Doq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    sget-object v1, LX/0BBp;->A00:LX/0BBp;

    invoke-virtual {v1, v7}, LX/0BBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    new-instance v1, LX/0Dos;

    invoke-direct {v1, v10, v12, v11, v2}, LX/0Dos;-><init>(ZZZZ)V

    new-instance v2, LX/0Dov;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v17 .. v25}, LX/0Dov;-><init>(LX/0Dos;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZ)V

    new-instance v10, LX/0Dox;

    invoke-direct {v10, v2, v8}, LX/0Dox;-><init>(LX/0Dov;LX/0DoZ;)V

    iget-object v8, v6, LX/0g0z;->A05:LX/0yAH;

    iget-object v2, v6, LX/0g0z;->A01:LX/0KDt;

    const/16 v1, 0x18c

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v24

    new-instance v1, LX/0Doz;

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v24}, LX/0Doz;-><init>(LX/0LGO;LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0yAH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v1}, LX/01FV;->A00(LX/0JcS;)V

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/01FV;->A07:Z

    new-instance v1, LX/01FW;

    invoke-direct {v1, v5}, LX/01FW;-><init>(LX/01FV;)V

    iput-object v1, v6, LX/0g0z;->A02:LX/01FW;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v6, LX/0g0z;->A06:Ljava/util/LinkedHashMap;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/0Y6a;->A02:LX/0g0z;

    iget-object v1, v0, LX/0Y6a;->A03:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    const-string v6, "configuration"

    if-nez v1, :cond_1

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v10, "itemAdapter"

    if-nez v1, :cond_4

    iget-object v1, v0, LX/0Y6a;->A03:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/gallery/Medium;

    iget-object v5, v0, LX/0Y6a;->A01:LX/0KDt;

    if-nez v5, :cond_3

    invoke-static/range {v16 .. v16}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x3

    invoke-virtual {v5, v4, v6, v0, v1}, LX/0KDt;->A06(LX/0LGO;Lcom/instagram/common/gallery/Medium;LX/0QCa;I)LX/0BEz;

    goto :goto_1

    :cond_4
    iget-object v5, v0, LX/0Y6a;->A02:LX/0g0z;

    if-nez v5, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v0, LX/0Y6a;->A03:Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/gallery/gallerygrid/formats/GalleryGridEditMediaSelectionFragment$Config;->A01:Ljava/util/List;

    invoke-virtual {v5, v1}, LX/0g0z;->A02(Ljava/util/List;)V

    :cond_7
    invoke-static {v15}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-virtual {v0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v15

    const v1, 0x7f0b14ba

    invoke-virtual {v9, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    check-cast v17, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070097

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v31

    const v28, 0x7f136725

    const/high16 v27, 0x3f100000    # 0.5625f

    const v32, 0x7f060078

    const v33, 0x7f070009

    const/16 v1, 0x35

    new-instance v8, LX/0BWg;

    invoke-direct {v8, v1}, LX/0BWg;-><init>(I)V

    const/16 v1, 0x36

    new-instance v7, LX/0BWg;

    invoke-direct {v7, v1}, LX/0BWg;-><init>(I)V

    const/16 v1, 0x37

    new-instance v6, LX/0BWg;

    invoke-direct {v6, v1}, LX/0BWg;-><init>(I)V

    const/16 v5, 0x38

    new-instance v1, LX/0BWg;

    invoke-direct {v1, v5}, LX/0BWg;-><init>(I)V

    const/16 v34, -0x1

    new-instance v12, LX/0KDf;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move/from16 v29, v3

    move/from16 v35, v34

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object v14, v4

    invoke-direct/range {v12 .. v52}, LX/0KDf;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0QOg;LX/0QOl;LX/0PtR;LX/0BIy;LX/0cou;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v12, v2, v3}, LX/0KDf;->A0P(ZZ)V

    invoke-virtual {v12, v4, v4, v3}, LX/0KDf;->A0I(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const v1, 0x7f0b14b9

    invoke-static {v9, v1}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v8

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v2}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v6

    const/4 v5, 0x3

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v7, v5, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    invoke-virtual {v8, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v8, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/06Oi;)V

    iget-object v0, v0, LX/0Y6a;->A02:LX/0g0z;

    if-nez v0, :cond_8

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/0g0z;->A02:LX/01FW;

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    new-instance v0, LX/0V7H;

    invoke-direct {v0, v6, v3}, LX/0V7H;-><init>(IZ)V

    invoke-virtual {v8, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    return-void
.end method
