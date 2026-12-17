.class public final LX/0bAK;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p11, p0, LX/0bAK;->$t:I

    iput-object p4, p0, LX/0bAK;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0bAK;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0bAK;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0bAK;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0bAK;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0bAK;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAK;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAK;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0bAK;->A04:Ljava/lang/Object;

    iput p10, p0, LX/0bAK;->A00:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    iget v1, v3, LX/0bAK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    iget-object v1, v3, LX/0bAK;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v11, LX/0D3g;

    invoke-direct {v11, v1, v0}, LX/0D3g;-><init>(Ljava/lang/Object;I)V

    const/high16 v10, 0x42200000    # 40.0f

    iget v0, v3, LX/0bAK;->A00:F

    mul-float/2addr v10, v0

    iget-object v1, v3, LX/0bAK;->A04:Ljava/lang/Object;

    const/16 v0, 0x60

    new-instance v9, LX/0T5e;

    invoke-direct {v9, v1, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bAK;->A06:Ljava/lang/Object;

    const/16 v1, 0x61

    new-instance v8, LX/0T5e;

    invoke-direct {v8, v0, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bAK;->A07:Ljava/lang/Object;

    new-instance v7, LX/0C6V;

    invoke-direct {v7, v0, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0bAK;->A02:Ljava/lang/Object;

    const/16 v12, 0x62

    new-instance v6, LX/0C6V;

    invoke-direct {v6, v0, v12}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bAK;->A03:Ljava/lang/Object;

    const/16 v0, 0x63

    new-instance v5, LX/0C6V;

    invoke-direct {v5, v1, v0}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0bAK;->A05:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v4, LX/0Su5;

    invoke-direct {v4, v1, v0}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0bAK;->A08:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v3, LX/0bAK;->A09:Ljava/lang/Object;

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v1, v12}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0H1u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0H1u;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0H1u;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0H1u;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0H1u;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0H1u;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0H1u;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v2, v1, LX/0H1u;->A05:Ljava/util/Map;

    iput v10, v1, LX/0H1u;->A00:F

    iput-object v0, v1, LX/0H1u;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0H1u;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, v1, LX/0H1u;->A01:I

    iput v0, v1, LX/0H1u;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, v3, LX/0bAK;->A02:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0bAK;->A09:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/0bAK;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    :cond_1
    :goto_0
    invoke-interface {v7, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_2
    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0bAK;->A03:Ljava/lang/Object;

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0bAK;->A08:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_a

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object v11, v3, LX/0bAK;->A06:Ljava/lang/Object;

    check-cast v11, [Landroid/graphics/Bitmap;

    array-length v0, v11

    :goto_1
    if-ge v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, v3, LX/0bAK;->A07:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v7, v3, LX/0bAK;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v10, v3, LX/0bAK;->A05:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v9, v3, LX/0bAK;->A04:Ljava/lang/Object;

    check-cast v9, [I

    iget v0, v3, LX/0bAK;->A00:F

    move/from16 v21, v0

    sget-object v0, LX/0HQA;->A00:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    const/4 v0, 0x2

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v20

    new-array v5, v0, [I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v4, 0x0

    const/16 v18, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v18, 0x1

    if-gez v18, :cond_5

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v5, v9, v4}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v15, v0

    const/high16 v16, 0x3e000000    # 0.125f

    mul-float v15, v15, v16

    invoke-static {v5, v9, v12}, LX/0821;->A0B([I[II)I

    move-result v0

    int-to-float v14, v0

    mul-float v14, v14, v16

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    mul-float v1, v1, v16

    add-float/2addr v1, v15

    invoke-static {v2}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    mul-float v0, v0, v16

    add-float/2addr v0, v14

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v15, v14, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    aget-object v14, v11, v18

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_7

    :try_start_0
    invoke-virtual {v14, v13, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_6

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    sget-object v0, LX/0HQA;->A00:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_7
    :goto_3
    move-object/from16 v0, v20

    invoke-virtual {v6, v14, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_4
    move/from16 v18, v17

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    invoke-virtual {v6, v10, v0, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static/range {v21 .. v21}, LX/019l;->A03(F)F

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/021Q;->A08(FF)I

    move-result v1

    if-lez v1, :cond_1

    sget-object v0, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-virtual {v0, v8, v1}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V

    goto/16 :goto_0

    :cond_9
    iget-object v6, v3, LX/0bAK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Un2;

    iget-object v2, v6, LX/0Un2;->A02:Ljava/lang/Long;

    iget-object v0, v3, LX/0bAK;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0AtB;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WiV;

    iget-boolean v0, v0, LX/0WiV;->A04:Z

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0bAK;->A09:Ljava/lang/Object;

    check-cast v1, LX/0SeC;

    sget-object v0, LX/0SeC;->A05:Landroid/view/animation/DecelerateInterpolator;

    iget-object v1, v1, LX/0SeC;->A01:LX/0XeP;

    invoke-static {v2}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0XeP;->A02(Z)V

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0bAK;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    iget-object v0, v3, LX/0bAK;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    iget-object v1, v3, LX/0bAK;->A08:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    invoke-static {v1}, LX/0BRE;->A1Z(LX/01vk;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v1, v3, LX/0bAK;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v3, LX/0bAK;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-nez v2, :cond_d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget v0, v3, LX/0bAK;->A00:F

    float-to-long v0, v0

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v3, LX/0bAK;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iput-object v2, v6, LX/0Un2;->A02:Ljava/lang/Long;

    iget-object v1, v3, LX/0bAK;->A06:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/01J3;->A0b(LX/00aK;F)V

    goto :goto_5
.end method
