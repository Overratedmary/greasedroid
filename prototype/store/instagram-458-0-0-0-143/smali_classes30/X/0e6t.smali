.class public final LX/0e6t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0e6t;->$t:I

    iput-object p1, p0, LX/0e6t;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 13

    iget v1, p0, LX/0e6t;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v2, p0, LX/0e6t;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eXe;

    iget-object v3, v2, LX/0eXe;->A0K:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v2, LX/0eXe;->A0G:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v6}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_0
    iget v1, v2, LX/0eXe;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0eXe;->A00:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_2

    :cond_1
    new-instance v0, LX/10qA;

    invoke-direct {v0, v2}, LX/10qA;-><init>(LX/0eXe;)V

    invoke-static {v3, v0}, LX/07sq;->A16(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0eXe;->A08:Z

    :cond_3
    return-void

    :cond_4
    iget-object v5, v2, LX/0eXe;->A0H:Landroid/graphics/drawable/shapes/RoundRectShape;

    if-eqz v5, :cond_5

    iget-object v0, v2, LX/0eXe;->A04:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    iget v4, v2, LX/0eXe;->A02:I

    if-eqz v4, :cond_5

    iget v3, v2, LX/0eXe;->A01:I

    if-eqz v3, :cond_5

    int-to-float v1, v4

    int-to-float v0, v3

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/shapes/Shape;->resize(FF)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0eXe;->A04:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, v2, LX/0eXe;->A05:Landroid/graphics/Canvas;

    const/4 v0, 0x7

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v2, LX/0eXe;->A06:Landroid/graphics/Paint;

    :cond_5
    iget-boolean v0, v2, LX/0eXe;->A07:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v2, LX/0eXe;->A0N:[Landroid/graphics/Rect;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, LX/0eXe;->A0A:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0eXe;->A03:Landroid/graphics/Bitmap;

    :goto_2
    iput-object v0, v2, LX/0eXe;->A03:Landroid/graphics/Bitmap;

    iput-boolean v5, v2, LX/0eXe;->A07:Z

    goto :goto_0

    :cond_7
    iget-object v9, v2, LX/0eXe;->A0O:[Landroid/view/View;

    iget v10, v2, LX/0eXe;->A0D:I

    iget v11, v2, LX/0eXe;->A0C:I

    iget-object v8, v2, LX/0eXe;->A0N:[Landroid/graphics/Rect;

    iget-object v7, v2, LX/0eXe;->A0M:[Landroid/graphics/Bitmap;

    iget v12, v2, LX/0eXe;->A0E:I

    invoke-static/range {v6 .. v12}, LX/0q6i;->A00(Landroid/graphics/Rect;[Landroid/graphics/Bitmap;[Landroid/graphics/Rect;[Landroid/view/View;III)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_8
    iget-object v6, p0, LX/0e6t;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GUs;

    iget-boolean v0, v6, LX/0GUs;->A06:Z

    if-eqz v0, :cond_3

    iget v0, v6, LX/0GUs;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0GUs;->A01:I

    iget-wide v4, v6, LX/0GUs;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_9

    iput-wide p1, v6, LX/0GUs;->A03:J

    move-wide v4, p1

    :cond_9
    sub-long/2addr p1, v4

    const-wide/32 v4, 0x3b9aca00

    cmp-long v0, p1, v4

    if-lez v0, :cond_a

    int-to-long v0, v1

    mul-long/2addr v0, v4

    div-long/2addr v0, p1

    long-to-int v5, v0

    sget-object v4, LX/0GUs;->A07:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget v0, v6, LX/0GUs;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/0GUs;->A02:I

    iget v0, v6, LX/0GUs;->A00:I

    sub-int/2addr v5, v0

    div-int/2addr v5, v1

    add-int/2addr v0, v5

    iput v0, v6, LX/0GUs;->A00:I

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_3
    monitor-exit v4

    const/4 v0, 0x0

    iput v0, v6, LX/0GUs;->A01:I

    iput-wide v2, v6, LX/0GUs;->A03:J

    :cond_a
    iget-object v0, v6, LX/0GUs;->A04:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_b
    iget-object v1, p0, LX/0e6t;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I2L;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0I2L;->A0B:Z

    iget-object v0, v1, LX/0I2L;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0I2L;->A03(LX/0I2L;F)V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v1, LX/0I2L;->A05:Ljava/lang/Float;

    return-void
.end method
