.class public final LX/0drp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0drp;->$t:I

    iput-object p5, p0, LX/0drp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0drp;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0drp;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0drp;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/0drp;->$t:I

    if-eqz v0, :cond_1

    const v0, -0x23fe2af

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/006U;

    const v0, 0x4fe5a97

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/006U;->A00:LX/07JG;

    sget-object v0, LX/07JG;->A09:LX/07JG;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0drp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v1, p0, LX/0drp;->A03:Ljava/lang/Object;

    check-cast v1, LX/08Ci;

    iget-object v0, p0, LX/0drp;->A01:Ljava/lang/Object;

    check-cast v0, LX/05pE;

    invoke-static {v0, v1, v2}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A09(LX/05pE;LX/08Ci;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0drp;->A00:Ljava/lang/Object;

    check-cast v1, LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x39df8175

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5442718e

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const v0, -0x6c8669c

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0drl;

    const v0, -0x6707a542

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p1, LX/0drl;->A00:LX/0ST1;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/06Sf;->A01:LX/08lS;

    const/16 v7, 0xef

    invoke-static {v0, v7}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v1, LX/06Sf;->A01:LX/08lS;

    const v2, -0x24e5c11b

    invoke-interface {v5, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00tZ;

    invoke-direct {v0, v1}, LX/00tZ;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    iget-object v0, p0, LX/0drp;->A01:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iget-object v0, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    iget-object v6, p0, LX/0drp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NAF;

    invoke-static {v7}, LX/0BUB;->A0p(I)LX/0JlI;

    move-result-object v0

    invoke-static {v5, v0}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_1
    new-instance v1, LX/00oV;

    invoke-direct {v1, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    iget-object v7, p0, LX/0drp;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;

    iget-object v6, v7, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02qn;

    iget-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/services/CutoutStickerUploadService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0drl;

    invoke-virtual {v1, v2, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto :goto_2

    :cond_3
    iget-object v6, p0, LX/0drp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NAF;

    iget-object v2, p1, LX/0drl;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0drl;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0WEV;

    invoke-direct {v0, v2, v1}, LX/0WEV;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0drp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v7}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(LX/0kcP;)V

    invoke-interface {v6}, Ljava/util/List;->clear()V

    const v0, -0x8d1c14e

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0xc4ebc05

    goto/16 :goto_0
.end method
