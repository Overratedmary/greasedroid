.class public final LX/0aTi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0XpZ;


# direct methods
.method public constructor <init>(LX/0XpZ;II)V
    .locals 0

    iput-object p1, p0, LX/0aTi;->A02:LX/0XpZ;

    iput p2, p0, LX/0aTi;->A00:I

    iput p3, p0, LX/0aTi;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0aTi;->A02:LX/0XpZ;

    invoke-static {v7}, LX/0XpZ;->A04(LX/0XpZ;)V

    iget v6, p0, LX/0aTi;->A00:I

    iget v5, p0, LX/0aTi;->A01:I

    if-eq v6, v5, :cond_3

    iget-object v4, v7, LX/0XpZ;->A0E:Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    iget-object v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xc6;

    iget-object v0, v0, LX/0Xc6;->A09:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2, v4, v3}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A02(Lcom/instagram/common/session/UserSession;Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;Ljava/util/List;)V

    invoke-virtual {v4}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0aQs;

    invoke-direct {v0, v4, v5}, LX/0aQs;-><init>(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v4, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0C:LX/0cbn;

    if-eqz v0, :cond_1

    check-cast v0, LX/0aEI;

    iget-object v0, v0, LX/0aEI;->A00:LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0R:LX/0F4c;

    invoke-virtual {v0, v6, v5}, LX/0F4c;->A0B(II)V

    :cond_1
    if-eqz v6, :cond_2

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, v2, v3}, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A08(Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    invoke-static {v7}, LX/0XpZ;->A03(LX/0XpZ;)V

    return-void
.end method
