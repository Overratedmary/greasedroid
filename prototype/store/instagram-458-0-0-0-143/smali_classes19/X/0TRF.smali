.class public final LX/0TRF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOl;


# instance fields
.field public final synthetic A00:LX/0TI2;


# direct methods
.method public constructor <init>(LX/0TI2;)V
    .locals 0

    iput-object p1, p0, LX/0TRF;->A00:LX/0TI2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EKI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERI()Z
    .locals 1

    iget-object v0, p0, LX/0TRF;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0k:LX/11zf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ERL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERV()Z
    .locals 2

    iget-object v0, p0, LX/0TRF;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0k:LX/11zf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QIj;->CJV()LX/0Dtt;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Dtt;->A0C:LX/0Dtt;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EcT()Z
    .locals 1

    iget-object v0, p0, LX/0TRF;->A00:LX/0TI2;

    iget-object v0, v0, LX/0TI2;->A0k:LX/11zf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FR3(I)V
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
    .locals 12

    iget-object v1, p0, LX/0TRF;->A00:LX/0TI2;

    invoke-static {v1}, LX/0TI2;->A06(LX/0TI2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0F7B;->A0H(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Dri;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0TI2;->A11:LX/0TYw;

    iget-object v0, v0, LX/0TYw;->A03:LX/0Do5;

    invoke-virtual {v0}, LX/0Do5;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-object v8, v1, LX/0TI2;->A0e:LX/0Dnq;

    iget-object v0, v1, LX/0TI2;->A0k:LX/11zf;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0TI2;->A0w:LX/0TPq;

    iget-object v0, v0, LX/0TPq;->A08:LX/1aYm;

    invoke-static {v0}, LX/0TP3;->A00(LX/1aYm;)LX/0KCT;

    move-result-object v2

    sget-object v0, LX/0KCT;->A03:LX/0KCT;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v8, v9, v6, v4, v3}, LX/0Dnq;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_4
    iget-object v2, v1, LX/0TI2;->A0P:LX/0SUt;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v6, 0x0

    move-object v9, v6

    goto :goto_1

    :cond_9
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810f21000154e1L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v2, v1, LX/0TI2;->A0k:LX/11zf;

    if-eqz v2, :cond_d

    iget-object v0, v1, LX/0TI2;->A1D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hkY;

    invoke-interface {v2, v0}, LX/11zf;->Fud(LX/0QOc;)V

    return-void

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0821;->A0t(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A09()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v5, 0x1

    goto :goto_3

    :cond_d
    if-eqz v3, :cond_f

    if-eqz v5, :cond_f

    :cond_e
    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v0, v0}, LX/0TI2;->A0G(LX/0TI2;Ljava/util/List;ZZZ)V

    return-void

    :cond_f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v7, :cond_10

    iget-object v0, v1, LX/0TI2;->A1H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DoU;

    iget-object v0, v1, LX/0TI2;->A0P:LX/0SUt;

    invoke-virtual {v2, v0}, LX/0DoU;->A00(LX/0SUt;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v3, :cond_11

    invoke-static {v0, v6}, LX/0gVo;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x2

    if-lt v2, v0, :cond_e

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v1, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1, v2, v6, v3}, LX/0gVo;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_11
    invoke-static {v0}, LX/0gVo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0TI2;->A0E:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v0, LX/0knU;

    invoke-direct {v0, v1, v4}, LX/0knU;-><init>(LX/0TI2;Ljava/util/List;)V

    invoke-static {v2, v3, v0, v6, v5}, LX/0gVo;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0rnz;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0TI2;->A0P:LX/0SUt;

    instance-of v0, v0, LX/0ZYd;

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0TI2;->A0T:LX/0xll;

    invoke-interface {v0}, LX/0xll;->EYZ()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, LX/0TI2;->A15:LX/0BcE;

    iget-object v0, v0, LX/0BcE;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KEd;

    iget-object v0, v0, LX/0KEd;->A00:LX/0dIx;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0TI2;->A00(LX/0TI2;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810ebe001d52eeL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0bZi;->A01(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v1, LX/0TI2;->A0E:LX/07An;

    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v5, LX/07T8;->A0F:LX/07T8;

    const/16 v0, 0x47

    new-instance v8, LX/0E3a;

    invoke-direct {v8, v1, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v9, LX/0I3H;

    invoke-direct {v9, v1, v4, v0}, LX/0I3H;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v10, LX/0SvS;

    invoke-direct {v10, v1, v0}, LX/0SvS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    new-instance v11, LX/0E3a;

    invoke-direct {v11, v1, v0}, LX/0E3a;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v5 .. v11}, LX/0M54;->A00(LX/07T8;LX/07An;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_13
    invoke-static {v1, v4, v5, v5, v5}, LX/0TI2;->A0G(LX/0TI2;Ljava/util/List;ZZZ)V

    return-void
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

.method public final getAITransitionMinimumMediaCount()I
    .locals 2

    iget-object v1, p0, LX/0TRF;->A00:LX/0TI2;

    iget-object v0, v1, LX/0TI2;->A0l:LX/0ONl;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0ONl;->A01:I

    return v0

    :cond_0
    invoke-static {v1}, LX/0TI2;->A01(LX/0TI2;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0gMy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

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
