.class public final LX/0Hq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Hq4;->$t:I

    iput-object p1, p0, LX/0Hq4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget v1, p0, LX/0Hq4;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v0, p0, LX/0Hq4;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ox;

    check-cast v0, LX/0C8Y;

    iget-object v2, v0, LX/0C8Y;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->getLineBounds(ILandroid/graphics/Rect;)I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    invoke-static {v2, v0}, LX/0BSC;->A1N(Landroid/widget/TextView;I)V

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Hq4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0949;

    iget-boolean v0, v1, LX/0949;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0949;->A0h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0949;->A0h:Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0Hq4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IEX;

    iget-boolean v0, v1, LX/0IEX;->A0c:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0IEX;->A0h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IEX;->A0h:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0Hq4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xxi;

    invoke-static {v0}, LX/0Xxi;->A01(LX/0Xxi;)V

    return-void
.end method
