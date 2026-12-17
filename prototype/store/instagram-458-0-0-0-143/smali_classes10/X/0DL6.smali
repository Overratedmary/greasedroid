.class public final LX/0DL6;
.super LX/01H6;
.source ""


# instance fields
.field public final synthetic A00:LX/0DEC;

.field public final synthetic A01:LX/0KFv;


# direct methods
.method public constructor <init>(LX/0DEC;LX/0KFv;)V
    .locals 0

    iput-object p1, p0, LX/0DL6;->A00:LX/0DEC;

    iput-object p2, p0, LX/0DL6;->A01:LX/0KFv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DL6;->A00:LX/0DEC;

    iget-object v2, v0, LX/0DEC;->A02:LX/0PCu;

    if-nez v2, :cond_0

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/0qkl;

    invoke-direct {v1, p1, v0}, LX/0qkl;-><init>(Ljava/lang/Object;I)V

    const-string v0, "image_annotation_failure"

    invoke-interface {v2, v0, v1}, LX/0PCu;->AuT(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-class v1, LX/0DEC;

    const-string v0, "Failed to save annotated screenshot."

    invoke-static {v1, v0, p1}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0DL6;->A01:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x7f131390

    invoke-static {v0}, LX/0Eg6;->A03(I)V

    return-void
.end method

.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0DL6;->A00:LX/0DEC;

    iget-object v1, v2, LX/0DEC;->A02:LX/0PCu;

    if-nez v1, :cond_0

    const-string v0, "userFlowLoggerV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "image_annotation_success"

    invoke-interface {v1, v0}, LX/0PCu;->AuO(Ljava/lang/String;)V

    iget-object v0, p0, LX/0DL6;->A01:LX/0KFv;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00gi;->A0e()V

    :cond_1
    return-void
.end method

.method public final DDP()I
    .locals 1

    const/16 v0, 0xff

    return v0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    :try_start_0
    iget-object v2, p0, LX/0DL6;->A00:LX/0DEC;

    iget-object v0, v2, LX/0DEC;->A03:LX/0B4X;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0B4X;->getOverlayBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    iget-object v4, v2, LX/0DEC;->A04:Ljava/lang/String;

    const-string v0, "imagePath"

    if-nez v4, :cond_3

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v2, LX/0DEC;->A00:Lcom/instagram/bugreporter/BugReporterDrawingView;

    if-eqz v6, :cond_a

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A03:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A02:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    const-string v0, "The drawing view has a size of zero, so creating a final bitmap does not make sense."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x1

    const-string v8, "Required value was null."

    if-nez v1, :cond_2

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A02:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v7

    iget-object v4, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A05:Landroid/graphics/Rect;

    if-eqz v4, :cond_9

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {v3}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v4

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A05:Landroid/graphics/Rect;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {v3}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v1

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A05:Landroid/graphics/Rect;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v7, v4, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v5, v7}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A08:Landroid/graphics/Path;

    iget-object v0, v6, Lcom/instagram/bugreporter/BugReporterDrawingView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/01rl;->A02(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_annotated.png"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/common/flytrap/FlyTrapUtil;->A01(Landroid/graphics/Bitmap;Ljava/io/File;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, Landroid/net/Uri;

    iget-object v0, v2, LX/0DEC;->A03:LX/0B4X;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0B4X;->getCircleDetectionMetadata()Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v2, v2, LX/0DEC;->A01:LX/0OYR;

    goto :goto_2

    :cond_4
    move-object v4, v5

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_5

    const/4 v6, 0x3

    new-instance v1, LX/0NO5;

    invoke-direct/range {v1 .. v6}, LX/0NO5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    :cond_5
    return-object v3

    :cond_6
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Failed to create overlay bitmap"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/0DEC;

    const-string v0, "Failed to save annotated screenshot."

    invoke-static {v1, v0, v2}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Failed to save annotated screenshot"

    new-instance v0, LX/0E3z;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
