.class public final LX/0Gqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/widget/FrameLayout;

.field public A04:Landroid/widget/ImageView;

.field public A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A06:LX/0PLg;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:Landroid/graphics/Bitmap;

.field public final A0A:F

.field public final A0B:I

.field public final A0C:Landroid/view/View$OnClickListener;

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/view/ViewGroup;

.field public final A0F:LX/02mQ;

.field public final A0G:LX/0PsT;

.field public final A0H:LX/0Gqt;

.field public final A0I:LX/0Ge9;

.field public final A0J:LX/0W9I;

.field public final A0K:Ljava/util/List;

.field public final A0L:LX/0VUU;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Landroid/view/ViewStub;

.field public final A0P:LX/00Rg;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewStub;LX/02mQ;LX/0PsT;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0Ge9;ZZ)V
    .locals 7

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Gqr;->A0D:Landroid/view/View;

    iput-object p6, p0, LX/0Gqr;->A0I:LX/0Ge9;

    iput-object p3, p0, LX/0Gqr;->A0F:LX/02mQ;

    iput-object p2, p0, LX/0Gqr;->A0O:Landroid/view/ViewStub;

    iput-object p5, p0, LX/0Gqr;->A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object p4, p0, LX/0Gqr;->A0G:LX/0PsT;

    iput-boolean p7, p0, LX/0Gqr;->A0M:Z

    iput-boolean p8, p0, LX/0Gqr;->A0N:Z

    new-instance v0, LX/0W9I;

    invoke-direct {v0, p1, p3, p6, p8}, LX/0W9I;-><init>(Landroid/view/View;LX/02mQ;LX/0Ge9;Z)V

    iput-object v0, p0, LX/0Gqr;->A0J:LX/0W9I;

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    iput-object v1, p0, LX/0Gqr;->A0E:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0Gqr;->A0B:I

    const/16 v0, 0x3a

    new-instance v2, LX/0T8E;

    invoke-direct {v2, p0, v0}, LX/0T8E;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Gqr;->A0L:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0Gqr;->A0A:F

    iput v3, p0, LX/0Gqr;->A02:I

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Gqr;->A07:Ljava/lang/Integer;

    const/16 v0, 0x8

    new-instance v5, LX/0n7H;

    invoke-direct {v5, p0, v0}, LX/0n7H;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0Gqr;->A0C:Landroid/view/View$OnClickListener;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0Gqs;

    invoke-direct {v2, p0}, LX/0Gqs;-><init>(LX/0Gqr;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/00Rg;

    invoke-direct {v0, v3, v2, v1}, LX/00Rg;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V

    iput-object v0, p0, LX/0Gqr;->A0P:LX/00Rg;

    iget-object v0, v0, LX/00Rg;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, v4}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    new-instance v0, LX/0Gqt;

    invoke-direct {v0, v6}, LX/0Gqt;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, LX/0Gqr;->A0H:LX/0Gqt;

    iget-object v0, p0, LX/0Gqr;->A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    invoke-static {v5, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0Gqr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Gqr;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Gqr;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0Gqr;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_1
    iget-object v0, p0, LX/0Gqr;->A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v0, v0, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Gqr;)V
    .locals 7

    iget-object v4, p0, LX/0Gqr;->A09:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0Gqr;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v3

    iget-object v2, p0, LX/0Gqr;->A0H:LX/0Gqt;

    iget v0, v2, LX/0Gqt;->A05:I

    div-int/lit8 v1, v0, 0x2

    iget v0, v2, LX/0Gqt;->A04:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0Gqt;->A02:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v3, v0

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    move v3, v1

    :cond_0
    const/4 v6, 0x0

    cmpg-float v0, v6, v3

    if-ltz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    float-to-int v3, v3

    iget-object v0, p0, LX/0Gqr;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v5

    iget-object v2, p0, LX/0Gqr;->A0H:LX/0Gqt;

    iget v0, v2, LX/0Gqt;->A03:I

    int-to-float v1, v0

    iget v0, v2, LX/0Gqt;->A01:F

    sub-float/2addr v1, v0

    add-float/2addr v5, v1

    :goto_1
    iget-boolean v0, p0, LX/0Gqr;->A0M:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0Gqr;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    :goto_2
    sub-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_2

    move v5, v1

    :cond_2
    cmpg-float v0, v6, v5

    if-ltz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    float-to-int v0, v5

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v2

    iput v2, p0, LX/0Gqr;->A02:I

    iget-object v1, p0, LX/0Gqr;->A0H:LX/0Gqt;

    iget-object v0, v1, LX/0Gqt;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v1, p0, LX/0Gqr;->A05:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget v0, p0, LX/0Gqr;->A02:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    iget-object v0, p0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHj;

    iget v0, p0, LX/0Gqr;->A02:I

    invoke-interface {v1, v0}, LX/0QHj;->FVN(I)V

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0

    :cond_7
    return-void
