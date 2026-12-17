.class public final LX/0F3E;
.super Landroid/widget/LinearLayout;
.source ""


# static fields
.field public static final A08:LX/01nL;


# instance fields
.field public A00:F

.field public A01:LX/02uF;

.field public A02:LX/0M4l;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0F3E;->A08:LX/01nL;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v0, p0, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YHD;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v7, v8, LX/0YHD;->A04:Landroid/view/View;

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v6, v8, LX/0YHD;->A03:Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v5, v1, v0

    const/4 v4, 0x1

    aget v3, v1, v4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v5

    aget v1, v1, v4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v6, v5, v3, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iput-boolean v4, v8, LX/0YHD;->A01:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getSelectedItem()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0F3E;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YHD;

    iget-boolean v0, v0, LX/0YHD;->A02:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0YHD;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0YHD;->A00:Ljava/lang/Object;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final getTiles()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0F3E;->A03:Ljava/util/List;

    return-object v0
.end method
