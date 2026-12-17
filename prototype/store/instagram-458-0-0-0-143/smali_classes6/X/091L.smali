.class public final LX/091L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0ASi;


# direct methods
.method public constructor <init>(LX/0ASi;F)V
    .locals 0

    iput-object p1, p0, LX/091L;->A01:LX/0ASi;

    iput p2, p0, LX/091L;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/091L;->A01:LX/0ASi;

    iget-object v7, v3, LX/0ASi;->A07:Landroid/view/View;

    sget-object v0, LX/08N1;->A01:Landroid/graphics/Rect;

    new-instance v6, LX/08N1;

    invoke-direct {v6, v0, v7}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/08N1;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, v3, LX/0ASi;->A0O:LX/0ASr;

    iget-object v5, v0, LX/0ASr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v0, v2, v0

    sub-int/2addr v4, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    aget v0, v2, v0

    sub-int/2addr v3, v0

    iget v9, p0, LX/091L;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/view/TouchDelegate;

    invoke-direct {v1, v0, v5}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object v0, v6, LX/08N1;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void

    :cond_0
    move-object v1, v5

    const/4 v8, 0x0

    :cond_1
    if-eq v1, v7, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    add-int/2addr v2, v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    mul-float/2addr v0, v9

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_0
.end method
