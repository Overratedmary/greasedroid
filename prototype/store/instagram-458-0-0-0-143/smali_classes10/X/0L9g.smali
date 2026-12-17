.class public final LX/0L9g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0Dug;

.field public final synthetic A02:LX/0H9L;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Dug;LX/0H9L;)V
    .locals 0

    iput-object p3, p0, LX/0L9g;->A02:LX/0H9L;

    iput-object p1, p0, LX/0L9g;->A00:Landroid/view/View;

    iput-object p2, p0, LX/0L9g;->A01:LX/0Dug;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/0L9g;->A02:LX/0H9L;

    iget-object v4, v5, LX/0H9L;->A04:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0A(Landroid/content/res/Resources;)I

    move-result v9

    iget-object v0, p0, LX/0L9g;->A00:Landroid/view/View;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v0, v5, LX/0H9L;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ecd0000534aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v7

    :goto_0
    iget-object v4, v5, LX/0H9L;->A02:Landroid/view/View;

    const-string v6, "Required value was null."

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, LX/0L9g;->A01:LX/0Dug;

    iget-boolean v0, v0, LX/0Dug;->A03:Z

    if-eqz v0, :cond_0

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v7

    sub-float/2addr v1, v0

    float-to-int v1, v1

    add-int/2addr v1, v9

    :goto_1
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x38f5cdcf

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v5, LX/0H9L;->A0B:Lcom/instagram/arlink/ui/CoachMarkOverlay;

    if-eqz v1, :cond_2

    const v0, -0x6623ccf1

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    iget v1, v8, Landroid/graphics/RectF;->top:F

    int-to-float v0, v7

    sub-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v9

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
