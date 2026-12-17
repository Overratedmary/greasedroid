.class public final LX/0Huv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public final A02:LX/0Ge9;

.field public final A03:LX/0HOL;

.field public final A04:LX/0GwL;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/01yc;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/01yc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Jo5;LX/0Gj8;LX/0Ge9;LX/0HOL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/01yc;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Huv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Huv;->A02:LX/0Ge9;

    iput-object p2, p0, LX/0Huv;->A01:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    iput-object p6, p0, LX/0Huv;->A03:LX/0HOL;

    iput-object p7, p0, LX/0Huv;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Huv;->A07:LX/01yc;

    iput-object p8, p0, LX/0Huv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Huv;->A09:LX/01yc;

    new-instance v1, LX/0KGt;

    invoke-direct {v1, p3, p4, p0}, LX/0KGt;-><init>(LX/0Jo5;LX/0Gj8;LX/0Huv;)V

    new-array v0, v0, [LX/0Gw2;

    invoke-static {v1, v0}, LX/0GwL;->A00(LX/0S7D;[LX/0Gw2;)LX/0GwL;

    move-result-object v0

    iput-object v0, p0, LX/0Huv;->A04:LX/0GwL;

    sget-object v0, LX/0IEn;->A0y:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Huv;->A08:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 7

    iget-object v0, p0, LX/0Huv;->A04:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0PLb;

    iget-object v0, v6, LX/0PLb;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v6, LX/0PLb;->A01:LX/0MQV;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A14(LX/0QNk;)V

    invoke-virtual {v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllMediaStickerDrawables()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FMO;

    check-cast v0, LX/0Fo9;

    iget-object v0, v0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0KKe;->A00(Landroid/graphics/drawable/Drawable;)LX/0KKf;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0KKf;->A04:LX/0KKg;

    sget-object v2, LX/0KKg;->A04:LX/0KKg;

    if-ne v0, v2, :cond_0

    iget-object v0, v3, LX/0KKf;->A07:LX/08NB;

    invoke-static {v6, v0}, LX/0PLb;->A01(LX/0PLb;LX/08NB;)I

    move-result v1

    iget v0, v3, LX/0KKf;->A02:I

    if-eq v1, v0, :cond_1

    iput v1, v3, LX/0KKf;->A02:I

    const/4 v4, 0x1

    :cond_1
    iget-object v0, v3, LX/0KKf;->A07:LX/08NB;

    invoke-static {v2, v6, v0}, LX/0PLb;->A00(LX/0KKg;LX/0PLb;LX/08NB;)I

    move-result v1

    iget v0, v3, LX/0KKf;->A01:I

    if-eq v1, v0, :cond_0

    iput v1, v3, LX/0KKf;->A01:I

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0FO0;->A0N:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075q;

    iget-object v2, v0, LX/075q;->A0X:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, LX/0Huv;->A09:LX/01yc;

    if-eqz p1, :cond_1

    new-instance v0, LX/0JTO;

    invoke-direct {v0, p3}, LX/0JTO;-><init>(LX/0Oj4;)V

    invoke-interface {v1, p2, p1, v0, v2}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v2, "feed_post_sticker"

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Huv;->A08:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge CxX()LX/0KLd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E7j(LX/0GNL;LX/0GNL;Ljava/lang/Object;)V
    .locals 0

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

    const/4 v0, 0x0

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
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return v0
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
