.class public final LX/0hlg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOl;
.implements LX/0Nar;


# instance fields
.field public A00:LX/04Ye;

.field public A01:LX/0KDf;

.field public A02:LX/0fHL;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 6

    iget-object v5, p0, LX/0hlg;->A00:LX/04Ye;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BRE;->A0t(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0PGa;

    invoke-direct {v0, v2, v1, v2}, LX/0PGa;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, LX/04Ye;->HME(Ljava/util/List;)V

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

.method public final bridge EcT()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FR3(I)V
    .locals 0

    return-void
.end method

.method public final bridge FhJ(LX/0qmd;I)V
    .locals 0

    return-void
.end method

.method public final bridge FhY(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fho(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fhw(LX/0qmd;I)V
    .locals 0

    return-void
.end method

.method public final Fi2(LX/0qmd;I)V
    .locals 9

    iget-object v0, p0, LX/0hlg;->A01:LX/0KDf;

    iget-object v0, v0, LX/0KDf;->A0V:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    move v5, p2

    invoke-virtual {v0, p2, v7}, Landroidx/recyclerview/widget/RecyclerView;->A0g(IZ)LX/06Ox;

    move-result-object v1

    instance-of v0, v1, LX/0N2b;

    if-eqz v0, :cond_4

    check-cast v1, LX/0N2b;

    if-eqz v1, :cond_4

    iget-object v3, v1, LX/0N2b;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    :goto_0
    iget-object v0, p0, LX/0hlg;->A02:LX/0fHL;

    if-eqz p1, :cond_3

    check-cast p1, LX/0PGa;

    iget-object v2, p1, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_1
    iget-object v4, v0, LX/0fHL;->A01:LX/0YD7;

    iget-object v0, v4, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0XnD;->A00(Lcom/instagram/common/session/UserSession;)LX/0XnD;

    move-result-object v1

    sget-object v0, LX/0av4;->A00:LX/0av4;

    invoke-static {v1, v0}, LX/0XnD;->A02(LX/0XnD;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0YD7;->A0j:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0YD7;->A0a:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v6, 0x1

    sget-object v1, LX/07dm;->A31:LX/07dm;

    move-object v3, v2

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0YD7;->A05(LX/07dm;Lcom/instagram/common/gallery/model/GalleryItem;LX/0JsP;LX/0YD7;IZZZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_0

    :cond_2
    if-eqz v3, :cond_0

    invoke-static {v3, v2, v4}, LX/0YD7;->A0C(Landroid/view/View;Lcom/instagram/common/gallery/model/GalleryItem;LX/0YD7;)Z

    iget-object v0, v4, LX/0YD7;->A0N:LX/0hlg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hlg;->A00:LX/04Ye;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/04Ye;->HXj(I)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final bridge FiI()V
    .locals 0

    return-void
.end method

.method public final bridge FiL(Ljava/util/List;)V
    .locals 0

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

.method public final bridge G7Z(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 0

    return-void
.end method

.method public final bridge GGO()V
    .locals 0

    return-void
.end method

.method public final GWh(LX/0JsP;Z)V
    .locals 1

    iget-object v0, p0, LX/0hlg;->A02:LX/0fHL;

    invoke-virtual {v0, p1}, LX/0fHL;->A00(LX/0JsP;)V

    return-void
.end method

.method public final GWk()V
    .locals 15

    iget-object v0, p0, LX/0hlg;->A02:LX/0fHL;

    iget-object v2, v0, LX/0fHL;->A01:LX/0YD7;

    invoke-static {v2}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v4

    iget-object v1, v2, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v1, v2}, LX/0YD7;->A0D(LX/02Qx;LX/0YD7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v4, v2, LX/0YD7;->A0V:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v1

    iget-object v7, v2, LX/0YD7;->A1B:LX/0en6;

    iget-object v0, v2, LX/0YD7;->A1G:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0XnU;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v2, LX/0YD7;->A0O:LX/0URe;

    if-nez v0, :cond_0

    const-string v0, "hdMediaViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0URe;->A1A()Z

    move-result v14

    iget-object v0, v2, LX/0YD7;->A0E:LX/02Qx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Nfw;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0xc

    new-instance v12, LX/0qpP;

    invoke-direct {v12, v2, v1, v3, v0}, LX/0qpP;-><init>(LX/0YD7;LX/02iz;LX/01vk;I)V

    const/16 v0, 0xd

    new-instance v13, LX/0qpP;

    invoke-direct {v13, v2, v1, v3, v0}, LX/0qpP;-><init>(LX/0YD7;LX/02iz;LX/01vk;I)V

    const/16 v0, 0x56

    invoke-static {v2, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v11

    invoke-static/range {v5 .. v14}, LX/0fgB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0en6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_1
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final GWl()V
    .locals 4

    iget-object v0, p0, LX/0hlg;->A02:LX/0fHL;

    iget-object v0, v0, LX/0fHL;->A01:LX/0YD7;

    invoke-static {v0}, LX/0F7B;->A0N(LX/0YD7;)LX/06GE;

    move-result-object v3

    iget-object v2, v0, LX/0YD7;->A0I:LX/0PSw;

    iget-object v1, v0, LX/0YD7;->A0T:Ljava/lang/String;

    sget-object v0, LX/0c5m;->A02:LX/0c5m;

    invoke-static {v0, v3, v2, v1}, LX/06GE;->A00(LX/0c5m;LX/06GE;LX/0PSw;Ljava/lang/String;)V

    return-void
.end method

.method public final GWm()V
    .locals 7

    iget-object v6, p0, LX/0hlg;->A02:LX/0fHL;

    iget-object v5, v6, LX/0fHL;->A01:LX/0YD7;

    invoke-static {v5}, LX/0YD7;->A00(LX/0YD7;)LX/0Y6Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Y6Z;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0F7B;->A0N(LX/0YD7;)LX/06GE;

    move-result-object v3

    iget-object v2, v5, LX/0YD7;->A0I:LX/0PSw;

    iget-object v1, v5, LX/0YD7;->A0T:Ljava/lang/String;

    sget-object v0, LX/0c5m;->A03:LX/0c5m;

    invoke-static {v0, v3, v2, v1}, LX/06GE;->A01(LX/0c5m;LX/06GE;LX/0PSw;Ljava/lang/String;)V

    iget-object v1, v5, LX/0YD7;->A0L:LX/0yml;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0fHL;->A00:LX/01HQ;

    invoke-interface {v1, v4, v0}, LX/0yml;->FL4(Lcom/instagram/common/gallery/Medium;LX/01HQ;)V

    :cond_0
    return-void
.end method

.method public final GWn()V
    .locals 4

    iget-object v0, p0, LX/0hlg;->A02:LX/0fHL;

    iget-object v0, v0, LX/0fHL;->A01:LX/0YD7;

    invoke-static {v0}, LX/0F7B;->A0N(LX/0YD7;)LX/06GE;

    move-result-object v3

    iget-object v2, v0, LX/0YD7;->A0I:LX/0PSw;

    iget-object v1, v0, LX/0YD7;->A0T:Ljava/lang/String;

    sget-object v0, LX/0c5m;->A03:LX/0c5m;

    invoke-static {v0, v3, v2, v1}, LX/06GE;->A00(LX/0c5m;LX/06GE;LX/0PSw;Ljava/lang/String;)V

    return-void
.end method

.method public final GWo()V
    .locals 9

    iget-object v0, p0, LX/0hlg;->A02:LX/0fHL;

    iget-object v4, v0, LX/0fHL;->A01:LX/0YD7;

    iget-boolean v0, v4, LX/0YD7;->A0j:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0YD7;->A0a:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0F7B;->A0N(LX/0YD7;)LX/06GE;

    move-result-object v3

    iget-object v2, v4, LX/0YD7;->A0I:LX/0PSw;

    iget-object v1, v4, LX/0YD7;->A0T:Ljava/lang/String;

    sget-object v0, LX/0c5m;->A04:LX/0c5m;

    invoke-static {v0, v3, v2, v1}, LX/06GE;->A01(LX/0c5m;LX/06GE;LX/0PSw;Ljava/lang/String;)V

    sget-object v1, LX/07dm;->A2z:LX/07dm;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v3, v2

    move v7, v5

    move v8, v5

    invoke-static/range {v1 .. v8}, LX/0YD7;->A05(LX/07dm;Lcom/instagram/common/gallery/model/GalleryItem;LX/0JsP;LX/0YD7;IZZZ)V

    :cond_0
    return-void
.end method

.method public final GWp()V
    .locals 4

    iget-object v0, p0, LX/0hlg;->A02:LX/0fHL;

    iget-object v0, v0, LX/0fHL;->A01:LX/0YD7;

    invoke-static {v0}, LX/0F7B;->A0N(LX/0YD7;)LX/06GE;

    move-result-object v3

    iget-object v2, v0, LX/0YD7;->A0I:LX/0PSw;

    iget-object v1, v0, LX/0YD7;->A0T:Ljava/lang/String;

    sget-object v0, LX/0c5m;->A04:LX/0c5m;

    invoke-static {v0, v3, v2, v1}, LX/06GE;->A00(LX/0c5m;LX/06GE;LX/0PSw;Ljava/lang/String;)V

    return-void
.end method

.method public final GWs()V
    .locals 2

    iget-object v1, p0, LX/0hlg;->A02:LX/0fHL;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0fHL;->A00(LX/0JsP;)V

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

.method public final bridge getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
