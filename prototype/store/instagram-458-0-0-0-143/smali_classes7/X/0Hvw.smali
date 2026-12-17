.class public final LX/0Hvw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:LX/0QMl;

.field public final A01:LX/0Ge9;

.field public final A02:LX/0GwL;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0QMl;LX/0Ge9;LX/0GwL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hvw;->A00:LX/0QMl;

    iput-object p2, p0, LX/0Hvw;->A01:LX/0Ge9;

    iput-object p3, p0, LX/0Hvw;->A02:LX/0GwL;

    iput-object p5, p0, LX/0Hvw;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Hvw;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0IEn;->A0M:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hvw;->A04:Ljava/util/Set;

    sget-object v1, LX/0GNL;->A0A:LX/0GNL;

    sget-object v0, LX/0GNL;->A0B:LX/0GNL;

    filled-new-array {v1, v0}, [LX/0GNL;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hvw;->A03:Ljava/util/Set;

    return-void
.end method

.method private final A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V
    .locals 3

    iget-object v1, p0, LX/0Hvw;->A06:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/08X7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Hvw;->A00:LX/0QMl;

    new-instance v1, LX/0Iq5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Iq5;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Hvw;->A02:LX/0GwL;

    invoke-virtual {v3}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PEi;

    iget-object v1, p2, LX/0FO0;->A0R:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0PEi;->A0b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-class v1, LX/08X7;

    iget-object v0, p0, LX/0Hvw;->A01:LX/0Ge9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_0
    check-cast v2, LX/08X7;

    iget-object v1, p0, LX/0Hvw;->A00:LX/0QMl;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v0, LX/0Ine;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/08X7;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PEi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0PEi;->A0m:Z

    check-cast p1, LX/08X7;

    iget-object v0, p1, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {p0, v0}, LX/0Hvw;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    iget-object v0, p0, LX/0Hvw;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    :goto_1
    invoke-direct {p0, v0}, LX/0Hvw;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final Ayx()LX/0QBY;
    .locals 1

    iget-object v0, p0, LX/0Hvw;->A02:LX/0GwL;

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

    iget-object v0, p0, LX/0Hvw;->A03:Ljava/util/Set;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hvw;->A04:Ljava/util/Set;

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

    sget-object v0, LX/0KHQ;->A09:LX/0KHQ;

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

    sget-object v0, LX/0KHQ;->A09:LX/0KHQ;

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
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/08X7;

    if-eqz v0, :cond_1

    check-cast p1, LX/08X7;

    iget-object v1, p1, LX/08X7;->A0U:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/0Hvw;->A00(Lcom/instagram/reels/prompt/model/PromptStickerModel;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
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
