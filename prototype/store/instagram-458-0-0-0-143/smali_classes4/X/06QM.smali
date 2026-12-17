.class public final LX/06QM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nah;


# instance fields
.field public final A00:LX/04EM;

.field public final A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04EM;->A0F:LX/04EM;

    iput-object v0, p0, LX/06QM;->A00:LX/04EM;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/06QM;->A01:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final AMW(LX/0Jmq;LX/06Qe;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Jmq;->A02:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.giftbox.GiftBoxOverlayView"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Af0;

    iget v0, p2, LX/06Qe;->A00:F

    invoke-virtual {v1, v0}, LX/0Af0;->setCornerRadiusPx(F)V

    iget-object v0, p0, LX/06QM;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1fc05c1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Dol()LX/04EM;
    .locals 1

    iget-object v0, p0, LX/06QM;->A00:LX/04EM;

    return-object v0
.end method

.method public final EKw(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06QM;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Eyn(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)LX/0Jmq;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v5, LX/0AdL;

    invoke-direct {v5, p1, v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0AdL;->A07:Ljava/util/List;

    new-instance v0, LX/0LrZ;

    invoke-direct {v0, v5}, LX/0LrZ;-><init>(LX/0AdL;)V

    iput-object v0, v5, LX/0AdL;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0AdL;->A03:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0AdL;->A02:F

    const/high16 v0, -0x3cb80000    # -200.0f

    invoke-static {v1, v0}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0AdL;->A01:F

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0}, LX/08Cp;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0AdL;->A00:F

    const/4 v0, 0x4

    new-instance v1, LX/0A5b;

    invoke-direct {v1, v5, v0}, LX/0A5b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0iLt;

    invoke-direct {v0, v5, v1}, LX/0iLt;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0AdL;->A05:LX/0iLt;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x28

    new-instance v0, LX/0T41;

    invoke-direct {v0, v1}, LX/0T41;-><init>(I)V

    new-instance v4, LX/0Af0;

    invoke-direct {v4, p1, v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v4, LX/0Af0;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    new-instance v1, LX/0A5b;

    invoke-direct {v1, v4, v0}, LX/0A5b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0iLt;

    invoke-direct {v0, v4, v1}, LX/0iLt;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0Af0;->A01:LX/0iLt;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Af0;->A05:Z

    new-instance v0, LX/0LrX;

    invoke-direct {v0, v4}, LX/0LrX;-><init>(LX/0Af0;)V

    iput-object v0, v4, LX/0Af0;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0LrY;

    invoke-direct {v0, v4}, LX/0LrY;-><init>(LX/0Af0;)V

    iput-object v0, v4, LX/0Af0;->A03:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Jmq;

    move-object v2, p2

    move-object v7, p4

    move-object/from16 v9, p6

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/0Jmq;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;)V

    return-object v1
.end method

.method public final FDs(LX/0Jmq;LX/06Qe;Ljava/lang/String;Z)Z
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0Jmq;->A05:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/06QM;->A01:Ljava/util/HashSet;

    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p1, LX/0Jmq;->A02:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.giftbox.GiftBoxOverlayView"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Af0;

    iget-object v3, p1, LX/0Jmq;->A03:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.giftbox.GiftBoxReleaseView"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0AdL;

    const v0, 0x168261db

    invoke-static {v3, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v1, 0x12

    new-instance v0, LX/0V7G;

    invoke-direct {v0, v2, v3, v1}, LX/0V7G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0AdL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/0Af0;->A00:LX/0WVW;

    if-eqz v8, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v6, LX/0Af0;->A00:LX/0WVW;

    iget-object v0, v6, LX/0Af0;->A02:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    const v0, 0x7a8f5b67

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v8, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v9, 0x2

    new-array v7, v9, [I

    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    aget v1, v7, v5

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    aput v1, v7, v5

    aget v1, v7, v4

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    aput v1, v7, v4

    new-array v1, v9, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v11, v7, v5

    aget v0, v1, v5

    sub-int/2addr v11, v0

    aget v10, v7, v4

    aget v0, v1, v4

    sub-int/2addr v10, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v8, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, LX/0HCk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0HCk;->A01:LX/0WVW;

    const/4 v9, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0Joq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0Joq;->A05:F

    iput v9, v1, LX/0Joq;->A06:F

    iput v9, v1, LX/0Joq;->A02:F

    iput v0, v1, LX/0Joq;->A03:F

    iput v0, v1, LX/0Joq;->A04:F

    iput v9, v1, LX/0Joq;->A00:F

    iput v9, v1, LX/0Joq;->A01:F

    iput-object v1, v5, LX/0HCk;->A03:LX/0Joq;

    const v7, -0x800001

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/0Jsk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/0Jsk;->A00:F

    iput v9, v0, LX/0Jsk;->A01:F

    iput v9, v0, LX/0Jsk;->A08:F

    iput v9, v0, LX/0Jsk;->A09:F

    iput v9, v0, LX/0Jsk;->A07:F

    iput v9, v0, LX/0Jsk;->A04:F

    iput v9, v0, LX/0Jsk;->A05:F

    iput v9, v0, LX/0Jsk;->A06:F

    iput v7, v0, LX/0Jsk;->A03:F

    iput v6, v0, LX/0Jsk;->A02:F

    iput-object v0, v5, LX/0HCk;->A02:LX/0Jsk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v0, v11

    iput v0, v1, LX/0Joq;->A05:F

    int-to-float v0, v10

    iput v0, v1, LX/0Joq;->A06:F

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0Joq;->A00:F

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0Joq;->A01:F

    iget-object v1, v5, LX/0HCk;->A02:LX/0Jsk;

    iget v0, v3, LX/0AdL;->A01:F

    iput v0, v1, LX/0Jsk;->A09:F

    iget v0, v3, LX/0AdL;->A00:F

    iput v0, v1, LX/0Jsk;->A01:F

    iget-object v0, v3, LX/0AdL;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v1, v3, LX/0AdL;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string/jumbo v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Vibrator;

    const-wide/16 v1, 0x32

    const/16 v0, 0x32

    invoke-static {v3, v0, v1, v2}, LX/0Juj;->A01(Landroid/os/Vibrator;IJ)V

    return v4

    :cond_1
    return v5
.end method

.method public final synthetic Ht9(LX/0Jmq;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
