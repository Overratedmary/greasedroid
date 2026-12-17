.class public final LX/0TRE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nar;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TRE;->$t:I

    iput-object p1, p0, LX/0TRE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FhJ(LX/0qmd;I)V
    .locals 6

    iget v1, p0, LX/0TRE;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TI2;

    iget-object v1, v5, LX/0TI2;->A14:LX/0TTr;

    invoke-static {v5}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v1, LX/0TTr;->A00:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TR7;

    iget-boolean v1, v0, LX/0TR7;->A01:Z

    new-instance v0, LX/0TR7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TR7;->A01:Z

    iput v4, v0, LX/0TR7;->A00:I

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0TI2;->A0D(LX/0TI2;)V

    iget-object v1, v5, LX/0TI2;->A0w:LX/0TPq;

    invoke-static {v5}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TPq;->A1B(I)V

    invoke-static {v5}, LX/0TI2;->A0A(LX/0TI2;)V

    :cond_1
    return-void
.end method

.method public final bridge FhY(II)V
    .locals 15

    iget v1, p0, LX/0TRE;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z29;

    iget-object v0, v1, LX/0Z29;->A03:LX/0qUh;

    move/from16 v5, p1

    move/from16 v4, p2

    invoke-interface {v0, v5, v4}, LX/0qUh;->HxB(II)V

    iget-object v0, v1, LX/0Z29;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0F5a;->A00(Lcom/instagram/common/session/UserSession;)LX/0F5a;

    move-result-object v0

    iget-object v2, v0, LX/0F5a;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    iget-object v2, v1, LX/0Z29;->A0S:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0i00;

    iget-object v0, v1, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iget-object v6, v4, LX/0i00;->A01:LX/04Ye;

    iget-object v5, v4, LX/0i00;->A00:LX/01UU;

    iget-object v9, v4, LX/0i00;->A04:LX/0iWz;

    iget-object v8, v4, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v12, v4, LX/0i00;->A09:Z

    iget-boolean v13, v4, LX/0i00;->A07:Z

    iget-object v10, v4, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v7, v4, LX/0i00;->A02:LX/0pQN;

    iget-boolean v14, v4, LX/0i00;->A08:Z

    invoke-static/range {v5 .. v14}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Z29;->A05(LX/0Z29;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "Tried to update selected Index with [oldIndex: "

    invoke-static {v5, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", newIndex: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] but selectedItemIds.size() is "

    invoke-static {v0, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "GalleryPreviewInfoCache"

    invoke-static {v0, v2}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TI2;

    iget-object v3, v0, LX/0TI2;->A0b:LX/0DoX;

    if-nez v3, :cond_4

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v3, LX/0DoX;->A0E:LX/0DoV;

    const/16 v1, 0x24

    new-instance v0, LX/0qka;

    invoke-direct {v0, v3, v1}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0DoV;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fho(II)V
    .locals 1

    iget v0, p0, LX/0TRE;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlf;

    iget-object v0, v0, LX/0hlf;->A01:LX/0elK;

    iget-object v0, v0, LX/0elK;->A00:LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0R:LX/0F4c;

    invoke-virtual {v0, p1, p2}, LX/0F4c;->A0B(II)V

    :cond_0
    return-void
.end method

.method public final Fhw(LX/0qmd;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move/from16 v3, p2

    iget v1, v2, LX/0TRE;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Z29;

    iget-boolean v0, v2, LX/0Z29;->A0Y:Z

    if-nez v0, :cond_0

    iget v3, v2, LX/0Z29;->A00:I

    :cond_0
    iput-boolean v4, v2, LX/0Z29;->A0Y:Z

    iget-object v0, v2, LX/0Z29;->A03:LX/0qUh;

    invoke-interface {v0, v3}, LX/0qUh;->GwW(I)V

    iget v1, v2, LX/0Z29;->A00:I

    iget-object v3, v2, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ge v0, v4, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v2, LX/0Z29;->A00:I

    :cond_2
    iget-object v1, v2, LX/0Z29;->A0S:LX/021X;

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0i00;

    invoke-virtual {v3}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iget-object v7, v5, LX/0i00;->A01:LX/04Ye;

    iget-object v6, v5, LX/0i00;->A00:LX/01UU;

    iget-object v10, v5, LX/0i00;->A04:LX/0iWz;

    iget-object v9, v5, LX/0i00;->A03:LX/0iRJ;

    iget-boolean v13, v5, LX/0i00;->A09:Z

    iget-boolean v14, v5, LX/0i00;->A07:Z

    iget-object v11, v5, LX/0i00;->A05:Ljava/lang/Integer;

    iget-object v8, v5, LX/0i00;->A02:LX/0pQN;

    iget-boolean v15, v5, LX/0i00;->A08:Z

    invoke-static/range {v6 .. v15}, LX/0i00;->A00(LX/01UU;LX/04Ye;LX/0pQN;LX/0iRJ;LX/0iWz;Ljava/lang/Integer;LX/02bQ;ZZZ)LX/0i00;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Z29;->A0M:LX/01BV;

    sget-object v0, LX/0bPH;->A00:LX/0bPH;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Z29;->A05(LX/0Z29;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TI2;

    iget-object v1, v6, LX/0TI2;->A14:LX/0TTr;

    invoke-static {v6}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v1, LX/0TTr;->A00:LX/021X;

    :cond_6
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TR7;

    iget-boolean v1, v0, LX/0TR7;->A01:Z

    new-instance v0, LX/0TR7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0TR7;->A01:Z

    iput v4, v0, LX/0TR7;->A00:I

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0TI2;->A0b:LX/0DoX;

    if-nez v1, :cond_7

    const-string v0, "galleryGridAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v5, LX/0PGa;

    iget-object v0, v5, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1, v0}, LX/0DoX;->A06(Lcom/instagram/common/gallery/model/GalleryItem;)V

    invoke-static {v6}, LX/0TI2;->A0D(LX/0TI2;)V

    iget-object v1, v6, LX/0TI2;->A0w:LX/0TPq;

    invoke-static {v6}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TPq;->A1B(I)V

    invoke-static {v6}, LX/0TI2;->A0A(LX/0TI2;)V

    return-void

    :cond_8
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hlf;

    iget-object v3, v0, LX/0hlf;->A01:LX/0elK;

    check-cast v5, LX/0PGa;

    iget-object v2, v5, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0elK;->A00:LX/0F2w;

    invoke-static {v0, v1}, LX/0F2w;->A0m(LX/0F2w;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v3, LX/0elK;->A00:LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A1J:LX/0F4T;

    iget-object v1, v0, LX/0F4T;->A0R:LX/0F4c;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v0}, LX/0F4c;->HXo(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    return-void
.end method

.method public final Fi2(LX/0qmd;I)V
    .locals 3

    iget v1, p0, LX/0TRE;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Z29;

    iget v0, v1, LX/0Z29;->A00:I

    if-eq p2, v0, :cond_0

    iget-object v2, v1, LX/0Z29;->A0Q:LX/0UAB;

    new-instance v1, LX/0cyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0cyr;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TN1;

    iget-object v0, v1, LX/0TN1;->A0G:LX/0YRA;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YRA;->A00()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, -0x1

    :cond_2
    invoke-static {v1, v0}, LX/0TN1;->A00(LX/0TN1;I)I

    move-result v0

    if-eq v0, p2, :cond_0

    sub-int/2addr p2, v0

    invoke-static {v1, p2}, LX/0TN1;->A04(LX/0TN1;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hlf;

    iget-boolean v0, v1, LX/0hlf;->A03:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0hlf;->A01:LX/0elK;

    check-cast p1, LX/0PGa;

    iget-object v2, p1, LX/0PGa;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0elK;->A00:LX/0F2w;

    iget-object v0, v0, LX/0F2w;->A1J:LX/0F4T;

    iget-object v0, v0, LX/0F4T;->A0R:LX/0F4c;

    iput-object v2, v0, LX/0F4c;->A04:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, LX/0F4c;->A0O:LX/0cyl;

    invoke-interface {v0, v2, v1}, LX/0cyl;->Fou(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    return-void
.end method

.method public final bridge FiI()V
    .locals 0

    return-void
.end method

.method public final bridge FiL(Ljava/util/List;)V
    .locals 3

    iget v1, p0, LX/0TRE;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0TRE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TI2;

    iget-object v1, v2, LX/0TI2;->A0w:LX/0TPq;

    invoke-static {v2}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0TPq;->A1B(I)V

    invoke-static {v2}, LX/0TI2;->A0A(LX/0TI2;)V

    :cond_0
    return-void
.end method
