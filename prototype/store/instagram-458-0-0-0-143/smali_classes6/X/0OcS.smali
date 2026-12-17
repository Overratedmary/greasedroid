.class public final LX/0OcS;
.super LX/0JzD;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:LX/04HJ;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Nbn;

.field public final A08:LX/0Nbn;

.field public final A09:LX/0Mar;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/000X;Lcom/instagram/common/session/UserSession;LX/0Nbn;LX/0Nbn;LX/0Mar;LX/0ELN;Lkotlin/jvm/functions/Function0;LX/1aYm;)V
    .locals 7

    invoke-static {p3, p4, p5}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-direct {p0, p7}, LX/0JzE;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0OcS;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0OcS;->A09:LX/0Mar;

    iput-object p4, p0, LX/0OcS;->A08:LX/0Nbn;

    iput-object p5, p0, LX/0OcS;->A07:LX/0Nbn;

    iput-object p1, p0, LX/0OcS;->A05:Landroid/view/View;

    iput-object p8, p0, LX/0OcS;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p9

    if-eqz p9, :cond_0

    invoke-static {p2}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/0ZgO;

    invoke-direct/range {v1 .. v6}, LX/0ZgO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0OcS;)F
    .locals 8

    iget-object v0, p1, LX/0OcS;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v5

    iget-object v0, p1, LX/0OcS;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    instance-of v1, v6, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v6, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v6, p0, v3}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v6, v7, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v4

    int-to-float v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_1
    move-object v6, v0

    goto :goto_0

    :cond_2
    return v5
.end method
