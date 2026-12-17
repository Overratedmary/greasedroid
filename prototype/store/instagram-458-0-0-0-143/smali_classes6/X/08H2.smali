.class public final LX/08H2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Los;
.implements LX/0Lou;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/08Rh;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/08H3;

.field public A04:LX/0aAj;


# direct methods
.method private final A00(Landroid/text/style/ClickableSpan;Landroid/view/View;)Lcom/instagram/reels/interactive/Interactive;
    .locals 12

    const/4 v5, 0x0

    const/4 v11, 0x1

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x2

    new-array v7, v3, [I

    instance-of v0, p2, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    move-object v2, p2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/SpannableString;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, Landroid/text/SpannableString;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, p1}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, p1}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v10

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    invoke-virtual {v4, v0, v6}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getScaleY()F

    move-result v4

    mul-float/2addr v10, v8

    mul-float/2addr v9, v8

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    aget v0, v7, v11

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    sub-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v0, v1

    iput v0, v6, Landroid/graphics/Rect;->bottom:I

    iget v4, v6, Landroid/graphics/Rect;->left:I

    aget v0, v7, v5

    int-to-float v1, v0

    add-float/2addr v1, v10

    invoke-virtual {v2}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    sub-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v4, v0

    iput v4, v6, Landroid/graphics/Rect;->left:I

    int-to-float v0, v4

    add-float/2addr v0, v9

    sub-float/2addr v0, v10

    float-to-int v0, v0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v4

    div-int/2addr v0, v3

    add-int/2addr v4, v0

    iget v2, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    div-int v0, v1, v3

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v5}, [I

    move-result-object v1

    iget-object v0, p0, LX/08H2;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v5

    sub-int/2addr v4, v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget v0, v1, v11

    sub-int/2addr v2, v0

    new-instance v1, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v1}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    int-to-float v0, v4

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    int-to-float v0, v2

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    return-object v1

    :cond_0
    const-string v1, "TextView layout is unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "Expected SpannableString, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v2, "null"

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Expected TextView, got "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final FEN(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08H2;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Gc;->A00:LX/06Ba;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Gc;

    if-eqz v3, :cond_0

    sget-object v0, LX/0MvW;->A00:LX/0Kja;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MvW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08H2;->A01:LX/08Rh;

    sget-object v0, LX/0NfE;->A05:LX/0NfE;

    invoke-virtual {v1, v2, v0, v3}, LX/08Rh;->A04(LX/0MvW;LX/0Luy;LX/06Gc;)V

    :cond_0
    const-string v1, "Required value was null."

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    invoke-direct {p0, p1, p2}, LX/08H2;->A00(Landroid/text/style/ClickableSpan;Landroid/view/View;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PSz;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    sget-object v0, LX/05mQ;->A0c:LX/05mQ;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string/jumbo v0, "text"

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iget-object v0, p0, LX/08H2;->A04:LX/0aAj;

    invoke-interface {v0, v1}, LX/0aAj;->FEt(Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FEW(Landroid/text/style/ClickableSpan;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08H2;->A03:LX/08H3;

    invoke-static {p3, v0, p4}, LX/0Pqp;->A00(Lcom/instagram/common/session/UserSession;LX/08H3;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-direct {p0, p1, p2}, LX/08H2;->A00(Landroid/text/style/ClickableSpan;Landroid/view/View;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v1

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    const-string/jumbo v0, "text"

    iput-object v0, v1, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    iget-object v0, p0, LX/08H2;->A04:LX/0aAj;

    invoke-interface {v0, v1}, LX/0aAj;->FEt(Lcom/instagram/reels/interactive/Interactive;)V

    return-void
.end method
