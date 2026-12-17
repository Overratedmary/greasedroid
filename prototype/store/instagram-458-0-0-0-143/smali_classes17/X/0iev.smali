.class public final LX/0iev;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Y5a;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;LX/01BV;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0iev;->$t:I

    .line 536870914
    .line 536870915
    iput-object p6, p0, LX/0iev;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0iev;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0iev;->A06:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0iev;->A07:Ljava/lang/String;

    .line 536870922
    .line 536870923
    iput-object p7, p0, LX/0iev;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    iput-object p5, p0, LX/0iev;->A05:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    const/4 v0, 0x2

    .line 536870928
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/0iev;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0iev;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p7, p0, LX/0iev;->A07:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0iev;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/0iev;->A06:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0iev;->A05:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/0iev;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0iev;->A04:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p8}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0iev;->$t:I

    iput-object p2, p0, LX/0iev;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0iev;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0iev;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0iev;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v3, p0, LX/0iev;->$t:I

    move-object/from16 v12, p2

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_0

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    iget-object v3, p0, LX/0iev;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v5, p0, LX/0iev;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Y5a;

    iget-object v6, p0, LX/0iev;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, p0, LX/0iev;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0iev;->A04:Ljava/lang/Object;

    check-cast v1, LX/01BV;

    iget-object v9, p0, LX/0iev;->A05:Ljava/lang/Object;

    check-cast v9, LX/02iz;

    new-instance v4, LX/0iev;

    move-object v8, v12

    move-object v10, v3

    move-object v11, v1

    invoke-direct/range {v4 .. v11}, LX/0iev;-><init>(LX/0Y5a;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;LX/02iz;LX/01vk;LX/01BV;)V

    iput-object p1, v4, LX/0iev;->A02:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v5, p0, LX/0iev;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0iev;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0iev;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0iev;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0iev;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/0iev;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0iev;->A04:Ljava/lang/Object;

    const/4 v13, 0x1

    goto :goto_0

    :cond_1
    iget-object v10, p0, LX/0iev;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0iev;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0iev;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0iev;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0iev;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0iev;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0iev;->A05:Ljava/lang/Object;

    const/4 v13, 0x3

    :goto_0
    new-instance v4, LX/0iev;

    invoke-direct/range {v4 .. v13}, LX/0iev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v4

    :cond_2
    iget-object v3, p0, LX/0iev;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0iev;->A06:Ljava/lang/Object;

    iget-object v5, p0, LX/0iev;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0iev;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v4, LX/0iev;

    move-object v6, v1

    move-object v7, v3

    move-object v8, v0

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, LX/0iev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0iev;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0iev;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0iev;->A05:Ljava/lang/Object;

    iget-object v0, p0, LX/0iev;->A04:Ljava/lang/Object;

    const/4 v10, 0x2

    new-instance v4, LX/0iev;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v1

    move-object v9, v12

    invoke-direct/range {v4 .. v10}, LX/0iev;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :goto_1
    iput-object p1, v4, LX/0iev;->A01:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iev;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iev;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0iev;->$t:I

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_b

    iget-object v14, v0, LX/0iev;->A02:Ljava/lang/Object;

    check-cast v14, LX/0j0j;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0iev;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v8, LX/00oV;

    iget-object v1, v8, LX/00oV;->A00:Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/00oV;

    invoke-direct {v2, v1}, LX/00oV;-><init>(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iev;->A05:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-object v0, v2, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    return-object v2

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0iev;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {v14}, LX/0gHh;->A00(LX/0j0j;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0iev;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Y5a;

    iget-object v1, v0, LX/0iev;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_5

    iget-object v9, v6, LX/0Y5a;->A07:LX/1aXn;

    iget-object v8, v6, LX/0Y5a;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, LX/0j0j;->A01:LX/0bf2;

    iget-object v1, v7, LX/0bf2;->A00:Ljava/util/List;

    invoke-static {v1}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v13

    invoke-virtual {v13}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0C4C;->A02(Ljava/lang/Number;)F

    move-result v5

    invoke-virtual {v13}, LX/05QA;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/high16 v7, 0x3f100000    # 0.5625f

    :cond_2
    int-to-float v3, v10

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v7

    div-float/2addr v3, v1

    const v1, 0x3a83126f    # 0.001f

    sub-float/2addr v3, v1

    invoke-static {v3}, LX/0AtB;->A02(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x40

    add-int/lit8 v1, v1, 0x20

    int-to-float v1, v1

    invoke-static {v1, v5}, LX/0225;->A03(FF)I

    move-result v1

    invoke-static {v8, v9, v1}, LX/0BQD;->A16(Ljava/lang/Object;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bk1;

    if-eqz v13, :cond_5

    :goto_1
    iget-object v7, v6, LX/0Y5a;->A03:Ljava/io/File;

    iget-object v5, v0, LX/0iev;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/0Y5a;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0iev;->A04:Ljava/lang/Object;

    check-cast v1, LX/01BV;

    new-instance v15, LX/0Zw7;

    invoke-direct {v15, v1}, LX/0Zw7;-><init>(LX/01BV;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0iev;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0iev;->A00:I

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v16, v7

    invoke-virtual/range {v13 .. v19}, LX/0bk1;->A08(LX/0j0j;LX/0Zw7;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    move-object v11, v12

    check-cast v11, LX/018I;

    invoke-virtual {v11}, LX/018I;->A00()I

    move-result v1

    const/high16 v5, 0x3f100000    # 0.5625f

    invoke-virtual {v7, v1}, LX/0bf2;->A03(I)F

    move-result v1

    div-float v1, v5, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v11}, LX/018I;->A00()I

    move-result v1

    invoke-virtual {v7, v1}, LX/0bf2;->A03(I)F

    move-result v1

    div-float v1, v5, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_5
    const/16 v1, 0x50a

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v6, LX/0Y5a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1000

    invoke-static {v3, v1}, LX/0ZNT;->A00(Lcom/instagram/common/session/UserSession;I)LX/0bk1;

    move-result-object v13

    goto :goto_1

    :cond_6
    const-string v13, "PostClickLayerCoordinator"

    iget-object v2, v0, LX/0iev;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0iev;->A00:I

    const/4 v15, 0x1

    if-eqz v1, :cond_7

    iget-object v6, v0, LX/0iev;->A03:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v11, v0, LX/0iev;->A02:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    invoke-static {v1}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v18

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v10

    const-string v1, "detection_frame_undecodable"

    iput-object v1, v10, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    :try_start_1
    iget-object v1, v0, LX/0iev;->A06:Ljava/lang/Object;

    check-cast v1, LX/0BtS;

    iget-object v2, v1, LX/0BtS;->A0g:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iev;->A07:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Bitmap;

    if-eqz v14, :cond_9

    iget-object v9, v0, LX/0iev;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/RectF;

    move-object/from16 v16, v14

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v9, Landroid/graphics/RectF;->left:F

    int-to-float v5, v8

    invoke-static {v1, v5}, LX/021Q;->A08(FF)I

    move-result v2

    add-int/lit8 v1, v8, -0x1

    invoke-static {v2, v6, v1}, LX/019l;->A08(III)I

    move-result v4

    iget v1, v9, Landroid/graphics/RectF;->top:F

    int-to-float v3, v7

    invoke-static {v1, v3}, LX/021Q;->A08(FF)I

    move-result v2

    add-int/lit8 v1, v7, -0x1

    invoke-static {v2, v6, v1}, LX/019l;->A08(III)I

    move-result v2

    iget v1, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v5}, LX/021Q;->A08(FF)I

    move-result v5

    add-int/lit8 v1, v4, 0x1

    invoke-static {v5, v1, v8}, LX/019l;->A08(III)I

    move-result v1

    iget v5, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v3}, LX/021Q;->A08(FF)I

    move-result v5

    add-int/lit8 v3, v2, 0x1

    invoke-static {v5, v3, v7}, LX/019l;->A08(III)I

    move-result v3

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v4, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v2, v1, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ne v2, v1, :cond_8

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_8
    :try_start_2
    iget v4, v5, Landroid/graphics/Rect;->left:I

    iget v3, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v14}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v14, v4, v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    move-object/from16 v11, v16

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    throw v1
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v2

    const-string v1, "Out of memory decoding the detection frame"

    invoke-static {v13, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "detection_frame_out_of_memory"

    iput-object v1, v10, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_4

    :catch_1
    move-exception v2

    const-string v1, "The detection frame failed to decode"

    invoke-static {v13, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    :try_start_5
    iget-object v5, v0, LX/0iev;->A06:Ljava/lang/Object;

    check-cast v5, LX/0BtS;

    iget-object v4, v5, LX/0BtS;->A0c:LX/0NaO;

    iget-object v3, v0, LX/0iev;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HuY;

    const/4 v2, 0x0

    const/16 v24, 0x5

    new-instance v1, LX/0icj;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/0icj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, v0, LX/0iev;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/0iev;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0iev;->A03:Ljava/lang/Object;

    iput v15, v0, LX/0iev;->A00:I

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    return-object v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_a
    :goto_5
    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_c

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_6

    :cond_b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0iev;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_d

    if-eq v4, v7, :cond_e

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0iev;->A02:Ljava/lang/Object;

    check-cast v6, LX/0dGp;

    iget-object v5, v0, LX/0iev;->A04:Ljava/lang/Object;

    check-cast v5, LX/0fNi;

    iget-object v4, v0, LX/0iev;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/0iev;->A07:Ljava/lang/String;

    iput v7, v0, LX/0iev;->A00:I

    invoke-virtual {v6, v5, v1, v4, v0}, LX/0dGp;->A00(LX/0fNi;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_f

    return-object v2

    :cond_e
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/0ap4;

    iget v1, v8, LX/0ap4;->A01:I

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v14

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v10, v0, LX/0iev;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0iev;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0iev;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/0iev;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x4

    new-instance v6, LX/0icY;

    invoke-direct/range {v6 .. v14}, LX/0icY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    iput v3, v0, LX/0iev;->A00:I

    invoke-static {v0, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :catchall_1
    move-exception v1

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_10

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    throw v1

    :cond_11
    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0iev;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_14

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v8, Ljava/util/Set;

    const/4 v6, 0x0

    if-eqz v8, :cond_15

    iget-object v1, v0, LX/0iev;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/common/model/AudioTrackBeats;

    iget-object v1, v1, Lcom/instagram/music/common/model/AudioTrackBeats;->A06:Ljava/util/Set;

    invoke-static {v1, v8}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_17

    iget-object v6, v0, LX/0iev;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Vus;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v2, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A00:I

    if-lez v2, :cond_13

    iget v1, v6, LX/0Vus;->A00:I

    if-gt v2, v1, :cond_13

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0iev;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;

    iget-object v3, v0, LX/0iev;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0iev;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0iev;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iput v5, v0, LX/0iev;->A00:I

    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/audio/beatmarkers/repository/ClipsAudioAutoGeneratedBeatsRepository;->A0O(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_12

    return-object v12

    :cond_15
    move-object v7, v6

    goto :goto_8

    :cond_16
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    :cond_17
    :goto_8
    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v4, v0, LX/0iev;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vus;

    :goto_9
    iget-object v2, v0, LX/0iev;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, LX/0iev;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0U:Ljava/lang/String;

    iget-object v0, v0, LX/0iev;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/music/common/model/AudioTrackBeats;

    iget-object v7, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A05:Ljava/util/Set;

    iget-object v8, v0, Lcom/instagram/music/common/model/AudioTrackBeats;->A06:Ljava/util/Set;

    new-instance v3, Lcom/instagram/music/common/model/AudioTrackBeats;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/music/common/model/AudioTrackBeats;-><init>(LX/0Vus;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Lcom/instagram/music/common/model/AudioTrackBeats;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_18
    sget-object v4, LX/0Vus;->A05:LX/0Vus;

    goto :goto_9

    :cond_19
    iget-object v2, v0, LX/0iev;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0iev;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1e

    if-eq v6, v5, :cond_1f

    iget-object v5, v0, LX/0iev;->A03:Ljava/lang/Object;

    check-cast v5, LX/0LP1;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, LX/0LP1;

    instance-of v2, v5, LX/03si;

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    instance-of v2, v8, LX/03si;

    if-eqz v2, :cond_21

    check-cast v5, LX/03si;

    iget-object v3, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WyI;

    iget-object v9, v3, LX/0WyI;->A01:Ljava/lang/String;

    check-cast v8, LX/03si;

    iget-object v2, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WyI;

    if-eqz v2, :cond_1d

    iget-object v8, v2, LX/0WyI;->A01:Ljava/lang/String;

    :goto_a
    iget-object v7, v3, LX/0WyI;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v6, v2, LX/0WyI;->A02:Ljava/lang/String;

    :goto_b
    iget-object v0, v0, LX/0iev;->A04:Ljava/lang/Object;

    check-cast v0, LX/0bHf;

    iget-wide v4, v0, LX/0bHf;->A01:J

    iget-object v3, v3, LX/0WyI;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/0WyI;->A00:Ljava/lang/String;

    :cond_1b
    invoke-static {v4, v5}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0Y2a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0Y2a;->A05:Ljava/lang/String;

    iput-object v8, v0, LX/0Y2a;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0Y2a;->A00:Ljava/lang/Long;

    iput-object v7, v0, LX/0Y2a;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0Y2a;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0Y2a;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/0Y2a;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v12

    return-object v12

    :cond_1c
    move-object v6, v1

    goto :goto_b

    :cond_1d
    move-object v8, v1

    goto :goto_a

    :cond_1e
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0iev;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;

    iget-object v10, v0, LX/0iev;->A04:Ljava/lang/Object;

    check-cast v10, LX/0bHf;

    iget-object v9, v0, LX/0iev;->A05:Ljava/lang/Object;

    check-cast v9, LX/0UrH;

    iget-object v11, v0, LX/0iev;->A07:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x4

    new-instance v7, LX/0ieP;

    invoke-direct/range {v7 .. v13}, LX/0ieP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0UrH;LX/0bHf;Ljava/lang/String;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v7, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    const/4 v13, 0x3

    new-instance v7, LX/0ieP;

    invoke-direct/range {v7 .. v13}, LX/0ieP;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/sam2cutout/data/Sam2VideoCutoutRepository;LX/0UrH;LX/0bHf;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v7, v2}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v2

    iput-object v12, v0, LX/0iev;->A01:Ljava/lang/Object;

    iput-object v2, v0, LX/0iev;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0iev;->A00:I

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_20

    return-object v4

    :cond_1f
    iget-object v2, v0, LX/0iev;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aYl;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    move-object v5, v8

    check-cast v5, LX/0LP1;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0iev;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0iev;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0iev;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0iev;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_1a

    return-object v4

    :cond_21
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_29

    check-cast v5, LX/04mB;

    if-eqz v5, :cond_29

    iget-object v2, v5, LX/04mB;->A00:Ljava/lang/Object;

    :goto_c
    check-cast v2, LX/05Pp;

    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_28

    check-cast v8, LX/04mB;

    if-eqz v8, :cond_28

    iget-object v0, v8, LX/04mB;->A00:Ljava/lang/Object;

    :goto_d
    check-cast v0, LX/05Pp;

    filled-new-array {v2, v0}, [LX/05Pp;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/05Pr;

    if-eqz v0, :cond_22

    move-object v1, v2

    :cond_23
    check-cast v1, LX/05Pp;

    if-nez v1, :cond_24

    invoke-static {v4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Pp;

    :cond_24
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_25

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0edM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0edM;->A00:Ljava/lang/Throwable;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_25
    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_27

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/07BB;

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    check-cast v1, LX/07BB;

    if-eqz v1, :cond_26

    iget v1, v1, LX/07BB;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_26

    move-object v2, v0

    :cond_26
    new-instance v1, LX/0edL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0edL;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_27
    if-nez v1, :cond_2a

    sget-object v1, LX/0edO;->A00:LX/0edO;

    goto :goto_f

    :cond_28
    move-object v0, v1

    goto :goto_d

    :cond_29
    move-object v2, v1

    goto :goto_c

    :cond_2a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method
