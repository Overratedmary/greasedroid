.class public final LX/0jFV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0gsA;

.field public A02:LX/0gsK;

.field public A03:LX/0qJv;

.field public A04:LX/0qJv;

.field public A05:LX/0epa;

.field public A06:LX/0ezW;

.field public A07:LX/0ezW;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:I

.field public A0C:I

.field public A0D:Z

.field public A0E:Z

.field public final A0F:I

.field public final A0G:J

.field public final A0H:Landroid/graphics/Bitmap;

.field public final A0I:Landroid/net/Uri;

.field public final A0J:Landroid/os/Handler;

.field public final A0K:Landroid/view/View;

.field public final A0L:Landroid/view/ViewGroup;

.field public final A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public final A0N:LX/02uF;

.field public final A0O:LX/02uF;

.field public final A0P:LX/02uF;

.field public final A0Q:LX/02uF;

.field public final A0R:LX/0o0p;

.field public final A0S:LX/0qJv;

.field public final A0T:LX/0cxI;

.field public final A0U:LX/0q09;

.field public final A0V:Ljava/lang/Runnable;

.field public final A0W:Landroid/view/View$OnAttachStateChangeListener;

.field public final A0X:LX/0P5f;

.field public final A0Y:LX/0P5f;

.field public final A0Z:LX/0P5f;

.field public final A0a:LX/0t0N;

