.class public final Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A00:Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;

    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x41

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Landroid/view/Window;Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p3, LX/0N5w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0N5w;

    iget v1, v0, LX/0N5w;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0N5w;

    iget v2, v5, LX/0N5w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0N5w;->A00:I

    :goto_0
    iget-object v2, v5, LX/0N5w;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0N5w;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0N5w;

    invoke-direct {v5, p2, p3, v3}, LX/0N5w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v5, LX/0N5w;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/0N5w;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0N5w;->A00:I

    invoke-static {v5, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0jLT;

    invoke-direct {v1, p0, v2, v0}, LX/0jLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    invoke-static {p1, p0, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to copy window"

    const-string v0, "HatchBugReportScreenshotUtil"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Ljava/lang/String;LX/0NAF;LX/01BK;LX/01BK;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p4

    move-object/from16 v13, p5

    move-object/from16 v11, p2

    move-object/from16 v9, p1

    const-string v19, "Failed to save screenshot: "

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0N4w;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0N4w;

    iget v2, v7, LX/0N4w;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0N4w;->A03:I

    :goto_0
    iget-object v12, v7, LX/0N4w;->A0A:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0N4w;->A03:I

    const/16 v18, 0x3

    const/16 v17, 0x2

    const/16 v16, 0x1

    const-string v4, "HatchBugReportScreenshotUtil"

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0N4w;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, LX/0N4w;-><init>(Lcom/meta/hatch/ui/settings/support/HatchBugReportScreenshotUtil;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v6, v7, LX/0N4w;->A09:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    goto/16 :goto_6

    :cond_2
    iget v2, v7, LX/0N4w;->A02:I

    iget v3, v7, LX/0N4w;->A01:I

    iget v5, v7, LX/0N4w;->A00:F

    iget-object v6, v7, LX/0N4w;->A09:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v10, v7, LX/0N4w;->A06:Ljava/lang/Object;

    check-cast v10, LX/018Z;

    iget-object v11, v7, LX/0N4w;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v7, LX/0N4w;->A04:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-nez v0, :cond_6

    invoke-virtual {v15}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v14}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v3

    invoke-static {v14}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v5}, LX/021Q;->A08(FF)I

    move-result v2

    invoke-static {v3, v2}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v12, LX/0NN8;

    invoke-direct {v12, v6, v15, v1, v0}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v7, LX/0N4w;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0N4w;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0N4w;->A06:Ljava/lang/Object;

    iput-object v13, v7, LX/0N4w;->A07:Ljava/lang/Object;

    iput-object v14, v7, LX/0N4w;->A08:Ljava/lang/Object;

    iput-object v6, v7, LX/0N4w;->A09:Ljava/lang/Object;

    iput v5, v7, LX/0N4w;->A00:F

    iput v3, v7, LX/0N4w;->A01:I

    iput v2, v7, LX/0N4w;->A02:I

    move/from16 v0, v16

    iput v0, v7, LX/0N4w;->A03:I

    const-wide/16 v0, 0x5dc

    invoke-static {v7, v12, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    return-object v8

    :cond_4
    iget v2, v7, LX/0N4w;->A02:I

    iget v3, v7, LX/0N4w;->A01:I

    iget v5, v7, LX/0N4w;->A00:F

    iget-object v6, v7, LX/0N4w;->A09:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v14, v7, LX/0N4w;->A08:Ljava/lang/Object;

    check-cast v14, Landroid/view/View;

    iget-object v13, v7, LX/0N4w;->A07:Ljava/lang/Object;

    check-cast v13, LX/018Z;

    iget-object v10, v7, LX/0N4w;->A06:Ljava/lang/Object;

    check-cast v10, LX/018Z;

    iget-object v11, v7, LX/0N4w;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v7, LX/0N4w;->A04:Ljava/lang/Object;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_7

    const-string v0, "Window copy timed out"

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    const/4 v8, 0x0

    return-object v8

    :cond_7
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "Window copy failed with result %d"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v6}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v14, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to draw screenshot: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_8
    :try_start_4
    const/4 v12, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0N8s;

    invoke-direct {v1, v6, v12, v0}, LX/0N8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v7, LX/0N4w;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/0N4w;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/0N4w;->A06:Ljava/lang/Object;

    iput-object v12, v7, LX/0N4w;->A07:Ljava/lang/Object;

    iput-object v12, v7, LX/0N4w;->A08:Ljava/lang/Object;

    iput-object v6, v7, LX/0N4w;->A09:Ljava/lang/Object;

    iput v5, v7, LX/0N4w;->A00:F

    iput v3, v7, LX/0N4w;->A01:I

    iput v2, v7, LX/0N4w;->A02:I

    move/from16 v0, v17

    iput v0, v7, LX/0N4w;->A03:I

    invoke-static {v7, v13, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_9

    goto :goto_7

    :goto_5
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, [B

    if-nez v12, :cond_a

    const-string v1, "Screenshot is over %d bytes at every quality"

    const/high16 v0, 0x100000

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    const/16 v25, 0xa

    new-instance v1, LX/0NN9;

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v25}, LX/0NN9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v0, v7, LX/0N4w;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0N4w;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0N4w;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0N4w;->A07:Ljava/lang/Object;

    iput-object v0, v7, LX/0N4w;->A08:Ljava/lang/Object;

    iput-object v6, v7, LX/0N4w;->A09:Ljava/lang/Object;

    iput v5, v7, LX/0N4w;->A00:F

    iput v3, v7, LX/0N4w;->A01:I

    iput v2, v7, LX/0N4w;->A02:I

    move/from16 v0, v18

    iput v0, v7, LX/0N4w;->A03:I

    invoke-static {v7, v10, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_b

    goto :goto_8

    :goto_6
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/io/File;

    goto :goto_9

    :goto_7
    return-object v8

    :goto_8
    return-object v8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object v12

    :catch_2
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
