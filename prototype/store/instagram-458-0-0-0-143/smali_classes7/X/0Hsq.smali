.class public final LX/0Hsq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:LX/0iSK;

.field public A01:Ljava/util/HashMap;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:LX/0Hss;

.field public final A06:LX/0HWP;

.field public final A07:Ljava/util/Map;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

.field public final A0B:LX/0Hpy;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Hpy;LX/0HWP;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hsq;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Hsq;->A06:LX/0HWP;

    iput-object p4, p0, LX/0Hsq;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Hsq;->A0B:LX/0Hpy;

    sget-object v2, LX/0IEn;->A0E:LX/0IEn;

    sget-object v1, LX/0IEn;->A0F:LX/0IEn;

    sget-object v0, LX/0IEn;->A0G:LX/0IEn;

    filled-new-array {v2, v1, v0}, [LX/0IEn;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hsq;->A0C:Ljava/util/Set;

    const/16 v2, 0x3e

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    invoke-direct {v0, v1, p1, v2}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, p0, LX/0Hsq;->A0A:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    new-instance v1, LX/0Hsr;

    invoke-direct {v1, p1}, LX/0Hsr;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Hss;

    invoke-direct {v0, v1}, LX/0Hss;-><init>(LX/0Hsr;)V

    iput-object v0, p0, LX/0Hsq;->A05:LX/0Hss;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Hsq;->A07:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Hsq;->A01:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0x46

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/0Hsq;->A04:Z

    invoke-virtual {p2}, LX/0FO0;->A0B()LX/0IEn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_1

    if-eq v1, v3, :cond_0

    const/16 v0, 0x47

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, LX/0Hsq;->A04:Z

    iput-boolean v2, p3, LX/0Oj4;->A0I:Z

    return-void

    :cond_1
    iget-object v1, p2, LX/0FO0;->A07:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Hsq;->A03:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0Hsq;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Hsq;->A0B:LX/0Hpy;

    iget-object v0, v0, LX/0Hpy;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->GgT()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Hsq;->A0B:LX/0Hpy;

    iget-object v0, v0, LX/0Hpy;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1h(LX/0Ho9;)LX/0GwL;

    move-result-object v0

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPg;

    invoke-interface {v0}, LX/0QPg;->GgU()V

    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B06()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hsq;->A04:Z

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hsq;->A0C:Ljava/util/Set;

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

.method public final bridge EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FDb()V
    .locals 0

    return-void
.end method

.method public final FT9()V
    .locals 9

    iget-object v0, p0, LX/0Hsq;->A0A:Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;

    new-instance v5, LX/0EeA;

    invoke-direct {v5, v0}, LX/0EeA;-><init>(Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;)V

    iget-object v0, p0, LX/0Hsq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/087p;->A03:LX/087p;

    :goto_0
    sget-object v6, LX/087n;->A0B:LX/087n;

    sget-object v2, LX/02bv;->A00:LX/02bv;

    const/4 v7, 0x0

    const/16 v8, 0xe

    new-instance v3, LX/0C4b;

    invoke-direct/range {v3 .. v8}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    sget-object v4, LX/087p;->A0A:LX/087p;

    goto :goto_0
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
