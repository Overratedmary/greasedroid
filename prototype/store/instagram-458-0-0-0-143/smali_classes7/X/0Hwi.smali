.class public final LX/0Hwi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Ge4;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:LX/0QSm;

.field public final A06:LX/0QMl;

.field public final A07:LX/0Ge9;

.field public final A08:LX/0Hwj;

.field public final A09:Ljava/util/Set;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0QSm;LX/0QMl;LX/0Ge9;LX/0Ge4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hwi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Hwi;->A03:LX/0Ge4;

    iput-object p3, p0, LX/0Hwi;->A06:LX/0QMl;

    iput-object p2, p0, LX/0Hwi;->A05:LX/0QSm;

    iput-object p4, p0, LX/0Hwi;->A07:LX/0Ge9;

    iput-object p6, p0, LX/0Hwi;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Hwi;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Hwi;->A0C:LX/1aXn;

    iput-object p9, p0, LX/0Hwi;->A04:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0IEn;->A1R:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hwi;->A09:Ljava/util/Set;

    new-instance v0, LX/0Hwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Hwi;->A08:LX/0Hwj;

    return-void
.end method

.method private final A00()LX/0Fvq;
    .locals 4

    invoke-direct {p0}, LX/0Hwi;->A01()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Hwi;->A07:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0X(Landroid/graphics/drawable/Drawable;)LX/0Fvq;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Hwi;->A07:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0q(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A01()Ljava/util/List;
    .locals 5

    iget-object v0, p0, LX/0Hwi;->A07:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->getAllDrawables()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-static {v2}, LX/0JPQ;->A00(Landroid/graphics/drawable/Drawable;)LX/0FpK;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method private final A02(LX/0KLd;LX/0KLd;)V
    .locals 13

    invoke-direct {p0}, LX/0Hwi;->A00()LX/0Fvq;

    move-result-object v2

    new-instance v1, LX/0PJk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PJk;->A01:LX/0KLd;

    iput-object p2, v1, LX/0PJk;->A00:LX/0KLd;

    iget-object v0, p0, LX/0Hwi;->A0C:LX/1aXn;

    const-string v10, "genai_restyle_reveal_sticker_bundle_id"

    invoke-interface {v0, v1, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Hwi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0V:LX/004I;

    sget-object v7, LX/0FIy;->A06:LX/0FIy;

    iget-object v0, p0, LX/0Hwi;->A06:LX/0QMl;

    invoke-interface {v0}, LX/0QMl;->EWs()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/0Hwi;->A05:LX/0QSm;

    invoke-interface {v0}, LX/0QSm;->AVS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0KLK;->A0A(Ljava/lang/Integer;Z)LX/07T8;

    move-result-object v6

    sget-object v4, LX/0KLa;->A02:LX/0KLa;

    iget-object v0, p0, LX/0Hwi;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0p:LX/01UT;

    invoke-static {v0}, LX/0FIx;->A01(LX/01UT;)LX/07iz;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v9, v8

    move-object v11, v8

    invoke-virtual/range {v3 .. v12}, LX/004I;->A0P(LX/0KLa;LX/07iz;LX/07T8;LX/0FIy;LX/0NFY;LX/0NFZ;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, LX/0Hwi;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FpK;

    iput-object p1, v1, LX/0FpK;->A0B:LX/0KLd;

    iput-object p2, v1, LX/0FpK;->A0A:LX/0KLd;

    new-instance v0, LX/0Oe8;

    invoke-direct {v0, p0}, LX/0Oe8;-><init>(LX/0Hwi;)V

    iput-object v0, v1, LX/0FpK;->A0C:LX/0Oe8;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hwi;->A07:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v3, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0y(Landroid/graphics/drawable/Drawable;LX/0Fvq;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/0FO0;->A0X:Ljava/lang/String;

    const-string v0, "genai_restyle_reveal_sticker_bundle_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0Hwi;->A01:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/0Hwi;->A08:LX/0Hwj;

    iget-object v0, p0, LX/0Hwi;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hwj;->A00(LX/0KLd;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v5, LX/0KLd;

    iget-object v4, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KLd;

    iget-object v0, p0, LX/0Hwi;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Hwi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121f00006672L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121f00046675L    # 3.0387006889992506E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v5, v4}, LX/0Hwi;->A02(LX/0KLd;LX/0KLd;)V

    :cond_0
    return-void
.end method

.method public final bridge Ayx()LX/0QBY;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B06()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hwi;->A01:Z

    return v0
.end method

.method public final bridge C4W()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0
.end method

.method public final C4X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Hwi;->A09:Ljava/util/Set;

    return-object v0
.end method

.method public final CxX()LX/0KLd;
    .locals 1

    invoke-direct {p0}, LX/0Hwi;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FpK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FpK;->A0A:LX/0KLd;

    return-object v0

    :cond_0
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
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0JPQ;->A00(Landroid/graphics/drawable/Drawable;)LX/0FpK;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final FDb()V
    .locals 2

    iget-object v1, p0, LX/0Hwi;->A08:LX/0Hwj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hwj;->A00:LX/017L;

    invoke-direct {p0}, LX/0Hwi;->A00()LX/0Fvq;

    return-void
.end method

.method public final bridge FT9()V
    .locals 0

    return-void
.end method

.method public final FUn(Z)V
    .locals 2

    iget-object v1, p0, LX/0Hwi;->A08:LX/0Hwj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Hwj;->A00:LX/017L;

    return-void
.end method

.method public final Fbt(LX/0KLd;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0OZs;->A00(LX/0KLd;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hwi;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v4

    iget-object v3, p0, LX/0Hwi;->A08:LX/0Hwj;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0KLd;->A0O:LX/0KLd;

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    iget-boolean v0, v4, LX/0KLd;->A16:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-boolean v0, p1, LX/0KLd;->A16:Z

    if-ne v0, v1, :cond_2

    new-instance v2, LX/017L;

    invoke-direct {v2, v4, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iput-object v2, v3, LX/0Hwj;->A00:LX/017L;

    invoke-direct {p0}, LX/0Hwi;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_3

    invoke-direct {p0}, LX/0Hwi;->A00()LX/0Fvq;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KLd;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLd;

    invoke-direct {p0, v1, v0}, LX/0Hwi;->A02(LX/0KLd;LX/0KLd;)V

    return-void
.end method

.method public final bridge Fni()V
    .locals 0

    return-void
.end method

.method public final bridge GJl(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0JPQ;->A00(Landroid/graphics/drawable/Drawable;)LX/0FpK;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    iget-boolean v0, v4, LX/0FpK;->A0F:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v5}, LX/0FpK;->A01(ZZ)V

    iget-object v1, v4, LX/0FpK;->A0E:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0FpK;->A0Q:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0FpK;->A0E:Ljava/lang/Runnable;

    new-instance v3, LX/0PPg;

    invoke-direct {v3, v4, v2}, LX/0PPg;-><init>(LX/0FpK;Z)V

    iput-object v3, v4, LX/0FpK;->A0E:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0FpK;->A0Q:Landroid/os/Handler;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v5
.end method

.method public final bridge GSi(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GUv(Landroid/graphics/drawable/Drawable;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0Hwi;->A00:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0JPQ;->A00(Landroid/graphics/drawable/Drawable;)LX/0FpK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Hwi;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A0p:LX/01UT;

    invoke-static {v0}, LX/0FIx;->A01(LX/01UT;)LX/07iz;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Hwi;->A00:Z

    iget-object v0, p0, LX/0Hwi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0I:LX/001M;

    const-string v0, "MOVE_STICKER"

    invoke-virtual {v1, v2, v0}, LX/001M;->A0x(LX/07iz;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hgk(Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "genai_restyle_reveal_sticker_bundle_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hwi;->A08:LX/0Hwj;

    iget-object v0, p0, LX/0Hwi;->A03:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hwj;->A00(LX/0KLd;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Hwi;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Hwi;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121f00006672L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81121f00046675L    # 3.0387006889992506E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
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
