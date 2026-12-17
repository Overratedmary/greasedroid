.class public final LX/0Hts;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Ge9;

.field public final A07:LX/0Hqr;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Ge9;LX/0Hqr;Lkotlin/jvm/functions/Function0;III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hts;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/0Hts;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Hts;->A06:LX/0Ge9;

    iput-object p5, p0, LX/0Hts;->A08:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0Hts;->A03:I

    iput p7, p0, LX/0Hts;->A02:I

    iput p8, p0, LX/0Hts;->A01:I

    iput-object p4, p0, LX/0Hts;->A07:LX/0Hqr;

    sget-object v1, LX/0IEn;->A0e:LX/0IEn;

    sget-object v0, LX/0IEn;->A0f:LX/0IEn;

    filled-new-array {v1, v0}, [LX/0IEn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hts;->A0A:Ljava/util/Set;

    sget-object v0, LX/0GNL;->A0M:LX/0GNL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hts;->A09:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/gallery/Medium;LX/0Hts;)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0C9b;

    invoke-direct {v0, p0, p1, v1}, LX/0C9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    return-void
.end method


# virtual methods
.method public final A01(I)V
    .locals 3

    iget-object v0, p0, LX/0Hts;->A07:LX/0Hqr;

    const-string/jumbo v2, "pinned_gallery_sticker_group"

    iget-object v0, v0, LX/0Hqr;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    invoke-static {v1, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Fo9;

    iput-object v2, v0, LX/0Fo9;->A0M:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A02(I)V
    .locals 4

    iget-object v0, p0, LX/0Hts;->A07:LX/0Hqr;

    iget-object v0, v0, LX/0Hqr;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    invoke-static {v3, p1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A00(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;I)LX/0QYj;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    check-cast v2, LX/0Fo9;

    iget-object v0, v2, LX/0Fo9;->A0M:Ljava/lang/String;

    iput-object v1, v2, LX/0Fo9;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0B(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 4

    iget-object v0, p0, LX/0Hts;->A06:LX/0Ge9;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0FoY;

    if-eqz v0, :cond_0

    check-cast v1, LX/0FoY;

    iget-object v1, v1, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    iget-object v1, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0I:LX/0bxZ;

    sget-object v0, LX/0bxZ;->A05:LX/0bxZ;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/0Hts;->A00:Z

    invoke-virtual {p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1f

    if-ne v1, v0, :cond_1

    instance-of v0, p1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hts;->A07:LX/0Hqr;

    iget-object v0, v0, LX/0Hqr;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A0L(LX/0Ho9;)LX/0Go6;

    move-result-object v3

    iget-object v2, v3, LX/0Go6;->A0B:Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0Ho9;->A0j(LX/0Ho9;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0c(Landroid/graphics/drawable/Drawable;Z)Ljava/lang/Integer;

    :cond_0
    iput-object v3, p3, LX/0Oj4;->A07:LX/0QIf;

    iput-boolean v4, p0, LX/0Hts;->A00:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Hts;->A07:LX/0Hqr;

    iget-object v0, v0, LX/0Hqr;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->Gh7()V

    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B06()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hts;->A00:Z

    return v0
.end method

.method public final C4W()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hts;->A09:Ljava/util/Set;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hts;->A0A:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0GNL;->A0M:LX/0GNL;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Hts;->A07:LX/0Hqr;

    iget-object v1, v0, LX/0Hqr;->A00:LX/0Ho9;

    invoke-static {v1}, LX/0Ho9;->A0n(LX/0Ho9;)LX/0HNi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0HNi;->FG0(LX/0Pt0;)V

    :cond_0
    return-void
.end method

.method public final bridge E7k(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge EQ1(LX/0QJh;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Fpj;

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final bridge FUn(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fbt(LX/0KLd;)V
    .locals 0

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 5

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Fpj;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hts;->A07:LX/0Hqr;

    iget-object v3, v0, LX/0Hqr;->A00:LX/0Ho9;

    invoke-virtual {v3}, LX/0Ho9;->A3r()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Ho9;->A0E(LX/0Ho9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81081800002c23L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Ho9;->A0S(LX/0Ho9;)LX/0QMl;

    move-result-object v2

    new-instance v1, LX/0Iqc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0Iqc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_0
    return v4

    :cond_1
    const/4 v4, 0x0

    return v4
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hgk(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge Hgv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge reset()V
    .locals 0

    return-void
.end method
