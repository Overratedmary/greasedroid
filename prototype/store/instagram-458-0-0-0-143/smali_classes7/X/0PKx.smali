.class public final LX/0PKx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:LX/01nL;

.field public A07:LX/0Ge9;

.field public A08:LX/0MZQ;

.field public A09:LX/0P0b;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;


# direct methods
.method public static final A00(LX/0PKx;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0PKx;->A0D:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static A01(LX/0DYu;IIII)LX/0DYu;
    .locals 5

    iget v4, p0, LX/0DYu;->A03:I

    iget-boolean v3, p0, LX/0DYu;->A05:Z

    iget-boolean v2, p0, LX/0DYu;->A04:Z

    iget-boolean v0, p0, LX/0DYu;->A06:Z

    new-instance v1, LX/0DYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0DYu;->A00:I

    iput p2, v1, LX/0DYu;->A01:I

    iput p3, v1, LX/0DYu;->A02:I

    iput v4, v1, LX/0DYu;->A03:I

    iput-boolean p4, v1, LX/0DYu;->A07:Z

    iput-boolean v3, v1, LX/0DYu;->A05:Z

    iput-boolean v2, v1, LX/0DYu;->A04:Z

    iput-boolean v0, v1, LX/0DYu;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0PKx;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0PKx;->A05:Landroid/content/Context;

    const v0, 0x7f040809

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    :goto_0
    iget-object v0, p1, LX/0PKx;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_0
    const v2, 0x7f0600c9

    goto :goto_0
.end method

.method public static final A03(Landroid/view/View;LX/0PKx;Z)V
    .locals 4

    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v2, p1, LX/0PKx;->A02:F

    float-to-int v0, v2

    invoke-virtual {v3, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f04083c

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1, v2}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, -0x3c1cd06d

    invoke-static {v3, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x7f0603a1

    goto :goto_0
.end method

.method public static final A04(LX/0PKx;)V
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    iget-object v0, p0, LX/0PKx;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    if-lt v3, v2, :cond_0

    const/16 v0, 0x11

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method public static final A05(LX/0PKx;)V
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    iget-object v0, p0, LX/0PKx;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    if-lt v3, v2, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void
.end method

.method private final A06(Landroid/view/View;FF)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v2, v1

    const/4 v0, 0x1

    aget v0, v2, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    iget v0, p0, LX/0PKx;->A01:F

    neg-float v0, v0

    float-to-int v0, v0

    invoke-virtual {v3, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge F1M(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge F1Y()V
    .locals 0

    return-void
.end method

.method public final bridge F2s(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge FQW(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge FQY()V
    .locals 0

    return-void
.end method

.method public final bridge FQZ(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge Fm9(Landroid/graphics/drawable/Drawable;FI)V
    .locals 0

    return-void
.end method

.method public final bridge G8K(Landroid/graphics/drawable/Drawable;IZZ)V
    .locals 0

    return-void
.end method

.method public final bridge GCX(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final bridge GDg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final GEU(Landroid/graphics/drawable/Drawable;FFF)V
    .locals 12

    iget-object v0, p0, LX/0PKx;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0N0D;

    iget-object v0, p0, LX/0PKx;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    move/from16 v1, p4

    invoke-direct {p0, v0, p3, v1}, LX/0PKx;->A06(Landroid/view/View;FF)Z

    move-result v9

    iget-object v0, p0, LX/0PKx;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, v0, p3, v1}, LX/0PKx;->A06(Landroid/view/View;FF)Z

    move-result v10

    iget-object v8, v6, LX/0N0D;->A08:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DYu;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0EEC;

    const-string/jumbo v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.layering.viewmodel.LayeringToolViewModel.UiState.LayeringToolOpen"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0DYu;

    iget v7, v1, LX/0DYu;->A00:I

    iget v5, v1, LX/0DYu;->A01:I

    iget v4, v1, LX/0DYu;->A02:I

    iget v3, v1, LX/0DYu;->A03:I

    iget-boolean v2, v1, LX/0DYu;->A07:Z

    iget-boolean v0, v1, LX/0DYu;->A06:Z

    new-instance v1, LX/0DYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0DYu;->A00:I

    iput v5, v1, LX/0DYu;->A01:I

    iput v4, v1, LX/0DYu;->A02:I

    iput v3, v1, LX/0DYu;->A03:I

    iput-boolean v2, v1, LX/0DYu;->A07:Z

    iput-boolean v9, v1, LX/0DYu;->A05:Z

    iput-boolean v10, v1, LX/0DYu;->A04:Z

    iput-boolean v0, v1, LX/0DYu;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v11, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget v3, v6, LX/0N0D;->A00:F

    add-float/2addr v3, p2

    iput v3, v6, LX/0N0D;->A00:F

    iget v2, v6, LX/0N0D;->A01:F

    const/4 v1, 0x0

    cmpl-float v0, v3, v2

    if-ltz v0, :cond_4

    iput v1, v6, LX/0N0D;->A00:F

    iget-object v8, v6, LX/0N0D;->A08:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/0DYu;

    if-eqz v0, :cond_3

    check-cast v9, LX/0DYu;

    if-eqz v9, :cond_3

    iget v10, v9, LX/0DYu;->A02:I

    iget v0, v6, LX/0N0D;->A03:I

    const-string/jumbo v7, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.layering.viewmodel.LayeringToolViewModel.UiState.LayeringToolOpen"

    if-lt v10, v0, :cond_6

    iget-boolean v0, v6, LX/0N0D;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v9, LX/0DYu;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0N0D;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "LAYER_UP_FAIL"

    :goto_0
    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0EEC;

    invoke-static {v4, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0DYu;

    const/4 v3, 0x1

    iget v2, v4, LX/0DYu;->A00:I

    iget v1, v4, LX/0DYu;->A01:I

    iget v0, v4, LX/0DYu;->A02:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0PKx;->A01(LX/0DYu;IIII)LX/0DYu;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0DZK;->A00:LX/0DZK;

    :goto_1
    invoke-static {v0, v6}, LX/0N0D;->A00(LX/0EED;LX/0N0D;)V

    :cond_3
    return-void

    :cond_4
    neg-float v0, v3

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_3

    iput v1, v6, LX/0N0D;->A00:F

    iget-object v8, v6, LX/0N0D;->A08:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0DYu;

    if-eqz v0, :cond_3

    check-cast v10, LX/0DYu;

    if-eqz v10, :cond_3

    iget v9, v10, LX/0DYu;->A02:I

    const-string/jumbo v7, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.layering.viewmodel.LayeringToolViewModel.UiState.LayeringToolOpen"

    if-gtz v9, :cond_5

    iget-boolean v0, v6, LX/0N0D;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v10, LX/0DYu;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0N0D;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "LAYER_DOWN_FAIL"

    goto :goto_0

    :cond_5
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0EEC;

    invoke-static {v4, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0DYu;

    iget v0, v10, LX/0DYu;->A01:I

    add-int/lit8 v3, v0, -0x1

    add-int/lit8 v2, v9, -0x1

    const/4 v1, 0x0

    iget v0, v4, LX/0DYu;->A00:I

    invoke-static {v4, v0, v3, v2, v1}, LX/0PKx;->A01(LX/0DYu;IIII)LX/0DYu;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0N0D;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "LAYER_DOWN"

    goto :goto_2

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0EEC;

    invoke-static {v4, v7}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0DYu;

    iget v0, v9, LX/0DYu;->A01:I

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v2, v10, 0x1

    const/4 v1, 0x0

    iget v0, v4, LX/0DYu;->A00:I

    invoke-static {v4, v0, v3, v2, v1}, LX/0PKx;->A01(LX/0DYu;IIII)LX/0DYu;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0N0D;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "LAYER_UP"

    :goto_2
    iget-object v0, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0D:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/001M;->A1K(LX/07T8;Ljava/lang/String;)V

    sget-object v0, LX/0DZS;->A00:LX/0DZS;

    goto/16 :goto_1
.end method

.method public final bridge GJk(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    return-void
.end method

.method public final bridge GJn(Landroid/graphics/drawable/Drawable;IFF)V
    .locals 0

    return-void
.end method

.method public final bridge GUu(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
