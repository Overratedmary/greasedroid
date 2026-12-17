.class public final Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A00:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/graphics/pdf/PdfDocument;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    instance-of v0, v4, LX/0N4s;

    move-object/from16 p4, p2

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0N4s;

    iget v2, v11, LX/0N4s;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0N4s;->A05:I

    :goto_0
    iget-object v13, v11, LX/0N4s;->A0A:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0N4s;->A05:I

    const/16 v18, 0x3

    const/4 v1, 0x2

    const/4 v12, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0N4s;

    move-object/from16 v0, p4

    invoke-direct {v11, v0, v4}, LX/0N4s;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v7, v11, LX/0N4s;->A09:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v11, LX/0N4s;->A08:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/WebView;

    goto/16 :goto_4

    :cond_2
    iget v5, v11, LX/0N4s;->A04:I

    iget v4, v11, LX/0N4s;->A03:I

    iget v8, v11, LX/0N4s;->A02:F

    iget v12, v11, LX/0N4s;->A01:F

    iget v2, v11, LX/0N4s;->A00:F

    iget-object v7, v11, LX/0N4s;->A09:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v11, LX/0N4s;->A08:Ljava/lang/Object;

    check-cast v6, LX/0B5R;

    iget-object v3, v11, LX/0N4s;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/pdf/PdfDocument;

    goto/16 :goto_3

    :cond_3
    iget v5, v11, LX/0N4s;->A04:I

    iget v4, v11, LX/0N4s;->A03:I

    iget v8, v11, LX/0N4s;->A02:F

    iget v12, v11, LX/0N4s;->A01:F

    iget v2, v11, LX/0N4s;->A00:F

    iget-object v7, v11, LX/0N4s;->A09:Ljava/lang/Object;

    check-cast v7, LX/02iz;

    iget-object v6, v11, LX/0N4s;->A08:Ljava/lang/Object;

    check-cast v6, LX/0B5R;

    iget-object v3, v11, LX/0N4s;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/pdf/PdfDocument;

    goto/16 :goto_1

    :cond_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V

    invoke-static/range {p0 .. p0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v6, LX/0B5R;

    invoke-direct {v6, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {v6}, LX/0229;->A0O(Landroid/webkit/WebView;)Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    invoke-virtual {v6}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    const/16 v0, 0x64

    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setInitialScale(I)V

    invoke-static/range {p0 .. p0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v4, v2, v0}, LX/019l;->A05(FFF)F

    move-result v2

    const v13, 0x4402c000    # 523.0f

    mul-float v0, v2, v13

    float-to-int v4, v0

    const v8, 0x44408000    # 770.0f

    mul-float v0, v2, v8

    float-to-int v5, v0

    invoke-virtual {v6, v9, v9, v4, v5}, Landroid/view/View;->layout(IIII)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v7

    const/16 v20, 0x0

    move-object/from16 v0, p3

    iput-object v0, v11, LX/0N4s;->A06:Ljava/lang/Object;

    iput-object v3, v11, LX/0N4s;->A07:Ljava/lang/Object;

    iput-object v6, v11, LX/0N4s;->A08:Ljava/lang/Object;

    iput-object v7, v11, LX/0N4s;->A09:Ljava/lang/Object;

    iput v2, v11, LX/0N4s;->A00:F

    iput v13, v11, LX/0N4s;->A01:F

    iput v8, v11, LX/0N4s;->A02:F

    iput v4, v11, LX/0N4s;->A03:I

    iput v5, v11, LX/0N4s;->A04:I

    iput v12, v11, LX/0N4s;->A05:I

    invoke-static {v11, v12}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v12

    const/4 v14, 0x5

    new-instance v13, LX/0B68;

    invoke-direct {v13, v12, v7, v14}, LX/0B68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v13}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const-string p1, "text/html"

    const-string p2, "UTF-8"

    move-object/from16 p0, v0

    move-object/from16 p3, v20

    move-object/from16 v19, v6

    invoke-virtual/range {v19 .. v24}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x3d

    new-instance v0, LX/0W7J;

    invoke-direct {v0, v6, v13}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_b

    const v12, 0x4402c000    # 523.0f

    goto :goto_2

    :goto_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v11, LX/0N4s;->A06:Ljava/lang/Object;

    iput-object v3, v11, LX/0N4s;->A07:Ljava/lang/Object;

    iput-object v6, v11, LX/0N4s;->A08:Ljava/lang/Object;

    iput-object v7, v11, LX/0N4s;->A09:Ljava/lang/Object;

    iput v2, v11, LX/0N4s;->A00:F

    iput v12, v11, LX/0N4s;->A01:F

    iput v8, v11, LX/0N4s;->A02:F

    iput v4, v11, LX/0N4s;->A03:I

    iput v5, v11, LX/0N4s;->A04:I

    iput v1, v11, LX/0N4s;->A05:I

    const-wide/16 v0, 0x12c

    invoke-static {v11, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :goto_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v7, LX/02iz;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, LX/0B5R;->A00()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    int-to-long v13, v15

    int-to-long v0, v5

    const-wide/16 v16, 0xc8

    mul-long v16, v16, v0

    cmp-long v0, v13, v16

    if-gtz v0, :cond_a

    invoke-virtual {v6, v9, v9, v4, v15}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/0N4s;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0N4s;->A07:Ljava/lang/Object;

    iput-object v6, v11, LX/0N4s;->A08:Ljava/lang/Object;

    iput-object v7, v11, LX/0N4s;->A09:Ljava/lang/Object;

    iput v2, v11, LX/0N4s;->A00:F

    iput v12, v11, LX/0N4s;->A01:F

    iput v8, v11, LX/0N4s;->A02:F

    iput v4, v11, LX/0N4s;->A03:I

    iput v5, v11, LX/0N4s;->A04:I

    move/from16 v0, v18

    iput v0, v11, LX/0N4s;->A05:I

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, p4

    move-object/from16 v19, v11

    move/from16 v20, v2

    move/from16 p0, v15

    invoke-static/range {v16 .. v21}, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;->A01(Landroid/graphics/pdf/PdfDocument;Landroid/webkit/WebView;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/0NAF;FI)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_7

    return-object v10

    :goto_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v13}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v1, v7, LX/02iz;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V

    return-object v0

    :cond_a
    :try_start_1
    const-string v0, "PDF exceeds page limit"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V

    throw v0
.end method

.method public static final A01(Landroid/graphics/pdf/PdfDocument;Landroid/webkit/WebView;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/0NAF;FI)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p3

    move/from16 v12, p4

    move-object v6, p0

    move-object v5, p1

    instance-of v0, v3, LX/0N4v;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0N4v;

    iget v2, v11, LX/0N4v;->A07:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0N4v;->A07:I

    :goto_0
    iget-object v13, v11, LX/0N4v;->A0A:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0N4v;->A07:I

    const/high16 v9, 0x42100000    # 36.0f

    const/16 p4, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0N4v;

    move-object/from16 v0, p2

    invoke-direct {v11, v0, v3}, LX/0N4v;-><init>(Lcom/meta/hatch/ui/fileviewer/actions/HatchFileHtmlPdfExporter;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v1, v11, LX/0N4v;->A06:I

    iget v2, v11, LX/0N4v;->A02:F

    iget v3, v11, LX/0N4v;->A01:F

    iget v7, v11, LX/0N4v;->A05:I

    iget v4, v11, LX/0N4v;->A04:I

    iget v12, v11, LX/0N4v;->A00:F

    iget v0, v11, LX/0N4v;->A03:I

    move/from16 p5, v0

    iget-object v6, v11, LX/0N4v;->A09:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/pdf/PdfDocument;

    iget-object v5, v11, LX/0N4v;->A08:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    :try_start_0
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x44408000    # 770.0f

    mul-float/2addr v0, v12

    float-to-int v4, v0

    add-int v0, p5, v4

    sub-int/2addr v0, v8

    :try_start_1
    div-int/2addr v0, v4

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v12

    mul-float v2, v12, v9

    const v13, 0x4a201027    # 2622473.8f

    move/from16 v1, p4

    invoke-static {p1, v1, v1, v13}, LX/05ja;->A0X(Landroid/view/View;III)V

    :goto_1
    if-ge v1, v7, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v4}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v13, -0x1

    move-object/from16 v0, p3

    invoke-virtual {v0, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-static/range {p3 .. p3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object p0

    mul-int v0, v1, v4

    int-to-float v0, v0

    neg-float v13, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v5, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v0, v1, 0x1

    const/16 p1, 0x253

    const/16 p0, 0x34a

    new-instance v13, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    invoke-direct {v13, p1, p0, v0}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    invoke-virtual {v13}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    const v13, 0x440bc000    # 559.0f

    const v0, 0x44498000    # 806.0f

    invoke-virtual {p1, v9, v9, v13, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x0

    move-object v13, v0

    move-object/from16 v0, p3

    invoke-virtual {p1, v0, v2, v2, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    move-object/from16 v0, p2

    invoke-virtual {v6, v0}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    iput-object v5, v11, LX/0N4v;->A08:Ljava/lang/Object;

    iput-object v6, v11, LX/0N4v;->A09:Ljava/lang/Object;

    move/from16 v0, p5

    iput v0, v11, LX/0N4v;->A03:I

    iput v12, v11, LX/0N4v;->A00:F

    iput v4, v11, LX/0N4v;->A04:I

    iput v7, v11, LX/0N4v;->A05:I

    iput v3, v11, LX/0N4v;->A01:F

    iput v2, v11, LX/0N4v;->A02:F

    iput v1, v11, LX/0N4v;->A06:I

    iput v8, v11, LX/0N4v;->A07:I

    invoke-static {v11}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :goto_3
    return-object v10
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    move-object/from16 v0, p2

    invoke-virtual {v6, v0}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    throw v1

    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;LX/0NAF;LX/01BK;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p2

    move-object/from16 v5, p5

    const/4 v4, 0x5

    move-object/from16 v7, p4

    instance-of v0, v7, LX/0N5t;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0N5t;

    iget v1, v0, LX/0N5t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v7

    check-cast v3, LX/0N5t;

    iget v2, v3, LX/0N5t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0N5t;->A00:I

    :goto_0
    iget-object v1, v3, LX/0N5t;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v9, v3, LX/0N5t;->A00:I

    const/4 v13, 0x0

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v9, :cond_5

    if-eq v9, v8, :cond_4

    if-eq v9, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0N5t;

    invoke-direct {v3, p0, v7, v4}, LX/0N5t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v11, v3, LX/0N5t;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/pdf/PdfDocument;

    goto :goto_2

    :cond_4
    iget-object v11, v3, LX/0N5t;->A04:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/pdf/PdfDocument;

    iget-object v5, v3, LX/0N5t;->A03:Ljava/lang/Object;

    check-cast v5, LX/018Z;

    iget-object v6, v3, LX/0N5t;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v11, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v11}, Landroid/graphics/pdf/PdfDocument;-><init>()V
    :try_end_0
    .catch LX/01AO; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    check-cast v0, LX/01tn;

    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    const/16 v14, 0x18

    new-instance v9, LX/0NO5;

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    invoke-direct/range {v9 .. v14}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v6, v3, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v5, v3, LX/0N5t;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/0N5t;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0N5t;->A00:I

    invoke-static {v3, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x2e

    invoke-static {v6, v11, v13, v0}, LX/0NOW;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0NOW;

    move-result-object v0

    iput-object v13, v3, LX/0N5t;->A02:Ljava/lang/Object;

    iput-object v13, v3, LX/0N5t;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/0N5t;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0N5t;->A00:I

    invoke-static {v3, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {v11}, Landroid/graphics/pdf/PdfDocument;->close()V

    goto :goto_4
    :try_end_2
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v11}, Landroid/graphics/pdf/PdfDocument;->close()V

    throw v0
    :try_end_3
    .catch LX/01AO; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :goto_4
    move v7, v0

    :catch_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
