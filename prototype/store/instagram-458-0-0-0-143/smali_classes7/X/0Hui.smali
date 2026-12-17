.class public final LX/0Hui;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:LX/0Ge9;

.field public final A01:LX/0QMl;

.field public final A02:LX/0Hu2;

.field public final A03:Ljava/util/Set;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0QMl;LX/0Ge9;LX/0Hu2;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hui;->A01:LX/0QMl;

    iput-object p2, p0, LX/0Hui;->A00:LX/0Ge9;

    iput-object p4, p0, LX/0Hui;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Hui;->A02:LX/0Hu2;

    sget-object v0, LX/0IEn;->A0t:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hui;->A03:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/0FpJ;)V
    .locals 5

    iget-object v0, p0, LX/0Hui;->A02:LX/0Hu2;

    iget-object v0, v0, LX/0Hu2;->A00:LX/0Hsi;

    iget-object v0, v0, LX/0Hsi;->A0x:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0FpJ;->A03:LX/0PJy;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0PJy;->A00:LX/0dcA;

    invoke-interface {v0}, LX/0dcA;->EMn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0Hui;->A04:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0FpJ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Hui;->A01:LX/0QMl;

    new-instance v1, LX/0IoT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0IoT;->A00:LX/0PJy;

    iput-boolean v4, v1, LX/0IoT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/0Hui;->A00:LX/0Ge9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-class v0, LX/0FpJ;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FpJ;

    iget-object v0, v0, LX/0FpJ;->A03:LX/0PJy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PJy;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0FpJ;

    :cond_2
    invoke-direct {p0, v3}, LX/0Hui;->A00(LX/0FpJ;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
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

    iget-object v0, p0, LX/0Hui;->A03:Ljava/util/Set;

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

    sget-object v0, LX/0KHQ;->A0U:LX/0KHQ;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EsA(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0FpJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FpJ;

    iget-object v0, p1, LX/0FpJ;->A03:LX/0PJy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PJy;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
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
    .locals 2

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0FpJ;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FpJ;

    iget-object v0, p1, LX/0FpJ;->A03:LX/0PJy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PJy;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0Hui;->A00(LX/0FpJ;)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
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
