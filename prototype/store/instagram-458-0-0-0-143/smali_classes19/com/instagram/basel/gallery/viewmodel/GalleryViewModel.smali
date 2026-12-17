.class public final Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;
.super LX/00ji;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0biH;

.field public A02:LX/0XMV;

.field public A03:LX/0bMq;

.field public A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

.field public A05:Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;

.field public A06:LX/0Zr9;

.field public A07:LX/07Bc;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0ddo;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0KEw;

.field public A0C:LX/0cyl;

.field public A0D:LX/0F4c;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/Set;

.field public A0M:Ljava/util/Set;

.field public A0N:LX/01uh;

.field public A0O:LX/01BV;

.field public A0P:LX/01BV;

.field public A0Q:LX/01BV;

.field public A0R:LX/01BV;

.field public A0S:LX/01BV;

.field public A0T:LX/01BV;

.field public A0U:LX/0q8D;

.field public A0V:LX/0q8D;

.field public A0W:LX/0q8D;

.field public A0X:LX/0q8D;

.field public A0Y:LX/0q8D;

.field public A0Z:LX/0q8D;

.field public A0a:LX/021X;

.field public A0b:LX/021X;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:LX/0qph;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:LX/1aYl;

.field public A0k:Z


# direct methods
.method public static final A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I
    .locals 4

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0h()LX/0JsH;

    move-result-object v0

    iget-object v1, v0, LX/0JsH;->A03:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0d:LX/1aYm;

    invoke-static {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/1aYm;)LX/02bQ;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/2addr v2, v3

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-boolean v0, v0, LX/0bMt;->A0A:Z

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    iget-boolean v0, v0, LX/08NB;->A1i:Z

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    :goto_0
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)LX/08NB;
    .locals 5

    iget-object v4, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Q:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/0JsH;

    move-result-object v0

    iget-object v0, v0, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A1J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/08NB;

    :cond_2
    return-object v3
.end method

