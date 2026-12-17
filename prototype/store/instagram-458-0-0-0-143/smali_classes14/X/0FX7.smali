.class public final LX/0FX7;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A06:Landroid/graphics/Paint;

.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/06Rd;

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PremiumReactionBadgeDrawable"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0FX7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v0

    sput-object v0, LX/0FX7;->A06:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0FX7;->A03:Landroid/content/Context;

    iput p2, p0, LX/0FX7;->A02:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0FX7;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0225;->A0B()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/0FX7;->A05:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v1, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0FX7;)Landroid/graphics/Bitmap;
    .locals 4

    iget v0, p1, LX/0FX7;->A02:I

    int-to-float v3, v0

    iget-object v0, p1, LX/0FX7;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v3, v0

    sget-object v2, LX/0Due;->A06:LX/0Due;

    const v1, 0x3c23d70a    # 0.01f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0, v1}, LX/0Fr4;->A00(LX/0Due;FFF)LX/0Eye;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, v0}, LX/0HOt;->A01(Landroid/graphics/Bitmap;LX/0Eye;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eq v0, p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0FX7;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget v0, p1, LX/0FX7;->A02:I

    invoke-static {v2, v1, v0}, LX/0FX7;->A02(III)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    invoke-static {v0}, LX/0BQa;->A0B(LX/017L;)I

    move-result v2

    invoke-static {v3, v2}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v1}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-static {v1, p1}, LX/0FX7;->A00(Landroid/graphics/Bitmap;LX/0FX7;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(III)LX/017L;
    .locals 3

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    int-to-float v2, p2

    int-to-float v1, p0

    div-float v0, v2, v1

    int-to-float p0, p1

    div-float/2addr v2, p0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v2}, LX/0BQa;->A08(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03(LX/0Wva;Lkotlin/jvm/functions/Function1;)V
    .locals 15

    iget-object v4, p0, LX/0FX7;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    iget-object v0, p0, LX/0FX7;->A01:LX/06Rd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Rd;->A0F()Z

    :cond_0
    const/4 v8, 0x0

    iput-object v8, p0, LX/0FX7;->A01:LX/06Rd;

    move-object/from16 v0, p1

    iget-object v5, v0, LX/0Wva;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0Wva;->A02:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v6

    iget-object v0, p0, LX/0FX7;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v5, v8}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v12

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    iget v0, p0, LX/0FX7;->A02:I

    invoke-static {v0}, LX/04KZ;->A00(I)LX/04KZ;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0N:LX/04KZ;

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v11

    sget-object v13, LX/0FX7;->A07:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v6 .. v14}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    move-result-object v9

    invoke-static {}, LX/02rL;->A01()LX/0qKx;

    move-result-object v7

    int-to-long v0, v2

    move-object v11, v13

    move-wide v12, v0

    invoke-interface/range {v7 .. v13}, LX/0qKx;->AsK(LX/0fHg;LX/02rN;LX/0NeA;Ljava/lang/Object;J)LX/06Rd;

    move-result-object v4

    iput-object v4, p0, LX/0FX7;->A01:LX/06Rd;

    new-instance v1, LX/0H5w;

    move-object/from16 v0, p2

    invoke-direct {v1, p0, v5, v0, v2}, LX/0H5w;-><init>(LX/0FX7;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/0aYO;->A00:LX/0aYO;

    invoke-virtual {v4, v1, v0}, LX/06Rd;->A06(LX/0Fa2;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0FX7;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0FX7;->A01(Landroid/graphics/drawable/Drawable;LX/0FX7;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v2, :cond_1

    iput-object v1, p0, LX/0FX7;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_3
    const-string v1, "PremiumReactionBadgeDrawable"

    const-string v0, "premium reaction has no artwork (imageUrl and drawableRes both null)"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FX7;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0129;->A05(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v5

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    add-float/2addr v4, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0FX7;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v4, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0FX7;->A02:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0FX7;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FX7;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FX7;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