.end method

.method public static final A02(LX/0Gqr;F)V
    .locals 3

    iget-object v0, p0, LX/0Gqr;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    cmpg-float v0, v2, p1

    if-ltz v0, :cond_1

    move p1, v2

    :cond_1
    iput p1, p0, LX/0Gqr;->A00:F

    iget-object v1, p0, LX/0Gqr;->A04:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v0, 0x3c9a950a

    invoke-static {v1, p1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_2
    iget-object v2, p0, LX/0Gqr;->A04:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0Gqr;->A01:F

    const v0, 0xaafcba1

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/0Gqr;F)V
    .locals 6

    iget-object v0, p0, LX/0Gqr;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v1, p0, LX/0Gqr;->A0H:LX/0Gqt;

    iget v0, v1, LX/0Gqt;->A03:I

    int-to-float v4, v0

    iget v0, v1, LX/0Gqt;->A01:F

    sub-float/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    neg-int v0, v5

    div-int/lit8 v0, v0, 0x2

    int-to-float v3, v0

    sub-float/2addr v3, v4

    div-int/lit8 v0, v1, 0x2

    int-to-float v2, v0

    add-float/2addr v3, v2

    div-int/lit8 v0, v5, 0x2

    int-to-float v1, v0

    sub-float/2addr v1, v4

    add-float/2addr v1, v2

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    move p1, v1

    :cond_0
    cmpg-float v0, v3, p1

    if-ltz v0, :cond_1

    move p1, v3

    :cond_1
    iput p1, p0, LX/0Gqr;->A01:F

    iget-object v2, p0, LX/0Gqr;->A04:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    iget v1, p0, LX/0Gqr;->A00:F

    const v0, 0x3c9a950a

    invoke-static {v2, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_2
    iget-object v2, p0, LX/0Gqr;->A04:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget v1, p0, LX/0Gqr;->A01:F

    const v0, 0xaafcba1

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A04()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Gqr;->A06:LX/0PLg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PLg;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Gqr;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0Gqr;->A06:LX/0PLg;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0PLg;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0PLg;->A00:LX/0TM3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TM3;->A1A()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Gqr;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0Gqr;->A03:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-direct {p0}, LX/0Gqr;->A00()V

    iget-object v0, p0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHj;

    invoke-interface {v0}, LX/0QHj;->FVJ()V

    goto :goto_0
.end method

.method public final A06()V
    .locals 1

    iget-object v0, p0, LX/0Gqr;->A06:LX/0PLg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PLg;->A00:LX/0TM3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TM3;->A1B()V

    :cond_0
    iget-object v0, p0, LX/0Gqr;->A09:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gqr;->A09:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final A07()V
    .locals 3

    iget-object v2, p0, LX/0Gqr;->A06:LX/0PLg;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0PLg;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0PLg;->A00:LX/0TM3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TM3;->A1C()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QHj;

    iget v0, p0, LX/0Gqr;->A02:I

    invoke-interface {v1, v0}, LX/0QHj;->FVK(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, LX/0Gqr;->A00()V

    return-void
.end method

.method public final A08()V
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0Gqr;->A04()Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v0, v5, :cond_1

    iget-object v2, v4, LX/0Gqr;->A06:LX/0PLg;

    const/4 v14, 0x1

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/0PLg;->A01:Z

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0PLg;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0PLg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0PLg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0TM3;

    iput-object v13, v2, LX/0PLg;->A00:LX/0TM3;

    iget-object v1, v2, LX/0PLg;->A02:LX/0Z6y;

    iget-object v0, v2, LX/0PLg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYq;

    iput-object v0, v1, LX/0Z6y;->A00:LX/0XYq;

    iget-object v0, v13, LX/0TM3;->A03:LX/0XYq;

    if-nez v0, :cond_1

    iget-object v0, v13, LX/0TM3;->A02:LX/0Z6y;

    iget-object v12, v0, LX/0Z6y;->A00:LX/0XYq;

    if-eqz v12, :cond_1

    iput-object v12, v13, LX/0TM3;->A03:LX/0XYq;

    iget v0, v13, LX/0TM3;->A00:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v13, LX/0TM3;->A00:I

    const/4 v10, 0x0

    iput-boolean v10, v13, LX/0TM3;->A09:Z

    iget-object v3, v13, LX/0TM3;->A05:LX/021X;

    iget v2, v12, LX/0XYq;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0ayC;

    invoke-direct {v0, v1, v1, v2}, LX/0ayC;-><init>(FFI)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0TM3;->A06:LX/021X;

    :cond_0
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ayK;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0ayK;->A01:LX/0fGZ;

    new-instance v0, LX/0ayK;

    invoke-direct {v0, v1, v2, v11}, LX/0ayK;-><init>(LX/0fGZ;Ljava/lang/Integer;I)V

    invoke-interface {v9, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0XYq;->A01:LX/0c0k;

    invoke-virtual {v0}, LX/0c0k;->FVL()V

    iget-object v0, v13, LX/0TM3;->A03:LX/0XYq;

    if-ne v0, v12, :cond_1

    iget v0, v13, LX/0TM3;->A00:I

    if-eq v11, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0ayK;

    iget-object v6, v12, LX/0XYq;->A02:LX/0OIb;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v6, LX/0OIb;->A00:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v20

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v19

    aget v18, v1, v10

    aget v17, v1, v14

    iget-boolean v0, v6, LX/0OIb;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0OIb;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v15

    :goto_0
    iget-object v1, v6, LX/0OIb;->A03:LX/0Gqt;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v16

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    iget v0, v1, LX/0Gqt;->A05:I

    div-int/lit8 v2, v0, 0x2

    iget v0, v1, LX/0Gqt;->A04:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0Gqt;->A02:I

    add-int/2addr v2, v0

    int-to-float v4, v2

    iget v0, v1, LX/0Gqt;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/0Gqt;->A01:F

    sub-float/2addr v3, v0

    iget-object v0, v6, LX/0OIb;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v2, v0

    new-instance v1, LX/0fGZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/0fGZ;->A07:I

    move/from16 v0, v19

    iput v0, v1, LX/0fGZ;->A04:I

    move/from16 v0, v18

    iput v0, v1, LX/0fGZ;->A08:I

    move/from16 v0, v17

    iput v0, v1, LX/0fGZ;->A09:I

    iput v15, v1, LX/0fGZ;->A03:F

    move/from16 v0, v16

    iput v0, v1, LX/0fGZ;->A06:I

    iput v5, v1, LX/0fGZ;->A05:I

    iput v4, v1, LX/0fGZ;->A01:F

    iput v3, v1, LX/0fGZ;->A02:F

    iput v2, v1, LX/0fGZ;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0ayK;->A02:Ljava/lang/Integer;

    iget v2, v7, LX/0ayK;->A00:I

    new-instance v0, LX/0ayK;

    invoke-direct {v0, v1, v3, v2}, LX/0ayK;-><init>(LX/0fGZ;Ljava/lang/Integer;I)V

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v13, LX/0TM3;->A01:LX/0HL0;

    sget-object v0, LX/0J9l;->A08:LX/0J9l;

    invoke-virtual {v1, v0, v14}, LX/0HL0;->A00(LX/0J9l;Z)V

    new-instance v5, LX/0eBW;

    invoke-direct {v5, v11, v14, v13, v12}, LX/0eBW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0OIb;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0OIb;->A04:LX/0W9I;

    const/16 v0, 0xa

    new-instance v2, LX/0M7y;

    invoke-direct {v2, v1, v0}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x28

    new-instance v0, LX/0C7G;

    invoke-direct {v0, v1}, LX/0C7G;-><init>(I)V

    new-instance v4, LX/0iq8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0iq8;->A00:Landroid/graphics/Bitmap;

    iput-object v2, v4, LX/0iq8;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v5, v4, LX/0iq8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/0iq8;->A03:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/0OIb;->A02:LX/0PsT;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v4, LX/0iq8;->A00:Landroid/graphics/Bitmap;

    const/4 v1, 0x4

    new-instance v0, LX/0U7q;

    invoke-direct {v0, v4, v1}, LX/0U7q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0}, LX/0PsT;->GnQ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, LX/0iq8;->A01:Ljava/lang/RuntimeException;

    if-eq v1, v0, :cond_4

    iget-boolean v0, v4, LX/0iq8;->A06:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v14, v4, LX/0iq8;->A06:Z

    goto :goto_3

    :goto_2
    return-void

    :goto_3
    :try_start_1
    iget-object v0, v4, LX/0iq8;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iput-object v0, v4, LX/0iq8;->A01:Ljava/lang/RuntimeException;

    throw v0

    :cond_4
    throw v1

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0eBW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Gqr;->A07:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QHj;

    invoke-interface {v0}, LX/0QHj;->FVL()V

    goto :goto_4

    :cond_7
    iget-object v0, v4, LX/0Gqr;->A03:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    iget-object v0, v4, LX/0Gqr;->A0O:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0b169d

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, v4, LX/0Gqr;->A0H:LX/0Gqt;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v1, LX/00Xi;->A08:LX/00Xi;

    new-instance v0, LX/0Oy2;

    invoke-direct {v0, v4, v14}, LX/0Oy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0, v2}, LX/00UA;->A0J(Landroid/view/View;LX/00Xi;LX/00Yi;Ljava/lang/CharSequence;)V

    const v0, 0x7f13212b

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Oy2;

    invoke-direct {v0, v4, v1}, LX/0Oy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/00UA;->A00(Landroid/view/View;LX/00Yi;Ljava/lang/CharSequence;)I

    const v0, 0x7f13212c

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Oy2;

    invoke-direct {v0, v4, v1}, LX/0Oy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/00UA;->A00(Landroid/view/View;LX/00Yi;Ljava/lang/CharSequence;)I

    const v0, 0x7f13212d

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Oy2;

    invoke-direct {v0, v4, v1}, LX/0Oy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/00UA;->A00(Landroid/view/View;LX/00Yi;Ljava/lang/CharSequence;)I

    const v0, 0x7f13212a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Oy2;

    invoke-direct {v0, v4, v1}, LX/0Oy2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/00UA;->A00(Landroid/view/View;LX/00Yi;Ljava/lang/CharSequence;)I

    iput-object v3, v4, LX/0Gqr;->A04:Landroid/widget/ImageView;

    move-object v2, v6

    :cond_8
    iput-object v2, v4, LX/0Gqr;->A03:Landroid/widget/FrameLayout;

    :cond_9
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Gqr;->A02(LX/0Gqr;F)V

    invoke-static {v4, v0}, LX/0Gqr;->A03(LX/0Gqr;F)V

    iget-object v0, v4, LX/0Gqr;->A09:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-ne v0, v14, :cond_b

    :cond_a
    iget-object v1, v4, LX/0Gqr;->A0D:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/0Gqr;->A09:Landroid/graphics/Bitmap;

    :cond_b
    iget-object v3, v4, LX/0Gqr;->A09:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_c

    iget-object v2, v4, LX/0Gqr;->A0G:LX/0PsT;

    const/16 v1, 0x9

    new-instance v0, LX/0M7y;

    invoke-direct {v0, v4, v1}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/0PsT;->GnQ(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    iput-object v5, v4, LX/0Gqr;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public final A09(LX/0QHj;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0A(LX/0QHj;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gqr;->A0K:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0Gqr;->A0P:LX/00Rg;

    iget-object v0, v0, LX/00Rg;->A00:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0Gqr;->A07()V

    goto :goto_0
.end method
