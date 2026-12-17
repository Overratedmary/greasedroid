.class public final LX/0Wan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0FgW;

.field public final synthetic A01:LX/06zV;


# direct methods
.method public constructor <init>(LX/0FgW;LX/06zV;)V
    .locals 0

    iput-object p2, p0, LX/0Wan;->A01:LX/06zV;

    iput-object p1, p0, LX/0Wan;->A00:LX/0FgW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v5, p0, LX/0Wan;->A01:LX/06zV;

    iget-object v0, v5, LX/06zV;->A01:LX/0aJl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aJl;->GJ4()V

    :cond_0
    iget-object v7, p0, LX/0Wan;->A00:LX/0FgW;

    const/4 v6, 0x2

    new-array v8, v6, [F

    invoke-virtual {v7}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v3

    iget-object v0, v3, LX/0Fo3;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0E93;

    const/4 v11, 0x0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0E93;->A0V:LX/0E8I;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v4, v0

    iget-boolean v2, v10, LX/0E93;->A0C:Z

    iget v1, v10, LX/0E93;->A03:F

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    if-eqz v2, :cond_1

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    add-float/2addr v1, v4

    :goto_0
    aput v1, v8, v11

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v4, 0x1

    aput v0, v8, v4

    invoke-static {v3, v8}, LX/0Fo3;->A03(LX/0Fo3;[F)V

    aget v1, v8, v11

    invoke-virtual {v7}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    aput v1, v8, v11

    aget v1, v8, v4

    invoke-virtual {v7}, LX/0FgW;->A00()LX/0Fo3;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, v5, LX/06zV;->A03:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    aput v1, v8, v4

    iget-object v2, v5, LX/06zV;->A04:Landroid/content/Context;

    const v0, 0x7f1384d2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0m26;

    invoke-direct {v0, v1}, LX/0m26;-><init>(Ljava/lang/CharSequence;)V

    check-cast v2, Landroid/app/Activity;

    new-instance v3, LX/027c;

    invoke-direct {v3, v2, v0}, LX/027c;-><init>(Landroid/app/Activity;LX/0SAA;)V

    aget v0, v8, v11

    float-to-int v2, v0

    aget v0, v8, v4

    float-to-int v1, v0

    iget-object v0, v7, LX/0FgW;->A06:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1, v4}, LX/027c;->A02(Landroid/view/View;IIZ)V

    iput-boolean v4, v3, LX/027c;->A0H:Z

    new-instance v0, LX/0fVq;

    invoke-direct {v0, v5, v6}, LX/0fVq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/027c;->A05:LX/0Sln;

    invoke-virtual {v3}, LX/027c;->A00()LX/027g;

    move-result-object v1

    iput-object v1, v5, LX/06zV;->A00:LX/027g;

    iput-boolean v4, v5, LX/06zV;->A02:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/027g;->A09(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_1
    mul-float/2addr v1, v0

    goto :goto_0
.end method
