.class public final LX/07CU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A03:LX/077G;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/077G;F)V
    .locals 0

    iput-object p1, p0, LX/07CU;->A01:Landroid/view/View;

    iput-object p3, p0, LX/07CU;->A03:LX/077G;

    iput-object p2, p0, LX/07CU;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput p4, p0, LX/07CU;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/07CU;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, p0, LX/07CU;->A03:LX/077G;

    iget-object v0, v0, LX/077G;->A00:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/07CU;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget v3, p0, LX/07CU;->A00:F

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v2, v4, v3, v1, v0}, LX/07R6;->A03(Landroid/graphics/Rect;LX/0afo;FII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/07sq;->A0w(Landroid/view/View;II)V

    invoke-static {v5, v4, v3}, LX/0JzD;->A01(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;F)V

    :cond_0
    return-void
.end method
