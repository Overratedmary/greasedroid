.class public final LX/0oaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P8d;


# static fields
.field public static final A0A:D


# instance fields
.field public A00:J

.field public A01:Landroid/view/MotionEvent;

.field public A02:LX/0mUh;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:[I

.field public A09:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    sput-wide v0, LX/0oaZ;->A0A:D

    return-void
.end method

.method private final A00(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, LX/0oaZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v5

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0oaZ;->A08:[I

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v0, 0x1

    aget v0, v4, v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v5, v3}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    throw v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final bridge F9C()V
    .locals 0

    return-void
.end method

.method public final F9Q(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    iget-wide v1, p0, LX/0oaZ;->A00:J

    cmp-long v0, v3, v1

    if-nez v8, :cond_0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0oaZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    return v5

    :cond_0
    if-nez v0, :cond_a

    iget-object v1, p0, LX/0oaZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0oaZ;->A01:Landroid/view/MotionEvent;

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A00(FF)F

    move-result v0

    float-to-double v2, v0

    float-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v3, v0

    sget-wide v1, LX/0oaZ;->A0A:D

    cmpg-double v0, v3, v1

    if-gez v0, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v1, p0, LX/0oaZ;->A03:Ljava/lang/Integer;

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0oaZ;->A01:Landroid/view/MotionEvent;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0oaZ;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v5, p0, LX/0oaZ;->A07:Z

    invoke-direct {p0, v1}, LX/0oaZ;->A00(Landroid/view/MotionEvent;)Z

    :cond_2
    invoke-direct {p0, p1}, LX/0oaZ;->A00(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    :cond_4
    iget-object v0, p0, LX/0oaZ;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oaZ;->A01:Landroid/view/MotionEvent;

    iput-boolean v6, p0, LX/0oaZ;->A07:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0oaZ;->A00:J

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oaZ;->A03:Ljava/lang/Integer;

    :cond_6
    return v7

    :cond_7
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0oaZ;->A01:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, LX/0oaZ;->A01:Landroid/view/MotionEvent;

    iput-boolean v6, p0, LX/0oaZ;->A07:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0oaZ;->A00:J

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oaZ;->A03:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0oaZ;->A00:J

    iget-object v2, p0, LX/0oaZ;->A02:LX/0mUh;

    iget-object v1, v2, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0mUh;->A0E:LX/02wS;

    if-eqz v0, :cond_b

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A11:Z

    if-ne v0, v5, :cond_b

    :cond_a
    return v6

    :cond_b
    iget-object v0, p0, LX/0oaZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :goto_1
    iget-object v3, p0, LX/0oaZ;->A02:LX/0mUh;

    iget v2, v3, LX/0mUh;->A05:I

    const v0, 0x7fffffff

    if-ne v2, v0, :cond_c

    iget-object v0, v3, LX/0mUh;->A0L:LX/0jQL;

    iget v0, v0, LX/0jQL;->A01:F

    :goto_2
    cmpg-float v0, v1, v0

    if-gez v0, :cond_a

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, p0, LX/0oaZ;->A01:Landroid/view/MotionEvent;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oaZ;->A03:Ljava/lang/Integer;

    return v6

    :cond_c
    int-to-float v0, v2

    goto :goto_2

    :cond_d
    iget-object v2, p0, LX/0oaZ;->A08:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0oaZ;->A09:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v2, v0, v5}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_1
.end method

.method public final bridge FPO()V
    .locals 0

    return-void
.end method

.method public final Fml()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fvk()V
    .locals 2

    iget-object v1, p0, LX/0oaZ;->A02:LX/0mUh;

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0mUh;->A0B(Ljava/lang/Integer;)V

    return-void
.end method

.method public final H3P()Z
    .locals 4

    iget-object v3, p0, LX/0oaZ;->A02:LX/0mUh;

    iget-object v0, p0, LX/0oaZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v2

    iget-object v1, v3, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0mUh;->A0E:LX/02wS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wS;->A0u()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v3, v2}, LX/0mUh;->A09(LX/0mUh;F)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    xor-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0oaZ;->A02:LX/0mUh;

    iget-object v7, v4, LX/0mUh;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v7, v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    iget-wide v1, v4, LX/0mUh;->A06:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_a

    const/4 v8, 0x1

    :cond_0
    return v8

    :cond_1
    iget-object v3, v4, LX/0mUh;->A0E:LX/02wS;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eq v7, v0, :cond_0

    if-eqz v3, :cond_2

    move-object v0, v3

    check-cast v0, LX/02wT;

    iget-boolean v0, v0, LX/02wT;->A11:Z

    if-ne v0, v8, :cond_2

    return v8

    :cond_2
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v2, :cond_3

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v10

    iget-object v0, p0, LX/0oaZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v9

    iget-wide v0, v4, LX/0mUh;->A07:J

    cmp-long v6, v0, v10

    if-gtz v6, :cond_0

    invoke-static {v4, v9}, LX/0mUh;->A09(LX/0mUh;F)Z

    move-result v0

    if-eqz v0, :cond_4

    return v8

    :cond_4
    iget-object v0, p0, LX/0oaZ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    :goto_0
    iget-object v9, p0, LX/0oaZ;->A02:LX/0mUh;

    iget v6, v9, LX/0mUh;->A05:I

    const v0, 0x7fffffff

    if-ne v6, v0, :cond_5

    iget-object v0, v9, LX/0mUh;->A0L:LX/0jQL;

    iget v0, v0, LX/0jQL;->A01:F

    :goto_1
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v7, v0, :cond_a

    return v8

    :cond_5
    int-to-float v0, v6

    goto :goto_1

    :cond_6
    iget-object v6, p0, LX/0oaZ;->A08:[I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0oaZ;->A09:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-static {v6, v0, v8}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_0

    :cond_7
    if-ne v7, v2, :cond_8

    iget-object v0, v4, LX/0mUh;->A0S:Ljava/lang/Integer;

    if-ne v0, v2, :cond_8

    iget-object v0, v4, LX/0mUh;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v0, v4, LX/0mUh;->A08:J

    sub-long/2addr v9, v0

    iget-object v0, v4, LX/0mUh;->A0O:LX/0jQM;

    iget-wide v0, v0, LX/0jQM;->A01:J

    cmp-long v6, v9, v0

    if-ltz v6, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v11

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v10

    iget-object v6, v4, LX/0mUh;->A0N:LX/0mNh;

    if-eqz v6, :cond_b

    iget-object v0, v6, LX/0mNh;->A01:LX/0imE;

    iget-object v7, v0, LX/0imE;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v9

    aget v1, v9, v5

    int-to-float v0, v1

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v11, v0

    if-gez v0, :cond_b

    aget v1, v9, v8

    int-to-float v0, v1

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_b

    invoke-static {v7, v1}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v10, v0

    if-gez v0, :cond_b

    invoke-static {v6}, LX/0mNh;->A01(LX/0mNh;)V

    return v8

    :cond_8
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    if-ne v7, v2, :cond_0

    :cond_9
    iget-object v7, v4, LX/0mUh;->A0Q:LX/0mNl;

    iget-object v0, p0, LX/0oaZ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-boolean v0, v7, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_0

    iget-wide v5, v7, LX/0mNl;->A08:J

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    iput-wide v5, v7, LX/0mNl;->A08:J

    iget v3, v7, LX/0mNl;->A01:I

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v3, 0x1

    iput v0, v7, LX/0mNl;->A01:I

    sget-object v0, LX/0hGr;->A0L:LX/0hGr;

    invoke-static {v0, v7, v1, v2}, LX/0mNl;->A01(LX/0hGr;LX/0mNl;J)V

    return v8

    :cond_a
    return v5

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    iget-object v0, v4, LX/0mUh;->A0O:LX/0jQM;

    iget-boolean v0, v0, LX/0jQM;->A05:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0mUh;->A0S:Ljava/lang/Integer;

    if-ne v0, v2, :cond_e

    iget-object v2, v4, LX/0mUh;->A0I:LX/0Hc4;

    iget-object v0, v2, LX/0Hc4;->A06:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    :goto_2
    iget-object v0, v4, LX/0mUh;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0Hc4;->A0r:LX/0ASi;

    iget-object v0, v0, LX/0ASi;->A0L:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, v4, LX/0mUh;->A0r:[I

    invoke-virtual {v2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v6, v5

    int-to-float v0, v1

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v9, v0

    if-gez v0, :cond_e

    aget v1, v6, v8

    int-to-float v0, v1

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_e

    invoke-static {v2, v1}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_e

    iput-object v2, v4, LX/0mUh;->A09:Landroid/view/View;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    :cond_c
    invoke-virtual {v4, v1}, LX/0mUh;->A0B(Ljava/lang/Integer;)V

    return v8

    :cond_d
    const/4 v1, 0x0

    goto :goto_2

    :cond_e
    iget-object v2, v4, LX/0mUh;->A0Q:LX/0mNl;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0mNl;->A0Z:Z

    if-nez v0, :cond_f

    iput-object v1, v2, LX/0mNl;->A0M:Ljava/lang/Integer;

    :cond_f
    if-eqz v3, :cond_c

    sget-object v0, LX/02wZ;->A03:LX/02wZ;

    invoke-virtual {v3, v0}, LX/02wS;->A0b(LX/02wZ;)V

    return v8
.end method