.field public final A0b:[I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/view/View;Landroid/view/ViewGroup;LX/06f1;LX/01nL;LX/01nL;LX/01nL;LX/0o0p;LX/0qJv;LX/0qJv;LX/0epa;LX/0q09;)V
    .locals 4

    const-wide/16 v0, 0x3e8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, p0, LX/0jFV;->A0J:Landroid/os/Handler;

    const/4 v2, 0x2

    new-array v2, v2, [I

    iput-object v2, p0, LX/0jFV;->A0b:[I

    new-instance v2, LX/0lWy;

    invoke-direct {v2, p0}, LX/0lWy;-><init>(LX/0jFV;)V

    iput-object v2, p0, LX/0jFV;->A0a:LX/0t0N;

    const/16 v3, 0xc

    new-instance v2, LX/0T22;

    invoke-direct {v2, p0, v3}, LX/0T22;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0jFV;->A0M:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/16 v3, 0xa

    new-instance v2, LX/0W6t;

    invoke-direct {v2, p0, v3}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0jFV;->A0W:Landroid/view/View$OnAttachStateChangeListener;

    new-instance v2, LX/0n0g;

    invoke-direct {v2, p0}, LX/0n0g;-><init>(LX/0jFV;)V

    iput-object v2, p0, LX/0jFV;->A0V:Ljava/lang/Runnable;

    const/4 v3, 0x5

    new-instance v2, LX/0c9t;

    invoke-direct {v2, p0, v3}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0jFV;->A0Y:LX/0P5f;

    const/4 v3, 0x6

    new-instance v2, LX/0c9t;

    invoke-direct {v2, p0, v3}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0jFV;->A0Z:LX/0P5f;

    const/4 v3, 0x7

    new-instance v2, LX/0c9t;

    invoke-direct {v2, p0, v3}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0jFV;->A0X:LX/0P5f;

    move-object v2, p4

    :goto_0
    if-eqz v2, :cond_1

    if-eq v2, p3, :cond_0

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x118e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p4, p0, LX/0jFV;->A0L:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0jFV;->A0K:Landroid/view/View;

    move-object/from16 v2, p13

    iput-object v2, p0, LX/0jFV;->A0U:LX/0q09;

    iput-object p9, p0, LX/0jFV;->A0R:LX/0o0p;

    iput-object p2, p0, LX/0jFV;->A0I:Landroid/net/Uri;

    iput-object p1, p0, LX/0jFV;->A0H:Landroid/graphics/Bitmap;

    move-object/from16 v3, p12

    iput-object v3, p0, LX/0jFV;->A05:LX/0epa;

    iput-wide v0, p0, LX/0jFV;->A0G:J

    iput-object p10, p0, LX/0jFV;->A0S:LX/0qJv;

    if-eqz p11, :cond_2

    move-object p10, p11

    :cond_2
    iput-object p10, p0, LX/0jFV;->A03:LX/0qJv;

    invoke-virtual {p4}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    :goto_1
    iput v0, p0, LX/0jFV;->A0F:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0cxI;

    invoke-direct {v1, v0}, LX/0cxI;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0jFV;->A0T:LX/0cxI;

    iget-object v0, v1, LX/0cxI;->A07:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/0cxI;->A01(LX/0cxI;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, LX/0jFV;->A0W:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p5}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, p6}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v0, p0, LX/0jFV;->A0Y:LX/0P5f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, p0, LX/0jFV;->A0P:LX/02uF;

    invoke-virtual {p5}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, p7}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v0, p0, LX/0jFV;->A0Y:LX/0P5f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, p0, LX/0jFV;->A0N:LX/02uF;

    invoke-virtual {p5}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, p8}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v0, p0, LX/0jFV;->A0Z:LX/0P5f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, p0, LX/0jFV;->A0Q:LX/02uF;

    invoke-virtual {p5}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, p8}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v0, p0, LX/0jFV;->A0X:LX/0P5f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v1, p0, LX/0jFV;->A0O:LX/02uF;

    iget-object v1, p0, LX/0jFV;->A0a:LX/0t0N;

    iget-object v0, v2, LX/0q09;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A00(LX/0qJv;LX/0jFV;F)V
    .locals 6

    iget-object v5, p1, LX/0jFV;->A0T:LX/0cxI;

    iget-object v4, p1, LX/0jFV;->A0b:[I

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p1, LX/0jFV;->A04:LX/0qJv;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_0

    aget v1, v4, v2

    iget v0, p1, LX/0jFV;->A0B:I

    if-ne v1, v0, :cond_0

    aget v1, v4, v3

    iget v0, p1, LX/0jFV;->A0C:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput-object p0, p1, LX/0jFV;->A04:LX/0qJv;

    aget v0, v4, v2

    iput v0, p1, LX/0jFV;->A0B:I

    aget v0, v4, v3

    iput v0, p1, LX/0jFV;->A0C:I

    iput p2, p1, LX/0jFV;->A00:F

    iput-object p0, v5, LX/0cxI;->A05:LX/0qJv;

    invoke-static {v5}, LX/0cxI;->A01(LX/0cxI;)V

    invoke-virtual {v5, p2}, LX/0cxI;->A02(F)V

    return-void
.end method

.method public static A01(LX/0jFV;)V
    .locals 5

    iget-object v4, p0, LX/0jFV;->A0L:Landroid/view/ViewGroup;

    iget-object v3, p0, LX/0jFV;->A0T:LX/0cxI;

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/0D4F;->A1G(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static A02(LX/0jFV;)V
    .locals 2

    iget-boolean v0, p0, LX/0jFV;->A09:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jFV;->A0J:Landroid/os/Handler;

    iget-object v0, p0, LX/0jFV;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0jFV;->A0P:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, p0, LX/0jFV;->A0N:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, p0, LX/0jFV;->A0Q:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v0, p0, LX/0jFV;->A0O:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v1, p0, LX/0jFV;->A0K:Landroid/view/View;

    const v0, 0x657828e6

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget-object v1, p0, LX/0jFV;->A0R:LX/0o0p;

    iget-boolean v0, p0, LX/0jFV;->A08:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jFV;->A08:Z

    invoke-virtual {v1, v0}, LX/0o0p;->A00(Z)V

    :cond_0
    iget-object v1, p0, LX/0jFV;->A0L:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0jFV;->A0T:LX/0cxI;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-static {p0}, LX/0jFV;->A03(LX/0jFV;)V

    iget-boolean v0, p0, LX/0jFV;->A0E:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jFV;->A0E:Z

    iget-object v0, p0, LX/0jFV;->A02:LX/0gsK;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0gsK;->A00:LX/0dUu;

    iget-object v1, p0, LX/0dUu;->A08:LX/00gi;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dUu;->A08:LX/00gi;

    if-eqz v1, :cond_1

    const/16 v0, 0x9cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A14(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0dUu;->A16:LX/001o;

    invoke-virtual {v0}, LX/001o;->A02()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0n0e;

    invoke-direct {v0, v1}, LX/0n0e;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static A03(LX/0jFV;)V
    .locals 2

    iget-boolean v0, p0, LX/0jFV;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jFV;->A0D:Z

    iget-object v0, p0, LX/0jFV;->A01:LX/0gsA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0gsA;->A00:LX/0dUu;

    iget-object p0, v0, LX/0dUu;->A08:LX/00gi;

    if-eqz p0, :cond_0

    const/16 v0, 0x9c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00gi;->A13(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "com.instagram.honolulu.gallerykit.GalleryKitFragment.RETURN_HAND_OFF"

    invoke-virtual {p0, v0, v1}, LX/00gi;->A16(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public static A04(LX/0jFV;)Z
    .locals 11

    iget-object v9, p0, LX/0jFV;->A05:LX/0epa;

    if-nez v9, :cond_0

    const/4 v8, 0x0

    return v8

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jFV;->A05:LX/0epa;

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0jFV;->A0A:Z

    iget-boolean v0, v9, LX/0epa;->A0K:Z

    iput-boolean v0, p0, LX/0jFV;->A08:Z

    iget-object v0, p0, LX/0jFV;->A0U:LX/0q09;

    iget-object v3, v0, LX/0q09;->A02:Ljava/lang/Integer;

    iget-object v7, p0, LX/0jFV;->A0T:LX/0cxI;

    iget v2, v9, LX/0epa;->A0A:F

    iget v0, v9, LX/0epa;->A08:F

    iget v1, v9, LX/0epa;->A0C:I

    iput v2, v7, LX/0cxI;->A04:F

    iput v0, v7, LX/0cxI;->A01:F

    iget-object v0, v7, LX/0cxI;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v7}, LX/0cxI;->A01(LX/0cxI;)V

    iget v2, v9, LX/0epa;->A09:F

    iget v1, v9, LX/0epa;->A06:F

    iget-boolean v0, v9, LX/0epa;->A0L:Z

    invoke-virtual {v7, v2, v1, v0}, LX/0cxI;->A03(FFZ)V

    invoke-static {p0}, LX/0jFV;->A01(LX/0jFV;)V

    iget-object v1, v9, LX/0epa;->A0J:LX/0qJv;

    iget v0, v9, LX/0epa;->A0B:F

    invoke-static {v1, p0, v0}, LX/0jFV;->A00(LX/0qJv;LX/0jFV;F)V

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-ne v3, v0, :cond_2

    iget-object v10, p0, LX/0jFV;->A0P:LX/02uF;

    iget-wide v0, v9, LX/0epa;->A02:D

    sub-double v6, v4, v0

    iget-wide v2, v9, LX/0epa;->A03:D

    neg-double v0, v2

    invoke-virtual {v10, v6, v7, v8}, LX/02uF;->A09(DZ)V

    invoke-virtual {v10}, LX/02uF;->A04()V

    invoke-virtual {v10, v0, v1}, LX/02uF;->A08(D)V

    iget-object v10, p0, LX/0jFV;->A0N:LX/02uF;

    iget-wide v0, v9, LX/0epa;->A00:D

    sub-double v6, v4, v0

    iget-wide v2, v9, LX/0epa;->A01:D

    neg-double v0, v2

    invoke-virtual {v10, v6, v7, v8}, LX/02uF;->A09(DZ)V

    invoke-virtual {v10}, LX/02uF;->A04()V

    invoke-virtual {v10, v0, v1}, LX/02uF;->A08(D)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/0jFV;->A0Q:LX/02uF;

    iget v0, v9, LX/0epa;->A07:F

    float-to-double v0, v0

    sub-double/2addr v4, v0

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v4, v5, v8}, LX/02uF;->A09(DZ)V

    invoke-virtual {v2}, LX/02uF;->A04()V

    invoke-virtual {v2, v0, v1}, LX/02uF;->A08(D)V

    return v8

    :cond_2
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1

    iget-object v6, p0, LX/0jFV;->A0O:LX/02uF;

    iget-wide v2, v9, LX/0epa;->A04:D

    iget-wide v0, v9, LX/0epa;->A05:D

    invoke-virtual {v6, v2, v3, v8}, LX/02uF;->A09(DZ)V

    invoke-virtual {v6}, LX/02uF;->A04()V

    invoke-virtual {v6, v0, v1}, LX/02uF;->A08(D)V

    invoke-static {v6}, LX/0Rv3;->A0A(LX/02uF;)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A02(F)F

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A01(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v0

    const v0, 0x407e2f1c

    invoke-static {v7, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/0jFV;->A0U:LX/0q09;

    iget-object v1, p0, LX/0jFV;->A0a:LX/0t0N;

    iget-object v0, v2, LX/0q09;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0q09;->A01()V

    invoke-static {p0}, LX/0jFV;->A02(LX/0jFV;)V

    iget-object v0, p0, LX/0jFV;->A0P:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    iget-object v0, p0, LX/0jFV;->A0N:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    iget-object v0, p0, LX/0jFV;->A0Q:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    iget-object v0, p0, LX/0jFV;->A0O:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    return-void
.end method
