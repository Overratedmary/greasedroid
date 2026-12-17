.class public final LX/0Hvx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:LX/0QMl;

.field public final A01:LX/0Ge9;

.field public final A02:LX/0Hpw;

.field public final A03:LX/0GwL;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0QMl;LX/0Ge9;LX/0Hpw;LX/0GwL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hvx;->A00:LX/0QMl;

    iput-object p2, p0, LX/0Hvx;->A01:LX/0Ge9;

    iput-object p4, p0, LX/0Hvx;->A03:LX/0GwL;

    iput-object p3, p0, LX/0Hvx;->A02:LX/0Hpw;

    sget-object v0, LX/0IEn;->A1H:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hvx;->A05:Ljava/util/Set;

    sget-object v0, LX/0GNL;->A0y:LX/0GNL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hvx;->A04:Ljava/util/Set;

    return-void
.end method

.method private final A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A06()LX/0Za9;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/08W7;

    if-eqz v0, :cond_0

    check-cast v2, LX/08W7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08W7;->A00:LX/08Q9;

    :cond_0
    sget-object v0, LX/08Q9;->A05:LX/08Q9;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Hvx;->A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Hvx;->A02:LX/0Hpw;

    const-class v1, LX/08X7;

    iget-object v0, v0, LX/0Hpw;->A00:LX/0Ho9;

    invoke-static {v0, v1}, LX/0Ho9;->A34(LX/0Ho9;Ljava/lang/Class;)V

    iget-object v2, p0, LX/0Hvx;->A00:LX/0QMl;

    new-instance v1, LX/0Ik7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Ik7;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 4

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Hvx;->A02:LX/0Hpw;

    iget-object v2, v0, LX/0Hpw;->A00:LX/0Ho9;

    invoke-static {v2}, LX/0Ho9;->A1e(LX/0Ho9;)LX/0HWP;

    move-result-object v0

    iget-object v1, v0, LX/0HWP;->A07:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-class v0, LX/0KEN;

    invoke-static {v2, v0}, LX/0Ho9;->A34(LX/0Ho9;Ljava/lang/Class;)V

    invoke-static {v2}, LX/0Ho9;->A1e(LX/0Ho9;)LX/0HWP;

    move-result-object v0

    iget v2, v0, LX/0HWP;->A00:I

    iget-object v0, p0, LX/0Hvx;->A01:LX/0Ge9;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    :cond_1
    :goto_1
    instance-of v0, v1, LX/0Dyz;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Dyz;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v3, LX/0Ijb;

    invoke-direct {v3, v1, v1, v2, v0}, LX/0Ijb;-><init>(Landroid/graphics/drawable/Drawable;LX/0Dyz;IZ)V

    :cond_2
    iget-object v2, p0, LX/0Hvx;->A00:LX/0QMl;

    new-instance v1, LX/0Iq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Iq4;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v3, v1, LX/0Iq4;->A00:LX/0Ijb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hvx;->A02:LX/0Hpw;

    iget-object v4, v0, LX/0Hpw;->A00:LX/0Ho9;

    invoke-virtual {v4}, LX/0Ho9;->A46()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Hvx;->A01:LX/0Ge9;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Qcx;->A00:LX/0Qcx;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0e(LX/0Lsu;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Hvx;->A00:LX/0QMl;

    new-instance v0, LX/0Iqe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Gru;->A0j:LX/0Pt2;

    invoke-static {v0, v4, v2}, LX/0Ho9;->A3V(LX/0Pt2;LX/0Ho9;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const-class v1, LX/08X7;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    :goto_2
    check-cast v0, LX/08X7;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Hvx;->A03:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PEi;

    iget-object v1, p2, LX/0FO0;->A0R:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0PEi;->A0b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-direct {p0, v1}, LX/0Hvx;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    return-void

    :cond_5
    iget-object v1, v0, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_4

    iget-object v1, p0, LX/0Hvx;->A00:LX/0QMl;

    new-instance v0, LX/0Ine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ayx()LX/0QBY;
    .locals 1

    iget-object v0, p0, LX/0Hvx;->A03:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QBY;

    return-object v0
.end method

.method public final bridge B06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C4W()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hvx;->A04:Ljava/util/Set;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hvx;->A05:Ljava/util/Set;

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

.method public final EQ1(LX/0QJh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0QJh;->Dow()LX/0KHQ;

    move-result-object v1

    sget-object v0, LX/0KHQ;->A0p:LX/0KHQ;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/08X7;

    if-eqz v0, :cond_0

    check-cast p1, LX/08X7;

    iget-object v0, p1, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->Dow()LX/0KHQ;

    move-result-object v1

    sget-object v0, LX/0KHQ;->A0p:LX/0KHQ;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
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

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/08X7;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast p1, LX/08X7;

    iget-object v3, p1, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, p0, LX/0Hvx;->A00:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/060y;

    move-result-object v1

    sget-object v0, LX/060y;->A06:LX/060y;

    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    iget-object v1, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v4, :cond_2

    :goto_0
    iget-object v0, p0, LX/0Hvx;->A02:LX/0Hpw;

    iget-object v0, v0, LX/0Hpw;->A00:LX/0Ho9;

    invoke-static {v0, v1}, LX/0Ho9;->A3A(LX/0Ho9;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Hvx;->A03:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PEi;

    iput-boolean v4, v0, LX/0PEi;->A0m:Z

    iget-object v0, p0, LX/0Hvx;->A02:LX/0Hpw;

    iget-object v0, v0, LX/0Hpw;->A00:LX/0Ho9;

    invoke-static {v0}, LX/0Ho9;->A1e(LX/0Ho9;)LX/0HWP;

    move-result-object v0

    iget-object v1, v0, LX/0HWP;->A07:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, LX/0Hvx;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    :cond_2
    return v2

    :cond_3
    if-eqz v4, :cond_1

    goto :goto_0

    :cond_4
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
