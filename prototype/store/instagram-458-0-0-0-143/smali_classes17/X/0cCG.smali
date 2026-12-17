.class public final LX/0cCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LX/0cCG;->$t:I

    iput p2, p0, LX/0cCG;->A00:I

    iput-object p1, p0, LX/0cCG;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 8

    iget v1, p0, LX/0cCG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0cCG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0cCG;->A00:I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0ArC;->A0w(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v1, p0, LX/0cCG;->A00:I

    iget-object v7, p0, LX/0cCG;->A01:Ljava/lang/Object;

    check-cast v7, LX/0RX7;

    iget v0, v7, LX/0RX7;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v7, LX/0RX7;->A07:LX/0RsD;

    sget-object v0, LX/0RsD;->A03:LX/0RsD;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080408

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v1, v7, LX/0RX7;->A03:Landroid/widget/ImageView;

    const-string v0, "iconImageView"

    if-nez v1, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v2, p0, LX/0cCG;->A00:I

    sub-int v0, p4, p2

    sub-int v0, v2, v0

    div-int/lit8 v3, v0, 0x2

    const/4 v1, 0x0

    if-ge v3, v1, :cond_3

    const/4 v3, 0x0

    :cond_3
    sub-int v0, p5, p3

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x2

    if-ge v0, v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    iget-object v2, p0, LX/0cCG;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    sub-int/2addr p2, v3

    sub-int/2addr p3, v0

    add-int/2addr p4, v3

    add-int/2addr p5, v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Landroid/view/TouchDelegate;

    invoke-direct {v0, v1, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0cCG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;

    iget v0, p0, LX/0cCG;->A00:I

    add-int/lit8 v0, v0, 0x3a

    invoke-static {v1, v0}, Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;->A06(Lcom/instagram/fx/urlhandlers/waguestusernamereservation/WaUsernameEasterEggUrlHandlerActivity;I)I

    move-result v0

    neg-int v0, v0

    int-to-float v1, v0

    sub-int/2addr p5, p3

    invoke-static {p5}, LX/0821;->A03(I)F

    move-result v0

    sub-float/2addr v1, v0

    const v0, -0x64ab7b11

    invoke-static {p1, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v1, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget v5, v2, Landroid/graphics/Rect;->left:I

    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    sub-int v1, v5, v3

    sub-int v0, v4, v2

    add-int/2addr v5, v3

    add-int/2addr v4, v2

    invoke-virtual {v6, v1, v0, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v7, LX/0RX7;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v7}, LX/0RX7;->A01(LX/0RX7;)V

    return-void

    :cond_7
    iget v5, v2, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, LX/0cCG;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mSA;

    iget v1, p0, LX/0cCG;->A00:I

    iget-object v0, v2, LX/0mSA;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x64

    invoke-static {v2}, LX/0mSA;->A00(LX/0mSA;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0mSA;->A04(LX/0mSA;II)V

    return-void
.end method
