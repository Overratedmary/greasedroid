.class public final LX/0T37;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0T37;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v0, v0, LX/0T37;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_1
    const/4 v8, 0x1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v4, 0x2

    invoke-static {v4, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    const/4 v0, -0x1

    filled-new-array {v0, v0}, [I

    move-result-object v2

    move v5, v3

    move v6, v3

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    new-instance v7, LX/0vxl;

    invoke-direct {v7, v1}, LX/0vxl;-><init>(Landroid/graphics/Bitmap;)V

    return-object v7

    :pswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    return-object v7

    :pswitch_3
    const/4 v1, 0x1

    sget-object v0, LX/04eD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    new-instance v7, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v7, v1, v0}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    return-object v7

    :pswitch_4
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_5
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x66c29bff

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v7

    :pswitch_6
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v7

    :pswitch_7
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v7

    :pswitch_8
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x44d3ffce

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v7

    :pswitch_9
    new-instance v7, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    return-object v7

    :pswitch_a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    goto/16 :goto_1

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_b
    invoke-static {}, LX/08hm;->A01()LX/0aIU;

    move-result-object v0

    const-class v2, LX/0Xo7;

    iget-object v0, v0, LX/0aIU;->A05:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xo6;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Xo6;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type T of com.facebookpay.msc.factoryimpl.BSCRepositoryFactory.getRepository"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v7

    :cond_1
    const-string v1, "Input repository not implemented "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    const/4 v0, 0x0

    new-instance v1, LX/0X2y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0X2y;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/01Bp;

    invoke-direct {v7, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    return-object v7

    :pswitch_d
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    return-object v7

    :pswitch_f
    const/16 v3, 0x30

    const/high16 v16, 0x42400000    # 48.0f

    const v6, 0x408ccccd    # 4.4f

    div-float v6, v6, v16

    const/16 v0, 0x900

    new-array v2, v0, [I

    const/4 v5, 0x0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    int-to-float v11, v4

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v11, v1

    div-float v11, v11, v16

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v11, v9

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v11, v15

    int-to-float v0, v5

    add-float/2addr v0, v1

    div-float v0, v0, v16

    mul-float/2addr v0, v9

    sub-float v14, v15, v0

    const-wide/high16 v12, -0x4020000000000000L    # -0.5

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v10, v0

    mul-float v8, v10, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    mul-float v0, v7, v14

    add-float/2addr v8, v0

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v12

    mul-float/2addr v10, v14

    mul-float/2addr v7, v11

    sub-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v0, 0x3f266666    # 0.65f

    invoke-static {v12, v11, v6, v0}, LX/0zlq;->A00(FFFF)F

    move-result v7

    const v8, 0x3c83126f    # 0.016f

    sub-float v0, v12, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v0, v11, v8

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v1, v0, v6, v9}, LX/0zlq;->A00(FFFF)F

    move-result v10

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v10, v0

    mul-float/2addr v12, v12

    mul-float/2addr v11, v11

    add-float/2addr v12, v11

    neg-float v8, v12

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, v8

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v9, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v8, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v8, v0

    add-float/2addr v7, v10

    add-float/2addr v7, v9

    add-float/2addr v7, v8

    const v0, 0x3faccccd    # 1.35f

    mul-float/2addr v7, v0

    mul-int/lit8 v8, v5, 0x30

    add-int/2addr v8, v4

    cmpl-float v0, v7, v15

    if-lez v0, :cond_4

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_4
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v7, v0

    float-to-int v1, v7

    const/16 v0, 0xff

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v2, v8

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v3

    move v8, v6

    move v9, v6

    move v10, v3

    move v11, v3

    move-object v5, v2

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->setHasMipMap(Z)V

    new-instance v7, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v7, v4}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    return-object v7

    :pswitch_10
    const/16 v1, 0x20

    new-instance v0, LX/0T3E;

    invoke-direct {v0, v1}, LX/0T3E;-><init>(I)V

    invoke-static {v0}, LX/0xne;->A00(LX/1aXn;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v7

    return-object v7

    :pswitch_11
    const/16 v1, 0x21

    new-instance v0, LX/0T3E;

    invoke-direct {v0, v1}, LX/0T3E;-><init>(I)V

    invoke-static {v0}, LX/0xne;->A00(LX/1aXn;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v7

    return-object v7

    :pswitch_12
    const/16 v1, 0x22

    new-instance v0, LX/0T3E;

    invoke-direct {v0, v1}, LX/0T3E;-><init>(I)V

    invoke-static {v0}, LX/0xne;->A00(LX/1aXn;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v7

    return-object v7

    :pswitch_13
    const/16 v1, 0x23

    new-instance v0, LX/0T3E;

    invoke-direct {v0, v1}, LX/0T3E;-><init>(I)V

    invoke-static {v0}, LX/0xne;->A00(LX/1aXn;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v7

    return-object v7

    :pswitch_14
    const/16 v1, 0x24

    new-instance v0, LX/0T3E;

    invoke-direct {v0, v1}, LX/0T3E;-><init>(I)V

    invoke-static {v0}, LX/0xne;->A00(LX/1aXn;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v7

    return-object v7

    :pswitch_15
    const/16 v9, 0x3f

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    new-instance v7, LX/0yaB;

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    move-wide/from16 v18, v10

    move-wide/from16 v20, v10

    invoke-direct/range {v7 .. v21}, LX/0yaB;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;IJJJJJJ)V

    return-object v7

    :pswitch_16
    const v20, 0x1fffff

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v21, 0x0

    new-instance v7, LX/0b8h;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    move-wide/from16 v29, v21

    move-wide/from16 v31, v21

    move-wide/from16 v33, v21

    move-wide/from16 v35, v21

    move-wide/from16 v37, v21

    move-wide/from16 v39, v21

    invoke-direct/range {v7 .. v40}, LX/0b8h;-><init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFFIJJJJJJJJJJ)V

    return-object v7

    :pswitch_17
    sget-object v0, LX/0nQZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kMD;

    sget-object v1, LX/0nQZ;->A01:LX/02sx;

    sget-object v0, LX/0nQZ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0kwQ;

    invoke-direct {v6}, LX/0kwQ;-><init>()V

    iget-wide v3, v2, LX/0kMD;->A00:J

    new-instance v5, LX/0i3n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0i3n;->A00:J

    iput-object v1, v5, LX/0i3n;->A01:Ljava/util/concurrent/Executor;

    iput-object v0, v5, LX/0i3n;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0mT3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0mT3;->A01:LX/0kwQ;

    iput-object v5, v7, LX/0mT3;->A00:LX/0i3n;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_5
    const-string v1, "operationTimeoutMillis must be positive: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_18
    const/4 v8, 0x0

    new-instance v7, LX/099C;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    invoke-direct/range {v7 .. v17}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    return-object v7

    :pswitch_19
    const/4 v0, 0x2

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    return-object v7

    :pswitch_1a
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v9, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v13, LX/0Z0H;->A02:[I

    sget-object v14, LX/0Z0H;->A01:[F

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v8, Landroid/graphics/LinearGradient;

    move v10, v9

    move v12, v9

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object v7

    :pswitch_1b
    sget-object v0, LX/0kIL;->A00:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_1c
    sget-object v0, LX/0kIL;->A01:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_1d
    sget-object v0, LX/05bw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "explore-grid-"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_1e
    const-string v2, ""

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    new-instance v7, LX/0VdQ;

    invoke-direct {v7, v1, v2, v0}, LX/0VdQ;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Z)V

    return-object v7

    :pswitch_1f
    sget-object v0, LX/0lXY;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDa;

    iget v4, v0, LX/0kDa;->A01:F

    iget v3, v0, LX/0kDa;->A00:F

    sget-object v0, LX/0lXY;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-wide v0, LX/0YuI;->A00:J

    if-nez v2, :cond_6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v4, v0}, LX/019l;->A04(FF)F

    move-result v1

    const v0, 0x3f860a92

    mul-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v3, 0x40800000    # 4.0f

    mul-float v2, v4, v3

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float v0, v6, v1

    sub-float/2addr v2, v0

    mul-float/2addr v6, v3

    mul-float/2addr v4, v1

    add-float/2addr v6, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    :goto_0
    new-instance v7, LX/03IN;

    invoke-direct {v7, v4, v5}, LX/03IN;-><init>(J)V

    return-object v7

    :cond_6
    sget-wide v4, LX/0YuI;->A00:J

    goto :goto_0

    :pswitch_20
    sget-object v0, LX/0bbS;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_21
    new-instance v7, LX/0bbS;

    invoke-direct {v7}, LX/0bbS;-><init>()V

    return-object v7

    :pswitch_22
    const-wide/16 v0, 0x0

    new-instance v7, LX/03IN;

    invoke-direct {v7, v0, v1}, LX/03IN;-><init>(J)V

    return-object v7

    :pswitch_23
    const-string v0, ""

    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v7

    :pswitch_24
    sget-object v0, LX/0Bi6;->A07:Ljava/util/List;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_25
    const/16 v13, 0xf

    const/4 v8, 0x0

    new-instance v7, LX/00O3;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v13}, LX/00O3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    return-object v7

    :pswitch_26
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const/16 v0, 0x1798

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_27
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/01Bp;

    invoke-direct {v7, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    return-object v7

    :pswitch_28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "model_lock_support_sheet:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_29
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "hatch-connector-country:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_2a
    const/16 v0, 0xd2

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v7

    return-object v7

    :pswitch_2b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/lit8 v1, v2, 0x3

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/16 v0, 0xc

    if-ge v2, v0, :cond_8

    const v1, 0x7f1359b4

    :cond_7
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :cond_8
    const/16 v0, 0x11

    const v1, 0x7f1359b3

    if-ge v2, v0, :cond_7

    const v1, 0x7f1359b2

    goto :goto_1

    :cond_9
    const v1, 0x7f1359b5

    goto :goto_1

    :cond_a
    const v1, 0x7f1359b1

    goto :goto_1

    :pswitch_2c
    const-string v3, ""

    const/4 v2, 0x0

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, LX/0mVt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0mVt;->A00:Ljava/lang/String;

    iput-object v3, v7, LX/0mVt;->A02:Ljava/lang/String;

    iput-boolean v2, v7, LX/0mVt;->A05:Z

    iput-object v1, v7, LX/0mVt;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v3, v7, LX/0mVt;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/0mVt;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_2d
    const/4 v0, 0x0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v7

    :pswitch_2e
    const/16 v2, 0x108

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_2f
    const/16 v2, 0xfe

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_30
    invoke-static {}, LX/06sr;->A0S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_31
    const/4 v1, 0x0

    const/4 v5, 0x7

    new-instance v0, LX/09UU;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/09UU;-><init>(Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    new-instance v7, LX/0BsZ;

    invoke-direct {v7, v0}, LX/0BsZ;-><init>(LX/09UU;)V

    return-object v7

    :pswitch_32
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/01Bp;

    invoke-direct {v7, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    return-object v7

    :pswitch_33
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/01Bp;

    invoke-direct {v7, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    return-object v7

    :pswitch_34
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A0A:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v5, 0x1

    new-instance v0, LX/0b6P;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0b6P;-><init>(LX/0b5P;LX/0kb6;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v7, LX/0bNG;

    invoke-direct {v7, v0}, LX/0bNG;-><init>(LX/0b6P;)V

    return-object v7

    :pswitch_35
    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const v0, -0x89c705

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v7

    :pswitch_36
    const/4 v0, 0x1

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v7

    :pswitch_37
    const/16 v2, 0x124

    const/16 v1, 0x74

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06sr;->A0U(IIZ)Z

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_38
    sget-object v0, LX/0kFs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_39
    sget-object v1, LX/0kFs;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_3a
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    const/4 v0, 0x1

    new-instance v1, LX/0kRE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0kRE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0hqT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0hqT;->A00:LX/0kRE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_3b
    const/16 v1, 0x1b

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0}, LX/0zl8;->A00(Lkotlin/jvm/functions/Function1;)LX/0zl8;

    move-result-object v7

    return-object v7

    :pswitch_3c
    const/16 v1, 0x1c

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v0}, LX/0zl8;->A00(Lkotlin/jvm/functions/Function1;)LX/0zl8;

    move-result-object v7

    return-object v7

    :pswitch_3d
    const/16 v1, 0x87

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v0}, LX/0zl9;->A00(Lkotlin/jvm/functions/Function1;)LX/0zl9;

    move-result-object v7

    return-object v7

    :pswitch_3e
    const/16 v1, 0x8c

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v0}, LX/0zl9;->A00(Lkotlin/jvm/functions/Function1;)LX/0zl9;

    move-result-object v7

    return-object v7

    :pswitch_3f
    const/16 v1, 0x92

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v0}, LX/0zl9;->A00(Lkotlin/jvm/functions/Function1;)LX/0zl9;

    move-result-object v7

    return-object v7

    :pswitch_40
    const/16 v0, 0x142a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_40
        :pswitch_4
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_e
        :pswitch_e
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_27
        :pswitch_33
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_19
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_37
        :pswitch_4
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method
