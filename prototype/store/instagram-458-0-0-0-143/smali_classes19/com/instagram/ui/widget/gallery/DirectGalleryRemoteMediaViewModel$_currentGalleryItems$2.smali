.class public final Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.ui.widget.gallery.DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2"
    f = "DirectGalleryRemoteMediaViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Z

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/0URG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0URG;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A06:LX/0URG;

    iput-object p1, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A05:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p6, LX/0NAF;

    iget-object v2, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A06:LX/0URG;

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A05:Landroid/content/Context;

    new-instance v1, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;

    invoke-direct {v1, v0, v2, p6}, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;-><init>(Landroid/content/Context;LX/0URG;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A01:Ljava/lang/Object;

    iput-object p3, v1, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A02:Ljava/lang/Object;

    iput-boolean v3, v1, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A04:Z

    iput-object p5, v1, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v3, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KDD;

    iget-object v4, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fPp;

    iget-boolean v1, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A04:Z

    iget-object v0, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A03:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/0fPp;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v4, "mmc_all"

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F0y;

    iget-object v0, v0, LX/0F0y;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, LX/0F0y;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0F0y;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0OTg;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vfk;

    invoke-static {v0}, LX/0GYB;->A00(LX/0Vfk;)Lcom/instagram/common/gallery/RemoteMedia;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const-string v0, "mmc_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v2

    :cond_4
    iget-object v0, v4, LX/0fPp;->A01:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDD;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0KDD;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0GYB;->A07(Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/RemoteMedia;

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v0, v1}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v3

    :cond_7
    iget-object v2, p0, Lcom/instagram/ui/widget/gallery/DirectGalleryRemoteMediaViewModel$_currentGalleryItems$2;->A05:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0fPp;->A00:Ljava/lang/String;

    const v0, 0x7f133fe5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0KDD;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/0GYB;->A07(Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/RemoteMedia;

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-direct {v0, v1}, Lcom/instagram/common/gallery/model/GalleryItem;-><init>(Lcom/instagram/common/gallery/RemoteMedia;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v0, v4, LX/0fPp;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0F2e;

    invoke-direct {v0, v1}, LX/0F2e;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
