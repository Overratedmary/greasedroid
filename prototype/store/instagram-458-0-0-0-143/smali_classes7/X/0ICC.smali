.class public final LX/0ICC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Q7z;


# instance fields
.field public final A00:Landroid/graphics/RectF;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0kbS;

.field public final A03:LX/0PC7;

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0PC7;LX/0kbS;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ICC;->A03:LX/0PC7;

    iput-object p4, p0, LX/0ICC;->A04:Ljava/util/List;

    iput-object p3, p0, LX/0ICC;->A02:LX/0kbS;

    iput-object p1, p0, LX/0ICC;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0ICC;->A00:Landroid/graphics/RectF;

    return-void
.end method

.method private final A00()Landroid/graphics/Bitmap;
    .locals 6

    iget-object v5, p0, LX/0ICC;->A00:Landroid/graphics/RectF;

    iget-object v4, p0, LX/0ICC;->A02:LX/0kbS;

    invoke-interface {v4}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v4}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v2, v0

    invoke-interface {v4}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v4}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v3, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v1, v0

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/RectF;LX/0ICC;)Landroid/graphics/Bitmap;
    .locals 9

    iget-object v7, p1, LX/0ICC;->A03:LX/0PC7;

    invoke-interface {v7}, LX/0PC7;->E9B()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v8, p1, LX/0ICC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    iget-object v3, v0, LX/0015;->A03:LX/07ke;

    iget-wide v1, v0, LX/0015;->A01:J

    const-string v0, "generate_doodle_bitmap_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    const/4 v6, 0x0

    :cond_1
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v7, v1, v0}, LX/0PC7;->Bjy(II)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    if-lez v6, :cond_2

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    iget-object v4, v0, LX/0015;->A03:LX/07ke;

    iget-wide v2, v0, LX/0015;->A01:J

    const-string/jumbo v1, "retry_generate_doodle_bitmap: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_3

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    iget-object v3, v0, LX/0015;->A03:LX/07ke;

    iget-wide v1, v0, LX/0015;->A01:J

    const-string v0, "generate_doodle_bitmap_success"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-object v5

    :cond_3
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x5

    if-lt v6, v0, :cond_1

    invoke-static {v8}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    iget-object v3, v0, LX/0015;->A03:LX/07ke;

    iget-wide v1, v0, LX/0015;->A01:J

    const-string v0, "generate_doodle_bitmap_failed"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    return-object v5

    :cond_4
    invoke-interface {v7}, LX/0PC7;->Bjz()Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0PrI;LX/0Prw;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;
    .locals 23

    move-object/from16 v2, p1

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    invoke-static {v7, v8}, LX/0ICC;->A01(Landroid/graphics/RectF;LX/0ICC;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/16 v16, 0x0

    move-object/from16 v11, p3

    if-eqz p1, :cond_7

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    if-eqz v4, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_0
    :goto_0
    move-object v4, v2

    :goto_1
    const-string v2, "Required value was null."

    move/from16 v6, p6

    if-eqz p3, :cond_1

    if-eqz v5, :cond_11

    if-eqz v4, :cond_10

    iget-object v10, v8, LX/0ICC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    iget-object v12, v0, LX/0015;->A03:LX/07ke;

    iget-wide v0, v0, LX/0015;->A00:J

    const-string/jumbo v9, "render_video_sticker_requested"

    invoke-virtual {v12, v0, v1, v9}, LX/07ke;->A0F(JLjava/lang/String;)V

    invoke-virtual {v5, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    int-to-long v0, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    invoke-interface {v11, v5, v0, v1}, LX/0PrI;->Aff(Landroid/graphics/Canvas;J)Z

    move-result v9

    invoke-static {v10}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A05:LX/0015;

    iget-object v10, v0, LX/0015;->A03:LX/07ke;

    iget-wide v0, v0, LX/0015;->A00:J

    if-nez v9, :cond_6

    const-string/jumbo v9, "render_video_sticker_failed"

    :goto_2
    invoke-virtual {v10, v0, v1, v9}, LX/07ke;->A0F(JLjava/lang/String;)V

    div-float v0, v3, v3

    invoke-virtual {v5, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_1
    if-eqz p10, :cond_b

    iget-object v0, v8, LX/0ICC;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QJb;

    invoke-interface {v11}, LX/0QJb;->EB2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, LX/0QJb;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v13, p8

    move/from16 v12, p9

    invoke-interface {v11, v13, v12}, LX/0QJb;->EBH(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_5

    invoke-direct {v8}, LX/0ICC;->A00()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    :cond_3
    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    if-eqz p2, :cond_4

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    iget-object v9, v8, LX/0ICC;->A00:Landroid/graphics/RectF;

    iget-object v1, v8, LX/0ICC;->A02:LX/0kbS;

    invoke-interface {v1}, LX/0kbS;->getWidth()I

    move-result v0

    int-to-float v14, v0

    invoke-interface {v1}, LX/0kbS;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0, v14, v1}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v10, v9, v7, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v5, v10}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    :cond_4
    move-object/from16 v19, p4

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v20, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v11

    invoke-interface/range {v17 .. v22}, LX/0QJb;->Gy7(Landroid/graphics/Canvas;LX/0Prw;IZZ)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-interface {v11}, LX/0QJb;->H25()V

    goto :goto_3

    :cond_5
    if-nez v5, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string/jumbo v9, "render_video_sticker_success"

    goto/16 :goto_2

    :cond_7
    if-eqz v4, :cond_8

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1

    :cond_8
    if-eqz p3, :cond_a

    invoke-direct {v8}, LX/0ICC;->A00()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_9

    return-object v16

    :cond_9
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v5, v16

    move-object v4, v5

    goto/16 :goto_1

    :cond_b
    if-eqz v4, :cond_f

    if-eqz p7, :cond_c

    invoke-static {v4}, LX/046e;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_e

    :cond_c
    move-object/from16 v2, p5

    if-eqz p5, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v1, v3

    if-nez v0, :cond_e

    invoke-static {v2, v3}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v0, v2, v3

    if-gez v0, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v1, v0, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_4

    :cond_e
    return-object v4

    :cond_f
    return-object v16

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03(LX/0Prw;ZZ)Landroid/graphics/Bitmap;
    .locals 11

    const/4 v6, -0x1

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v0, p0

    move-object v4, p1

    move v7, p2

    move v8, p3

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v10}, LX/0ICC;->A02(Landroid/graphics/Bitmap;Landroid/graphics/RectF;LX/0PrI;LX/0Prw;Ljava/lang/Float;IZZZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Z
    .locals 4

    iget-object v1, p0, LX/0ICC;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QJb;

    invoke-interface {v1}, LX/0QJb;->EB2()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0QJb;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, v3, v3}, LX/0QJb;->EBH(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0ICC;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJb;

    invoke-interface {v0, p1}, LX/0QJb;->AFW(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public final synthetic A9d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic AfM()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
