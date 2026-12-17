.class public final LX/0hjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0hjq;->$t:I

    iput-object p1, p0, LX/0hjq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    iget v1, p0, LX/0hjq;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    check-cast p1, Lcom/instagram/common/gallery/model/GalleryItem;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hjq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    iget-object v1, v0, LX/0SWc;->A1C:LX/0DoX;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p1, v0}, LX/0DoX;->A05(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    check-cast p2, LX/01ro;

    iget-object v0, p0, LX/0hjq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kL6;

    iget-object v3, v0, LX/0kL6;->A03:LX/0nZn;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p2, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget-object v0, p2, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/0nZn;->Fo1(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, LX/08NB;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0hjq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GoZ;

    iget-object v0, v0, LX/0GoZ;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p2, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A19(LX/08NB;Ljava/lang/Integer;Z)V

    return-void

    :cond_3
    check-cast p2, LX/0jrP;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hjq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-interface {p2, v0}, LX/0jrP;->Hvk(Ljava/lang/Long;)V

    return-void
.end method
