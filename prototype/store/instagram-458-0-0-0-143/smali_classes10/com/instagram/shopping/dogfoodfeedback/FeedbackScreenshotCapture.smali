.class public final Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;->A00:Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/view/View;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v6, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0N5t;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0N5t;

    iget v1, v0, LX/0N5t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, LX/0N5t;

    iget v2, v5, LX/0N5t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5t;->A00:I

    :goto_0
    iget-object v1, v5, LX/0N5t;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0N5t;->A00:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0N5t;

    invoke-direct {v5, p0, v3}, LX/0N5t;-><init>(Lcom/instagram/shopping/dogfoodfeedback/FeedbackScreenshotCapture;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0N5t;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object v2, v5, LX/0N5t;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    goto/16 :goto_7

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v1, 0x207

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_9

    iget v11, v8, LX/00Pf;->A01:I

    :goto_2
    if-eqz v8, :cond_8

    iget v10, v8, LX/00Pf;->A03:I

    :goto_3
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v8, :cond_7

    iget v0, v8, LX/00Pf;->A02:I

    :goto_4
    sub-int/2addr v2, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v12, 0x0

    if-eqz v8, :cond_6

    iget v0, v8, LX/00Pf;->A00:I

    :goto_5
    sub-int/2addr v1, v0

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v11, v10, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_b

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    const/4 v11, 0x0

    goto :goto_2

    :cond_a
    move-object v8, v3

    goto :goto_1

    :cond_b
    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_c

    return-object v3

    :cond_c
    new-array v0, v6, [I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v12

    aget v0, v0, v7

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {v8, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_d

    return-object v3

    :cond_d
    invoke-virtual {v8}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-object v3

    :cond_e
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v10, v0

    const/high16 v1, 0x44480000    # 800.0f

    div-float/2addr v1, v10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v10, v2}, LX/0229;->A00(FF)I

    move-result v1

    int-to-float v0, v11

    invoke-static {v0, v2}, LX/0229;->A00(FF)I

    move-result v0

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_1
    iput-object v9, v5, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0N5t;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0N5t;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0N5t;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v5}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v7, LX/02Li;

    invoke-direct {v7, v0}, LX/02Li;-><init>(LX/0NAF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/0xeO;

    invoke-direct {v1, v7, v6}, LX/0xeO;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v9, v8, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/02Li;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :catch_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/02Li;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v7}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    return-object v4

    :goto_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v3

    :cond_10
    :try_start_4
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x3a7daa08

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v2, v3, v0}, LX/0689;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0689;

    move-result-object v0

    iput-object v3, v5, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0N5t;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/0N5t;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0N5t;->A00:I

    invoke-static {v5, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_11
    :goto_8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
