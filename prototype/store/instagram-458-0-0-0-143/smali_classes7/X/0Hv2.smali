.class public final LX/0Hv2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOy;


# instance fields
.field public final A00:LX/0Ge9;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Grs;

.field public final A04:LX/0Hpr;

.field public final A05:Ljava/util/Set;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Grs;LX/0Ge9;LX/0Hpr;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hv2;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Hv2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Hv2;->A00:LX/0Ge9;

    iput-object p3, p0, LX/0Hv2;->A03:LX/0Grs;

    iput-object p6, p0, LX/0Hv2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Hv2;->A04:LX/0Hpr;

    sget-object v0, LX/0IEn;->A17:LX/0IEn;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Hv2;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final ADR(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0Oj4;Ljava/lang/Long;)V
    .locals 11

    move-object v5, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Hv2;->A03:LX/0Grs;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Gru;->A0e:LX/0Pt2;

    invoke-interface {v1, v0}, LX/0Grs;->EZ8(LX/0Pt2;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Hv2;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0Hv2;->A01:Landroid/content/Context;

    const v0, 0x7f13688d

    if-eqz v2, :cond_0

    const v0, 0x7f136893

    :cond_0
    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_1
    return-void

    :cond_2
    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p3, LX/0Oj4;->A00:F

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p3, LX/0Oj4;->A01:F

    iget-object v3, p0, LX/0Hv2;->A04:LX/0Hpr;

    iget-object v2, p0, LX/0Hv2;->A02:Lcom/instagram/common/session/UserSession;

    const v1, 0x24020

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GPs;

    iget-object v1, p0, LX/0Hv2;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0Hv2;->A00:LX/0Ge9;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0GPs;->A01(Landroid/content/Context;I)LX/0KIw;

    move-result-object v4

    new-instance v6, LX/0JTO;

    invoke-direct {v6, p3}, LX/0JTO;-><init>(LX/0Oj4;)V

    const/4 v8, 0x0

    iget-object v7, v3, LX/0Hpr;->A00:LX/0Ho9;

    const/16 v10, 0x8

    move-object v9, v8

    invoke-static/range {v4 .. v10}, LX/0M7e;->A03(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    const/4 v0, 0x0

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

    iget-object v0, p0, LX/0Hv2;->A05:Ljava/util/Set;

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
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Pi1;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_1

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Pi1;

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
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

.method public final H4U(Landroid/graphics/drawable/Drawable;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0KIw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Pi1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.notifyme.view.intf.NotifyMeStickerV2Drawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Pi1;

    check-cast v1, LX/0DRv;

    iget-object v0, v1, LX/0DRv;->A0G:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A00()V

    :cond_0
    return v2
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

    instance-of v0, p1, LX/0KIw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0KIw;

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Pi1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.notifyme.view.intf.NotifyMeStickerV2Drawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Pi1;

    check-cast v1, LX/0DRv;

    iget-object v0, v1, LX/0DRv;->A0G:LX/08X2;

    invoke-virtual {v0}, LX/08X2;->A01()V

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
