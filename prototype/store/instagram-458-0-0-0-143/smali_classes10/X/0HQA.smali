.class public final LX/0HQA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Paint;

.field public static final A01:LX/0HQA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0HQA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HQA;->A01:LX/0HQA;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v1, LX/0HQA;->A00:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v0, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const v1, 0x660c1014

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    filled-new-array {v2, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, -0x251c808b

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_0
    filled-new-array {v0, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const v0, -0x538e042a

    invoke-static {v1, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v0, 0x96

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    return-void
.end method

.method private final A01(Landroid/view/View;Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    instance-of v0, p1, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, LX/0HQA;->A01(Landroid/view/View;Ljava/util/List;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;Landroid/view/Window;Lkotlin/jvm/functions/Function1;F)V
    .locals 32

    move-object/from16 v12, p2

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x1020002

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    filled-new-array {v3, v1}, [Landroid/content/Context;

    move-result-object v1

    new-instance v3, LX/00nM;

    invoke-direct {v3, v1}, LX/00nM;-><init>([Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-class v1, Landroid/app/Activity;

    invoke-static {v2, v1}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v12

    if-eqz v12, :cond_0

    :cond_1
    :goto_1
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    invoke-static {v0}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v9, 0x3e000000    # 0.125f

    invoke-static {v1, v9}, LX/021Q;->A08(FF)I

    move-result v5

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    invoke-static {v1, v9}, LX/021Q;->A08(FF)I

    move-result v4

    if-nez v12, :cond_2

    const-string v1, "no window"

    :goto_2
    const-string v8, "AuraNuxBlurCapture"

    const/16 v19, 0x1

    move-object/from16 v13, p3

    if-eqz v12, :cond_a

    if-nez v1, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v7, 0x2

    new-array v1, v7, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v3, LX/0HQA;->A01:LX/0HQA;

    move-object/from16 v2, v18

    invoke-direct {v3, v0, v2}, LX/0HQA;->A01(Landroid/view/View;Ljava/util/List;)V

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v17

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v2, v2, [Landroid/graphics/Bitmap;

    move-object/from16 v29, v2

    new-instance v16, LX/03cA;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    move-object/from16 v2, v16

    iput v3, v2, LX/03cA;->A00:I

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v25

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    const/16 v2, 0x9

    new-instance v4, LX/0qpD;

    invoke-direct {v4, v13, v5, v2}, LX/0qpD;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;I)V

    new-instance v20, LX/0bAK;

    move/from16 v30, p4

    move-object/from16 v27, v17

    move-object/from16 v28, v1

    move/from16 v31, v11

    move-object/from16 v21, v15

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v16

    invoke-direct/range {v20 .. v31}, LX/0bAK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    goto :goto_3

    :cond_2
    if-lez v5, :cond_4

    if-lez v4, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "root not hardware accelerated"

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const-string v1, "root not laid out"

    goto :goto_2

    :cond_5
    move-object v12, v4

    goto/16 :goto_1

    :cond_6
    move-object v1, v4

    goto/16 :goto_0

    :goto_3
    :try_start_0
    aget v3, v1, v11

    aget v14, v1, v19

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v3

    aget v1, v1, v19

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v3, v14, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, LX/0HlE;

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v25

    move-object/from16 v25, v16

    move-object/from16 v26, v17

    invoke-direct/range {v21 .. v26}, LX/0HlE;-><init>(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;LX/02iz;LX/03cA;LX/01vk;)V

    invoke-static {v12, v0, v15, v1, v10}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v22, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v22, 0x1

    if-gez v22, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v3, Landroid/view/SurfaceView;

    const/16 v23, 0x5

    new-instance v2, LX/0eNY;

    move-object/from16 v21, v2

    move-object/from16 v24, v20

    move-object/from16 v26, v29

    invoke-direct/range {v21 .. v26}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Fz8;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v9}, LX/0229;->A00(FF)I

    move-result v1

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-static {v0, v9}, LX/0229;->A00(FF)I

    move-result v0

    invoke-static {v1, v0, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_1
    new-instance v0, LX/0jLT;

    invoke-direct {v0, v1, v2, v7}, LX/0jLT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0, v10}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, LX/0KL7;

    invoke-direct {v0, v2}, LX/0KL7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_8
    new-instance v0, LX/0KL5;

    invoke-direct {v0, v2}, LX/0KL5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    move/from16 v22, v8

    goto :goto_4

    :cond_9
    new-instance v2, LX/0LJ5;

    move-object/from16 v0, v17

    invoke-direct {v2, v4, v5, v0}, LX/0LJ5;-><init>(Lkotlin/jvm/functions/Function1;LX/02iz;LX/01vk;)V

    const-wide/16 v0, 0x5dc

    invoke-virtual {v10, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Falling back to dim: window has no surface to copy"

    invoke-static {v8, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0KKc;

    invoke-direct {v0, v13}, LX/0KKc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Falling back to dim: %s"

    invoke-static {v8, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/0KKU;

    invoke-direct {v0, v13}, LX/0KKU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
