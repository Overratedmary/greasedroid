.class public final LX/0Hvz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:LX/0QMl;

.field public final A01:LX/0Ge9;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0QMl;LX/0Ge9;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hvz;->A00:LX/0QMl;

    iput-object p2, p0, LX/0Hvz;->A01:LX/0Ge9;

    iput-object p3, p0, LX/0Hvz;->A02:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0IEn;->A1M:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hvz;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hvz;->A01:LX/0Ge9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const-class v2, LX/0Fnu;

    invoke-virtual {v0, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0f(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fnu;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Hvz;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Hvz;->A00:LX/0QMl;

    iget-object v0, v1, LX/0Fnu;->A0W:LX/0p1m;

    new-instance v1, LX/0Ik5;

    invoke-direct {v1, v0}, LX/0Ik5;-><init>(LX/0p1m;)V

    :goto_0
    invoke-interface {v2, v1}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0FO0;->A0J:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0Hvz;->A02:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0Fnu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Hvz;->A00:LX/0QMl;

    new-instance v1, LX/0Ik5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ik5;->A00:LX/0p1m;

    iput-object v3, v1, LX/0Ik5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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

    iget-object v0, p0, LX/0Hvz;->A03:Ljava/util/Set;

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

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Fnu;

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
    .locals 4

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Fnu;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fnu;

    iget-object v1, p0, LX/0Hvz;->A02:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0Fnu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0Hvz;->A00:LX/0QMl;

    iget-object v1, p1, LX/0Fnu;->A0W:LX/0p1m;

    new-instance v0, LX/0Ik5;

    invoke-direct {v0, v1}, LX/0Ik5;-><init>(LX/0p1m;)V

    invoke-interface {v2, v0}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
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

.method public final Hw4(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Fnu;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Fnu;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0Fnu;->A03:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/0Fnu;->A01:J

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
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
