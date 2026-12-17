.class public final LX/0F6T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0F4T;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0F4T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    iput-object p1, p0, LX/0F6T;->A01:LX/0F4T;

    iput p4, p0, LX/0F6T;->A00:I

    iput-boolean p5, p0, LX/0F6T;->A04:Z

    iput-boolean p6, p0, LX/0F6T;->A05:Z

    iput-object p3, p0, LX/0F6T;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0F6T;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0F6T;->A01:LX/0F4T;

    iget-object v5, v4, LX/0F4T;->A0R:LX/0F4c;

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0F4c;->A0E:Z

    const/4 v2, 0x1

    iput-boolean v2, v5, LX/0F4c;->A09:Z

    invoke-virtual {v5}, LX/0F4c;->A0A()V

    iget-object v6, v4, LX/0F4T;->A0P:LX/0KEw;

    iget-object v0, v6, LX/0KEw;->A02:Ljava/util/Map;

    iget v1, p0, LX/0F6T;->A00:I

    invoke-static {v0, v1}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    if-nez v0, :cond_1

    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const/4 v2, 0x0

    const-string v1, "GalleryPickerView_error_folder_selection"

    const-string v0, "Folder is null"

    invoke-virtual {v3, v1, v0, v2}, LX/0CbX;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4, v0}, LX/0F4T;->A0M(LX/0yAF;)V

    invoke-virtual {v6, v1}, LX/0KEw;->A0B(I)V

    invoke-static {v4}, LX/0F4T;->A03(LX/0F4T;)V

    invoke-virtual {v6}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v0

    iget v0, v0, Lcom/instagram/ui/widget/mediapicker/Folder;->A02:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v6}, LX/0KEw;->A05()Lcom/instagram/ui/widget/mediapicker/Folder;

    move-result-object v7

    invoke-virtual {v4}, LX/0F4T;->A0I()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/0F4T;->A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v8

    iget-object v0, v7, Lcom/instagram/ui/widget/mediapicker/Folder;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0F4c;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v2, v4, LX/0F4T;->A06:Z

    iget-boolean v0, p0, LX/0F6T;->A04:Z

    if-nez v0, :cond_4

    if-eqz v8, :cond_4

    invoke-virtual {v4}, LX/0F4T;->A0R()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/0F4T;->A0b:Z

    if-nez v0, :cond_4

    iget-boolean v1, p0, LX/0F6T;->A05:Z

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0F6T;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2, v1, v2}, LX/0F4T;->A0Q(ZZZ)V

    iget-object v0, v4, LX/0F4T;->A0M:LX/0qUh;

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0H:Z

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_0
    iput-boolean v3, v4, LX/0F4T;->A06:Z

    iget-object v0, p0, LX/0F6T;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, v5, LX/0F4c;->A0T:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BRb;->A1X(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/instagram/ui/widget/mediapicker/Folder;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0, v2}, LX/0KEw;->A0D(Lcom/instagram/common/gallery/Medium;Z)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v1}, LX/0F4T;->A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, LX/0F4T;->A0C(Ljava/lang/Integer;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0, v2, v3}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    goto :goto_0
.end method