.method public static final A02(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v0}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget-object p0, v0, LX/0gCH;->A01:LX/02bQ;

    iget v0, v0, LX/0gCH;->A00:I

    invoke-static {p0, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0bMt;->A01:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0bjD;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 11

    move-object v0, p0

    move-object v2, p2

    move/from16 v1, p7

    move-object v3, p4

    move-object/from16 p2, p5

    const/4 v10, 0x1

    move-object/from16 v8, p6

    instance-of v4, v8, LX/0nzc;

    if-eqz v4, :cond_0

    move-object v6, v8

    check-cast v6, LX/0nzc;

    iget v4, v6, LX/0nzc;->$t:I

    if-ne v4, v10, :cond_0

    iget v7, v6, LX/0nzc;->A01:I

    const/high16 v5, -0x80000000

    and-int v4, v7, v5

    if-eqz v4, :cond_0

    sub-int/2addr v7, v5

    iput v7, v6, LX/0nzc;->A01:I

    :goto_0
    iget-object v4, v6, LX/0nzc;->A07:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v6, LX/0nzc;->A01:I

    if-eqz v5, :cond_1

    if-eq v5, v10, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0nzc;

    invoke-direct {v6, p1, v8}, LX/0nzc;-><init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    const/4 p4, 0x0

    invoke-virtual {v4}, LX/07Bc;->A01()LX/01tr;

    move-result-object v4

    const/16 p5, 0x3

    new-instance p0, LX/0idw;

    invoke-direct/range {p0 .. p5}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v0, v6, LX/0nzc;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/0nzc;->A03:Ljava/lang/Object;

    iput-object p2, v6, LX/0nzc;->A04:Ljava/lang/Object;

    iput-object v3, v6, LX/0nzc;->A06:Ljava/lang/Object;

    iput v1, v6, LX/0nzc;->A00:I

    iput v10, v6, LX/0nzc;->A01:I

    invoke-static {v6, v4, p0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    iget v1, v6, LX/0nzc;->A00:I

    iget-object v3, v6, LX/0nzc;->A06:Ljava/lang/Object;

    iget-object p2, v6, LX/0nzc;->A04:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object v2, v6, LX/0nzc;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v6, LX/0nzc;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bjD;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    const-string v7, "source"

    const/4 v6, 0x0

    const-string v5, "reason"

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const-string v0, "picked_count"

    invoke-static {v0, v8}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object p0

    const-string v0, "imported_count"

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object p1

    sub-int/2addr v8, v1

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x76

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mime_types"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    filled-new-array/range {v9 .. v14}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v3, :cond_4

    const-string v0, "error_type"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "basel_gallery_files_import_failed"

    invoke-static {v0, v1, v2}, LX/0Yvg;->A00(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 11

    move v7, p3

    const/16 v4, 0xf

    move-object v5, p2

    instance-of v0, p2, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_11

    move-object v3, v5

    check-cast v3, LX/0SYu;

    iget v2, v3, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v3, LX/0SYu;->A00:I

    :goto_0
    iget-object v2, v3, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0SYu;->A00:I

    const/4 v5, 0x3

    const/4 p3, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    if-eq v1, p3, :cond_14

    if-eq v1, v6, :cond_18

    if-eq v1, v5, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v6

    :cond_2
    throw v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/018G;->A00:LX/018G;

    const/4 p2, 0x0

    :try_start_0
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0P:LX/01BV;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v0}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget-object v0, v0, LX/0gCH;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v10

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v9, LX/0onb;

    invoke-direct/range {v9 .. v14}, LX/0onb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_a

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-boolean v0, v1, LX/0F4c;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-direct {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v8

    iget-object v7, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0baf;

    invoke-direct {v0, v8, p0, v1}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v8, v0, v2}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    goto :goto_2

    :cond_7
    iget-object v2, v1, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v2}, LX/0225;->A0m(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1J(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_3

    :cond_8
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto :goto_1

    :cond_9
    iget-object v8, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G:Ljava/lang/Integer;

    if-eqz v8, :cond_16

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    if-ge v0, v2, :cond_a

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v8, :cond_16

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H:Ljava/lang/String;

    const-string v7, "mediaSelectionDelegate"

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1J(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_5

    :cond_c
    iget-object v2, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0cyl;

    if-nez v2, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget-object v2, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0cyl;

    if-nez v2, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x4

    new-instance v1, LX/0T2r;

    invoke-direct {v1, p0, v9, v0}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_f
    const/16 v0, 0xf1

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v1

    :goto_7
    invoke-interface {v2, v8, v1}, LX/0cyl;->Fqn(Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v6

    move-object v2, p1

    goto :goto_8

    :catchall_1
    move-exception v6

    :goto_8
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, v7, p2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v6, v3, LX/0SYu;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0SYu;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_11
    new-instance v3, LX/0SYu;

    invoke-direct {v3, p0, p2, v4}, LX/0SYu;-><init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0NAF;I)V

    goto/16 :goto_0

    :cond_12
    iget-object v6, v3, LX/0SYu;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v6

    :goto_a
    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, v6, p2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v3, LX/0SYu;->A03:Ljava/lang/Object;

    iput p3, v3, LX/0SYu;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :cond_14
    iget-object v5, v3, LX/0SYu;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    return-object v5

    :cond_16
    :goto_c
    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/HashMap;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_17
    sget-object v1, LX/0IDm;->A00:LX/0IDm;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, v5, p2, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v3, LX/0SYu;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0SYu;->A00:I

    invoke-static {v3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :cond_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v0}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A05:LX/0cxg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v0, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v0, p0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3

    :cond_5
    return-object p1
.end method

.method public static A06(LX/1aYm;)LX/02bQ;
    .locals 0

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0SWw;

    iget-object p0, p0, LX/0SWw;->A04:LX/0gCH;

    iget-object p0, p0, LX/0gCH;->A01:LX/02bQ;

    return-object p0
.end method

.method public static final A07(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)LX/1aYl;
    .locals 4

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0j:LX/1aYl;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x17

    new-instance v1, LX/0Rqv;

    invoke-direct {v1, p0, v2, v0}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0j:LX/1aYl;

    :cond_0
    return-object v0
.end method

.method private final A08()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0SWw;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;I)Z

    move-result v1

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0SWw;->A07(LX/0SWw;LX/02bQ;Z)LX/0SWw;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 16

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v0}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget v5, v0, LX/0gCH;->A00:I

    iget-object v8, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0d:LX/1aYm;

    invoke-static {v8}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/1aYm;)LX/02bQ;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-object v0, v0, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :cond_1
    invoke-static {v8}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/1aYm;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bMt;

    invoke-static {v8}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/1aYm;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {v3, v2, v7, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1K(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    return-void

    :cond_2
    if-ne v7, v6, :cond_4

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/0bMt;->A08:Z

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xb

    new-instance v6, LX/0qhi;

    invoke-direct {v6, v5, v0, v3, v2}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-nez p4, :cond_5

    iget-object v4, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v4}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    invoke-static {v0, v2, v1}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v15

    iget-object v5, v0, LX/0gCH;->A01:LX/02bQ;

    iget v0, v0, LX/0gCH;->A00:I

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0bMt;->A06:Z

    if-ne v0, v1, :cond_5

    invoke-virtual {v2}, Lcom/instagram/common/gallery/model/GalleryItem;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0SWw;

    move-object/from16 v0, p0

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    new-instance v13, LX/0qdk;

    invoke-direct {v13, v1, v0, v2, v3}, LX/0qdk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xbc

    invoke-static {v3, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v11

    const v0, 0x7f1342ac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f1342aa

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v14, 0x7f1342ab

    const v0, 0x7f1342a9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v7, LX/0vnz;

    move-object v12, v11

    invoke-direct/range {v7 .. v15}, LX/0vnz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v7, v6}, LX/0SWw;->A01(LX/0vnz;LX/0SWw;)LX/0SWw;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    const/16 v0, 0xb

    new-instance v6, LX/0I3H;

    invoke-direct {v6, v3, v2, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v1, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v24

    iget-object v0, v1, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v25

    iget-object v4, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LX/0SWw;

    sget-object v1, LX/0ZZZ;->A00:Ljava/util/Set;

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8117f100007e82L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8217f10001244fL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    cmp-long v5, v0, v6

    invoke-static {v5, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v17

    :goto_0
    const v16, 0xfff9

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/16 v20, 0x1

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move/from16 v19, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-static/range {v5 .. v23}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0iey;

    move-object/from16 v20, p0

    move-object/from16 v22, p2

    move-object/from16 v19, v0

    move-object/from16 v21, v2

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v25}, LX/0iey;-><init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;LX/0NAF;LX/02bQ;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    const-wide/16 v17, 0x0

    goto :goto_0
.end method

.method public static final A0B(LX/0qlh;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V
    .locals 23

    move-object/from16 v3, p1

    iget-object v2, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0SWw;

    const v15, 0xffbf

    const/4 v4, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v5, p0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    invoke-static/range {v4 .. v22}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v5, LX/0hCu;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0k:Z

    :cond_1
    return-void
.end method

.method public static final A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SWw;

    const v0, 0xfbff

    invoke-static {v1, v0}, LX/0SWw;->A05(LX/0SWw;I)LX/0SWw;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0D(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, p0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0F4c;->A0B(II)V

    :cond_0
    return-void
.end method

.method public static final A0E(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0VUy;Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v1}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-boolean v0, v0, LX/0SWw;->A0E:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    const/4 v2, 0x0

    sget-object v1, LX/0VUy;->A02:LX/0VUy;

    iget-object v0, v0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    if-ne p1, v1, :cond_2

    const-wide v0, 0x8115bd00037824L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1J(Lcom/instagram/common/gallery/model/GalleryItem;)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0T:LX/01BV;

    invoke-static {v0}, LX/0E6d;->A1T(LX/0Nag;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_1

    :cond_2
    const-wide v0, 0x8115bd00017823L

    goto :goto_0
.end method

.method public static final A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 7

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    iget-object v4, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v4}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget-object v6, v0, LX/0gCH;->A01:LX/02bQ;

    invoke-static {v6}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-object v0, v0, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    :goto_1
    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_3

    invoke-virtual {p0, p1, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1L(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget v1, v0, LX/0gCH;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1E(I)V

    :cond_4
    return-void
.end method

.method public static final A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;Z)V
    .locals 2

    invoke-static {p1}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0KEw;

    invoke-virtual {v0, v1, p2}, LX/0KEw;->A0D(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v1, v0, LX/0F4c;->A0X:Ljava/util/List;

    if-nez p2, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A0H(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V
    .locals 13

    iget-object v3, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SWw;

    const/16 v0, 0xbf

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v8

    const/4 v5, 0x0

    const v11, 0x7f136905

    const/16 v0, 0xed

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const/4 v12, 0x1

    new-instance v4, LX/0vnz;

    move-object v7, p1

    move-object v6, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v12}, LX/0vnz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v1}, LX/0SWw;->A01(LX/0vnz;LX/0SWw;)LX/0SWw;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0I(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)V
    .locals 14

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/HashMap;

    iget-object v0, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bjD;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I:Ljava/lang/String;

    const-string v0, "overlay_from_gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_4

    invoke-static {p1, v0}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    if-ne v4, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v8

    iget-object v9, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v6

    const/4 v11, 0x1

    :goto_2
    iget-object v3, v8, LX/07Fk;->A01:LX/02kA;

    const-string v1, "ig_camera_gallery_select_media"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    const-string v1, ""

    if-nez v2, :cond_2

    if-eqz v9, :cond_1

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A03:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v1

    :cond_2
    const-string v0, "album_name"

    invoke-virtual {v4, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v7, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {v4, v1}, LX/06ua;->A1o(Ljava/lang/String;)V

    iget-object v1, v7, LX/07dk;->A08:LX/07iz;

    const-string v0, "camera_destination"

    invoke-virtual {v4, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v7, LX/07dk;->A0i:Ljava/util/List;

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08mP;

    new-instance v1, LX/0VG9;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "tool"

    invoke-virtual {v1, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v8

    iget-object v9, v3, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v6, 0x0

    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_6
    const-string v0, "camera_tools_struct"

    invoke-virtual {v4, v0, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v7, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v4, v0}, LX/06ua;->A1T(LX/07dm;)V

    const-wide/16 v2, 0x0

    if-eqz v9, :cond_b

    iget v0, v9, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-long v0, v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x213

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    sget-object v0, LX/07je;->A06:LX/07je;

    :goto_5
    invoke-virtual {v4, v0}, LX/06ua;->A1U(LX/07je;)V

    if-eqz v9, :cond_7

    iget v0, v9, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-long v2, v0

    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x214

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/07As;->A00:LX/0C6e;

    invoke-static {v4, v0}, LX/0252;->A1L(LX/06ua;LX/0C6e;)V

    iget-object v0, v7, LX/07dk;->A0S:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/06ua;->A2C(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4fd

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x345

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_8

    const/16 v0, 0x40f

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    :cond_8
    const-string v0, "timeline_element"

    invoke-virtual {v4, v0, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_9
    move v4, v12

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/07je;->A07:LX/07je;

    goto :goto_5

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_c
    return-void
.end method

.method public static final A0J(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0SWw;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;I)Z

    move-result v1

    const v0, 0xfbde

    invoke-static {v2, v5, v0, v1}, LX/0SWw;->A06(LX/0SWw;LX/02bQ;IZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A0K()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0d:LX/1aYm;

    invoke-static {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/1aYm;)LX/02bQ;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-boolean v0, v0, LX/0bMt;->A0A:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01:LX/0biH;

    sget-object v0, LX/0biH;->A02:LX/0biH;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0M(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;I)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F:Ljava/lang/Integer;

    const/4 p0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-ge p1, v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    return p0
.end method

.method private final A0N(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 6

    iget-object v3, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v2, v3, LX/0F4c;->A0X:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v1

    iget v0, v3, LX/0F4c;->A01:I

    const-string v3, "mediaSelectionDelegate"

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0cyl;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0cyl;->Fnb()V

    return v4

    :cond_3
    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    if-ge v0, v2, :cond_6

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0cyl;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const/16 v0, 0xf0

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/0cyl;->Fqn(Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function0;)V

    return v4

    :cond_6
    return v5
.end method


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02:LX/0XMV;

    iget-object v0, v0, LX/0XMV;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    const/4 v3, 0x0

    const v0, 0x5181d8f6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, p0, v3, v1}, LX/0Ryf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1B(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xe

    instance-of v0, p1, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0SYu;

    iget v0, v5, LX/0SYu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SYu;->A00:I

    :goto_0
    iget-object v1, v5, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SYu;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SYu;

    invoke-direct {v5, p0, p1, v3}, LX/0SYu;-><init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/021X;

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)LX/1aYl;

    move-result-object v0

    iput-object v2, v5, LX/0SYu;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0SYu;->A00:I

    invoke-static {v0, v5}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v2, LX/021X;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A1C()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0SWw;

    const/16 v0, 0x7fff

    invoke-static {v1, v0}, LX/0SWw;->A05(LX/0SWw;I)LX/0SWw;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1D(I)V
    .locals 11

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0KEw;

    move v7, p1

    invoke-virtual {v0, p1}, LX/0KEw;->A0B(I)V

    iget-object v2, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0SWw;

    invoke-virtual {p0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, LX/0KFQ;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    const v8, 0xfe7f

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v6, v3

    move v10, v9

    invoke-static/range {v3 .. v10}, LX/0SWw;->A02(LX/0gCH;LX/0SWw;Ljava/lang/String;LX/02bQ;IIZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1E(I)V
    .locals 12

    iget-object v3, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v3}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget-object v0, v0, LX/0gCH;->A01:LX/02bQ;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0bMt;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c310025459dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0SWw;

    iget-object v0, v5, LX/0SWw;->A04:LX/0gCH;

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v1, v0, LX/0gCH;->A01:LX/02bQ;

    iget-boolean v0, v0, LX/0gCH;->A02:Z

    new-instance v4, LX/0gCH;

    invoke-direct {v4, v1, p1, v0}, LX/0gCH;-><init>(LX/02bQ;IZ)V

    const v9, 0xefff

    move-object v7, v6

    move v10, v8

    move v11, v8

    invoke-static/range {v4 .. v11}, LX/0SWw;->A02(LX/0gCH;LX/0SWw;Ljava/lang/String;LX/02bQ;IIZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A1F(Landroid/app/Activity;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06Cc;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    invoke-static {p1, v2}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06Cc;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0k:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0hCw;->A00:LX/0hCw;

    invoke-static {v0, p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(LX/0qlh;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0hCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0hCt;->A00:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v1, p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(LX/0qlh;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    new-instance v1, LX/0hCu;

    invoke-direct {v1, v0}, LX/0hCu;-><init>(LX/02bQ;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/06Cc;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0hCx;->A00:LX/0hCx;

    :goto_3
    check-cast v0, LX/0qlh;

    invoke-static {v0, p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(LX/0qlh;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A01(Lcom/instagram/common/session/UserSession;)LX/07lo;

    move-result-object v2

    const-string v9, "load_media_requested"

    iget-object v3, v2, LX/07lo;->A09:LX/07ke;

    iget-wide v4, v2, LX/07lo;->A02:J

    const v8, 0xa863b7b

    const-wide/16 v6, 0x7530

    invoke-virtual/range {v3 .. v9}, LX/07ke;->A0A(JJILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/07lo;->A02:J

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    return-void

    :cond_7
    sget-object v0, LX/0hCv;->A00:LX/0hCv;

    goto :goto_3
.end method

.method public final A1G(Landroid/content/Context;Lcom/instagram/base/activity/IgFragmentActivity;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-static {p2, p1, p0, v1, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1H(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p0, p2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Zr9;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Zr9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFT;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0YFT;->A00:I

    iget v0, v0, LX/0YFT;->A01:I

    sub-int/2addr v1, v0

    :goto_0
    int-to-long v2, v1

    int-to-long v0, v5

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_3
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0SWw;

    const v5, 0x7f130fd0

    const v0, 0x7f130fc2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f130fc5

    const v4, 0x7f13156a

    const/16 v0, 0xbd

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x5

    new-instance v9, LX/0qdw;

    invoke-direct {v9, p1, p0, p2, v0}, LX/0qdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xbe

    invoke-static {p0, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v10

    new-instance v4, LX/0vnz;

    invoke-direct/range {v4 .. v12}, LX/0vnz;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v3}, LX/0SWw;->A01(LX/0vnz;LX/0SWw;)LX/0SWw;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    goto :goto_0
.end method

.method public final A1I(LX/0bjD;Ljava/lang/String;Ljava/util/List;)V
    .locals 28

    const/16 v17, 0x0

    move-object/from16 v7, p3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v2}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-boolean v0, v0, LX/0SWw;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-boolean v0, v0, LX/0SWw;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/01uh;

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0O:LX/01BV;

    sget-object v0, LX/0W1L;->A02:LX/0W1L;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v6

    iget-boolean v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    iget-object v3, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    const/16 v23, 0x1

    if-eqz v0, :cond_4

    iget v1, v3, LX/0F4c;->A01:I

    :goto_0
    iget-object v0, v3, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    const/16 v5, 0x14

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_2

    const/4 v5, 0x0

    :goto_2
    if-gtz v3, :cond_6

    if-eqz v5, :cond_0

    invoke-static {v4, v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    return-void

    :cond_2
    if-gt v1, v5, :cond_3

    const v1, 0x7f137eca

    iget v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00:I

    invoke-static {v6, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11012f

    invoke-static {v1, v5, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_4
    iget-boolean v0, v3, LX/0F4c;->A0C:Z

    if-eqz v0, :cond_5

    iget v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00:I

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v7, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v26

    :cond_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/0SWw;

    const v18, 0xfff7

    const/4 v7, 0x0

    const-wide/16 v19, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v24, v17

    move/from16 v25, v17

    invoke-static/range {v7 .. v25}, LX/0SWw;->A00(LX/0vnz;LX/0qlh;LX/0gCH;LX/0cxg;LX/0SWw;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/02bQ;IIJZZZZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/02bw;->A04:LX/02bw;

    new-instance v1, LX/0kbA;

    move-object/from16 v22, p1

    move-object/from16 v25, p2

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v27, v7

    invoke-direct/range {v20 .. v27}, LX/0kbA;-><init>(Landroid/app/Application;LX/0bjD;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/01uh;

    invoke-virtual {v0}, LX/01BU;->Hlh()V

    return-void
.end method

.method public final A1J(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Zr9;

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Zr9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    invoke-direct {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08()V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0H6E;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0KEw;

    invoke-virtual {v0, v1, v2}, LX/0KEw;->A0D(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_1
    iget-object v5, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_2
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0SWw;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;I)Z

    move-result v1

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0SWw;->A07(LX/0SWw;LX/02bQ;Z)LX/0SWw;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A1K(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V
    .locals 36

    move/from16 v1, p2

    const/4 v4, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v2, v0, LX/0SWw;->A04:LX/0gCH;

    iget-object v8, v2, LX/0gCH;->A01:LX/02bQ;

    invoke-static {v8, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMt;

    if-eqz v11, :cond_0

    instance-of v0, v7, Lcom/instagram/common/gallery/model/GalleryItem$BitmapItem;

    const/4 v6, 0x0

    move/from16 v25, p3

    if-eqz v0, :cond_18

    const/4 v15, 0x1

    :goto_0
    const/16 v19, 0x0

    if-eqz v15, :cond_1

    move-object/from16 v3, v19

    if-nez p3, :cond_3

    :goto_1
    invoke-static {v7}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    invoke-direct {v5, v7, v3}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    iget-object v3, v11, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_1

    :cond_2
    move-object v3, v7

    :cond_3
    const/4 v14, 0x0

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v5, v3, v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    :cond_5
    if-eqz v15, :cond_6

    iget-object v9, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v11, LX/0bMt;->A05:Ljava/lang/String;

    iget-wide v9, v11, LX/0bMt;->A01:J

    move-object/from16 v17, v19

    if-nez p3, :cond_7

    move-object/from16 v17, v7

    :cond_7
    if-nez v15, :cond_8

    iget-object v13, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/16 v26, 0x0

    if-eqz v12, :cond_9

    :cond_8
    const/16 v26, 0x1

    :cond_9
    iget v13, v11, LX/0bMt;->A00:I

    iget-boolean v12, v11, LX/0bMt;->A09:Z

    iget-boolean v11, v11, LX/0bMt;->A06:Z

    const/16 v32, 0x0

    const-wide/16 v23, 0x0

    new-instance v16, LX/0bMt;

    move-wide/from16 v21, v9

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v6

    move/from16 v30, v12

    move/from16 v31, v11

    move-object/from16 v18, v0

    move/from16 v20, v13

    invoke-direct/range {v16 .. v31}, LX/0bMt;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    iget-object v2, v2, LX/0gCH;->A01:LX/02bQ;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMt;

    iget-object v2, v9, LX/0bMt;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    move-object/from16 v9, v16

    :cond_a
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v11, 0x0

    if-eqz v15, :cond_d

    :cond_c
    const/4 v11, 0x1

    :cond_d
    if-nez p3, :cond_e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v13

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v9, v10, :cond_17

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v10

    rem-int/2addr v1, v10

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-boolean v0, v0, LX/0bMt;->A08:Z

    if-eqz v0, :cond_16

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v13, :cond_16

    :cond_e
    :goto_4
    new-instance v2, LX/0gCH;

    invoke-direct {v2, v12, v1, v11}, LX/0gCH;-><init>(LX/02bQ;IZ)V

    iget-object v8, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v1, v2, LX/0gCH;->A01:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    iput v6, v8, LX/0F4c;->A01:I

    iget-boolean v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_10

    iget-object v6, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v6, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, LX/0F4c;->A01:I

    const/16 v35, 0x1

    if-ge v1, v0, :cond_11

    :cond_10
    const/16 v35, 0x0

    :cond_11
    if-nez p3, :cond_12

    invoke-static {v5, v7, v4}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    :cond_12
    iget-object v1, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0SWw;

    const v33, 0xcfff

    move-object/from16 v28, v2

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move/from16 v34, v32

    invoke-static/range {v28 .. v35}, LX/0SWw;->A02(LX/0gCH;LX/0SWw;Ljava/lang/String;LX/02bQ;IIZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-nez v14, :cond_13

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_13
    invoke-direct {v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08()V

    return-void

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    invoke-virtual {v0}, LX/0bMt;->A01()Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_15

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_3

    :cond_17
    const/4 v1, -0x1

    goto :goto_4

    :cond_18
    if-nez p3, :cond_19

    invoke-virtual {v11}, LX/0bMt;->A01()Z

    move-result v15

    goto/16 :goto_0

    :cond_19
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final A1L(Lcom/instagram/common/gallery/model/GalleryItem;Z)V
    .locals 40

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_14

    if-eqz p2, :cond_0

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Zr9;

    iget-object v1, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Zr9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v3, LX/0F4c;->A0X:Ljava/util/List;

    move-object/from16 v39, v0

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v7

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v6, v5, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v2

    if-nez p2, :cond_1

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I

    move-result v0

    if-gt v1, v0, :cond_a

    add-int/lit8 v0, v2, -0x1

    if-ne v7, v0, :cond_a

    :cond_1
    iget-object v12, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_2
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v32, v2

    check-cast v32, LX/0SWw;

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0d:LX/1aYm;

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v33}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/1aYm;)LX/02bQ;

    move-result-object v13

    invoke-interface/range {v33 .. v33}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SWw;

    iget-object v0, v0, LX/0SWw;->A04:LX/0gCH;

    iget v9, v0, LX/0gCH;->A00:I

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    const/4 v0, -0x1

    :cond_3
    move v8, v9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, -0x1

    if-lez v0, :cond_4

    const/4 v14, 0x1

    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const/4 v7, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v7, v11, :cond_13

    add-int/2addr v8, v14

    add-int/2addr v8, v11

    rem-int/2addr v8, v11

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-boolean v0, v0, LX/0bMt;->A08:Z

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v10, :cond_12

    :goto_1
    invoke-static/range {v33 .. v33}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/1aYm;)LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    if-nez p2, :cond_f

    if-ltz v9, :cond_5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_5

    invoke-virtual {v7, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMt;

    iget-object v0, v11, LX/0bMt;->A05:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-boolean v0, v11, LX/0bMt;->A0A:Z

    move/from16 v23, v0

    iget-wide v14, v11, LX/0bMt;->A01:J

    iget-object v0, v11, LX/0bMt;->A04:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v0, v11, LX/0bMt;->A0C:Z

    move/from16 v24, v0

    iget-boolean v0, v11, LX/0bMt;->A07:Z

    move/from16 v25, v0

    iget-wide v0, v11, LX/0bMt;->A02:J

    iget-boolean v10, v11, LX/0bMt;->A0B:Z

    move/from16 v26, v10

    iget-boolean v10, v11, LX/0bMt;->A09:Z

    move/from16 v27, v10

    iget v13, v11, LX/0bMt;->A00:I

    iget-boolean v11, v11, LX/0bMt;->A06:Z

    new-instance v10, LX/0bMt;

    move/from16 v17, v13

    move-wide/from16 v18, v14

    move-wide/from16 v20, v0

    move/from16 v22, v4

    move/from16 v28, v11

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v15, v29

    invoke-direct/range {v13 .. v28}, LX/0bMt;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    invoke-virtual {v7, v9, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_6
    iput v1, v3, LX/0F4c;->A01:I

    iget-object v1, v3, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v37

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v34

    invoke-interface/range {v33 .. v33}, LX/1aYm;->getValue()Ljava/lang/Object;

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I

    move-result v0

    if-ne v1, v0, :cond_c

    const/4 v9, -0x1

    :cond_7
    :goto_3
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    invoke-direct {v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K()Z

    move-result v0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0gCH;

    invoke-direct {v1, v7, v9, v0}, LX/0gCH;-><init>(LX/02bQ;IZ)V

    iget-boolean v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-eqz v0, :cond_8

    iget-object v8, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v8, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    iget v0, v8, LX/0F4c;->A01:I

    const/16 v38, 0x1

    if-ge v7, v0, :cond_9

    :cond_8
    const/16 v38, 0x0

    :cond_9
    const v36, 0xcfde

    const/16 v33, 0x0

    move-object/from16 v31, v1

    move/from16 v35, v4

    invoke-static/range {v31 .. v38}, LX/0SWw;->A02(LX/0gCH;LX/0SWw;Ljava/lang/String;LX/02bQ;IIZZ)LX/0SWw;

    move-result-object v0

    invoke-interface {v12, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    if-nez p2, :cond_b

    :cond_a
    iget-object v0, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A1N(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v3, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0baf;

    invoke-direct {v0, v5, v6, v1}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v5, v0, v2}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_b
    return-void

    :cond_c
    if-nez p2, :cond_7

    move v9, v8

    goto :goto_3

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    invoke-virtual {v0}, LX/0bMt;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_e

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMt;

    iget-object v0, v0, LX/0bMt;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    :goto_6
    iget-object v0, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, -0x1

    if-eq v11, v0, :cond_5

    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bMt;

    const/16 v17, 0x0

    iget-object v0, v10, LX/0bMt;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v25, 0x1

    iget-boolean v0, v10, LX/0bMt;->A0A:Z

    move/from16 v26, v0

    iget-wide v0, v10, LX/0bMt;->A01:J

    move-wide/from16 v23, v0

    iget-object v0, v10, LX/0bMt;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v10, LX/0bMt;->A0C:Z

    move/from16 v27, v0

    iget-boolean v0, v10, LX/0bMt;->A07:Z

    move/from16 v28, v0

    iget-wide v15, v10, LX/0bMt;->A02:J

    iget-boolean v0, v10, LX/0bMt;->A0B:Z

    move/from16 v29, v0

    iget-boolean v14, v10, LX/0bMt;->A09:Z

    iget v13, v10, LX/0bMt;->A00:I

    iget-boolean v1, v10, LX/0bMt;->A06:Z

    new-instance v0, LX/0bMt;

    move/from16 v20, v13

    move-wide/from16 v21, v23

    move-wide/from16 v23, v15

    move/from16 v30, v14

    move/from16 v31, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v31}, LX/0bMt;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    invoke-virtual {v7, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_13
    const/4 v8, -0x1

    goto/16 :goto_1

    :cond_14
    if-eqz p2, :cond_19

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Zr9;

    iget-object v1, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Zr9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_16
    iget-object v2, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_17

    iget-object v1, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0KEw;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v2, v0}, LX/0KEw;->A0D(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    iget-object v1, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-boolean v0, v1, LX/0F4c;->A0C:Z

    if-nez v0, :cond_15

    iget-object v0, v1, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Zr9;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Zr9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    iget-object v0, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/07Bc;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v6, v7, v3, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_1d
    iget-object v7, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_1e
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0SWw;

    iget-object v2, v6, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v2, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;I)Z

    move-result v1

    iget-object v0, v2, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0SWw;->A07(LX/0SWw;LX/02bQ;Z)LX/0SWw;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_4
.end method

.method public final A1M()Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0f:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v1, v0, LX/0F4c;->A0X:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-boolean v0, v0, LX/0F4c;->A0C:Z

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-static {v0}, LX/0bMq;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final A1N(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    iget-object v0, v0, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
