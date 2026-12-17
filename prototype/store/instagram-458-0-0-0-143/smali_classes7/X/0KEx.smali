.class public final LX/0KEx;
.super LX/01H5;
.source ""


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/01H5;

.field public final A02:Ljava/util/concurrent/Executor;

.field public final synthetic A03:LX/0KEw;


# direct methods
.method public constructor <init>(LX/01H5;LX/0KEw;)V
    .locals 2

    iput-object p2, p0, LX/0KEx;->A03:LX/0KEw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KEx;->A01:LX/01H5;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0KEx;->A00:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0KEx;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final A00(LX/0KEx;Ljava/util/List;II)V
    .locals 7

    const-string v0, "galleryLoad.postCategorizeMedia"

    const-string v5, "MediaLoaderController"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KEx;->A03:LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A00:LX/0QEg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v3}, LX/0QEg;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0KEx;->A03:LX/0KEw;

    iget-object v6, v2, LX/0KEw;->A00:LX/0QEg;

    if-eqz v6, :cond_3

    invoke-virtual {v2}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    iget-object v0, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:Ljava/util/List;

    :cond_2
    invoke-virtual {v2}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0QEg;->HO2(LX/0yAF;Ljava/util/List;)V

    :cond_3
    iget-object v1, v2, LX/0KEw;->A09:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/Folder;

    iget-object p0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:Ljava/util/List;

    if-nez p0, :cond_4

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p0, v1, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:Ljava/util/List;

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const-string v1, "galleryLoad.onMediaLoaded items: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0KEw;->A08:LX/0KEv;

    iget-object v5, v6, LX/0KEv;->A08:LX/0QBH;

    if-eqz v5, :cond_6

    invoke-virtual {v2}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v4

    iget-object v1, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:Ljava/util/List;

    if-nez v1, :cond_5

    iget-object v0, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v4, Lcom/instagram/ui/widget/mediapicker/Folder;->A01:Ljava/util/List;

    :cond_5
    invoke-interface {v5, v2, p0, v1, p3}, LX/0QBH;->Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V

    :cond_6
    iget-boolean v0, v2, LX/0KEw;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    iput-boolean v1, v2, LX/0KEw;->A04:Z

    iget-object v0, v2, LX/0KEw;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_7
    :goto_1
    iget-object v1, v2, LX/0KEw;->A0A:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_8
    if-ne p2, v1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {v2}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/0KEv;->A0C:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v2, v0, v1}, LX/0KEw;->A0D(Lcom/instagram/common/gallery/Medium;Z)V

    goto :goto_1

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(Ljava/util/List;I)V
    .locals 7

    iget-object v6, p0, LX/0KEx;->A03:LX/0KEw;

    iget-object v0, v6, LX/0KEw;->A0B:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yAF;

    invoke-static {v0}, LX/0BBc;->A01(LX/0yAF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "MediaLoaderController"

    const-string v0, "galleryLoad.isRemote return early"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v6}, LX/0KEw;->A04(LX/0KEw;)V

    iget-object v0, v6, LX/0KEw;->A00:LX/0QEg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QEg;->AeC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v0, v6, LX/0KEw;->A09:Ljava/util/Map;

    invoke-static {v2, v6, v0}, LX/0KEw;->A02(Lcom/instagram/common/gallery/Medium;LX/0KEw;Ljava/util/Map;)V

    iget v0, v2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;-><init>(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v4, p2}, LX/0KEx;->A00(LX/0KEx;Ljava/util/List;II)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "galleryLoad.onFail "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaLoaderController"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KEx;->A03:LX/0KEw;

    iget-object v0, v0, LX/0KEw;->A08:LX/0KEv;

    iget-object v0, v0, LX/0KEv;->A08:LX/0QBH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QBH;->FTw(Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/0KEx;->A01:LX/01H5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/01H5;->A02(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LX/0KNZ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    iget-object v4, p0, LX/0KEx;->A03:LX/0KEw;

    iget-object v2, v4, LX/0KEw;->A03:LX/1aXn;

    sget-object v1, LX/0KFh;->A06:LX/0KFh;

    iget v7, p1, LX/0KNZ;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/0KEw;->A0C:Z

    const-string v1, "MediaLoaderController"

    if-eqz v0, :cond_1

    const-string v0, "galleryLoad.onSuccess async"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, LX/0KNZ;->A01:Ljava/util/List;

    invoke-static {v4}, LX/0KEw;->A00(LX/0KEw;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, p0, LX/0KEx;->A02:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0B91;

    invoke-direct/range {v2 .. v7}, LX/0B91;-><init>(LX/0KEx;LX/0KEw;Ljava/util/List;Ljava/util/Map;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, LX/0KEx;->A01:LX/01H5;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01H5;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "galleryLoad.onSuccess sync"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0KNZ;->A01:Ljava/util/List;

    invoke-direct {p0, v0, v7}, LX/0KEx;->A01(Ljava/util/List;I)V

    goto :goto_0
.end method

.method public final FYG()V
    .locals 1

    iget-object v0, p0, LX/0KEx;->A01:LX/01H5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01H5;->FYG()V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0KEx;->A01:LX/01H5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01H5;->onStart()V

    :cond_0
    return-void
.end method
