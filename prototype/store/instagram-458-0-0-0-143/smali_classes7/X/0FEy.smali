.class public final LX/0FEy;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/05QF;
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0aAQ;


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Paint;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:LX/0FE1;

.field public A04:Z

.field public A05:F

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/graphics/drawable/Drawable;

.field public final A0C:Landroid/graphics/drawable/Drawable;

.field public final A0D:LX/0FF0;

.field public final A0E:LX/0QB8;

.field public final A0F:LX/0Dyz;

.field public final A0G:LX/0Dyz;

.field public final A0H:Landroid/content/Context;

.field public final A0I:Landroid/graphics/Rect;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0QB8;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    move-object/from16 v7, p8

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0FEy;->A0H:Landroid/content/Context;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0FEy;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v8, p4

    iput-object v8, p0, LX/0FEy;->A0E:LX/0QB8;

    move/from16 v6, p11

    iput-boolean v6, p0, LX/0FEy;->A0L:Z

    iput-object v1, p0, LX/0FEy;->A0J:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p12

    iput-boolean v0, p0, LX/0FEy;->A04:Z

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0FEy;->A0K:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0701a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, LX/0FEy;->A09:I

    invoke-interface {v8}, LX/0QB8;->Edu()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0FEy;->A0A:I

    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_1
    iput v0, p0, LX/0FEy;->A06:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0FEy;->A07:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0FEy;->A08:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v5, v5, v3, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, LX/0FEy;->A0I:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p7, :cond_8

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    :goto_2
    invoke-static {v9, v2}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz p7, :cond_7

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_3
    iput-object v2, p0, LX/0FEy;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-interface {v8}, LX/0QB8;->EdL()Z

    move-result v11

    if-eqz v11, :cond_5

    const v0, 0x7f081ac8

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01qP;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v1, v8}, LX/0FEy;->A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    :goto_5
    iput-object v8, p0, LX/0FEy;->A0C:Landroid/graphics/drawable/Drawable;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0FEy;->A05:F

    const/4 v0, -0x1

    iput v0, p0, LX/0FEy;->A00:I

    new-instance v9, LX/08jI;

    invoke-direct {v9, p0, v4}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v1, LX/0267;

    invoke-direct {v1, p0, v0}, LX/0267;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FF0;

    invoke-direct {v0, v9, v1}, LX/0FF0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0FEy;->A0D:LX/0FF0;

    instance-of v1, v2, LX/03HI;

    if-eqz v1, :cond_1

    move-object v10, v2

    check-cast v10, LX/03HI;

    if-eqz v10, :cond_1

    const/4 v9, 0x4

    new-instance v0, LX/0JJT;

    invoke-direct {v0, p0, v9}, LX/0JJT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/03HI;->A01(LX/035i;)V

    :cond_1
    if-nez v11, :cond_2

    instance-of v0, v8, LX/03HI;

    if-eqz v0, :cond_2

    move-object v10, v8

    check-cast v10, LX/03HI;

    if-eqz v10, :cond_2

    const/4 v9, 0x5

    new-instance v0, LX/0JJT;

    invoke-direct {v0, p0, v9}, LX/0JJT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/03HI;->A01(LX/035i;)V

    :cond_2
    new-instance v13, LX/0Dyz;

    invoke-direct {v13, p1, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v13, p0, LX/0FEy;->A0G:LX/0Dyz;

    invoke-virtual {v13, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v13, v7}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f07002f

    const v12, 0x7f07002f

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v13, v0}, LX/0Dyz;->A0c(F)V

    move/from16 v11, p10

    invoke-virtual {v13, v11}, LX/0Dyz;->A0h(I)V

    sget-object v10, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v0, 0x1

    invoke-virtual {v13, v10, v0}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    const-string/jumbo v9, "\u2026"

    invoke-virtual {v13, v4, v9}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    new-instance v7, LX/0Dyz;

    invoke-direct {v7, p1, v3}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v7, p0, LX/0FEy;->A0F:LX/0Dyz;

    invoke-virtual {v7, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move-object/from16 v0, p9

    invoke-virtual {v7, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v7, v11}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v7, v10, v5}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7, v4, v9}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/0FEy;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {p0, v0}, LX/0FEy;->A02(Lcom/instagram/common/typedurl/ImageUrl;)V

    if-eqz p11, :cond_f

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    check-cast v2, LX/03HI;

    instance-of v1, v8, LX/03HI;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    move-object v0, v8

    :cond_4
    check-cast v0, LX/03HI;

    filled-new-array {v2, v0}, [LX/03HI;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v0, 0x6

    new-instance v3, LX/0JJT;

    invoke-direct {v3, v4, v0}, LX/0JJT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03HI;

    invoke-virtual {v0, v3}, LX/03HI;->A01(LX/035i;)V

    goto :goto_6

    :cond_5
    invoke-interface {v8}, LX/0QB8;->Edu()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f081d0d

    goto/16 :goto_4

    :cond_6
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_7
    invoke-static {v1, v2}, LX/0FEy;->A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_8
    invoke-interface {v8}, LX/0QB8;->EdL()Z

    move-result v0

    if-eqz v0, :cond_9

    const v2, 0x7f081ac7

    goto/16 :goto_2

    :cond_9
    invoke-interface {v8}, LX/0QB8;->Edu()Z

    move-result v0

    const v2, 0x7f081d0b

    if-eqz v0, :cond_0

    const v2, 0x7f081d0c

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v8}, LX/0QB8;->Edu()Z

    move-result v1

    const v0, 0x7f070277

    if-eqz v1, :cond_b

    const v0, 0x7f07003c

    :cond_b
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_d
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03HI;

    invoke-virtual {v0, v3}, LX/03HI;->A02(LX/035i;)V

    goto :goto_7

    :catch_0
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03HI;

    invoke-virtual {v0, v3}, LX/03HI;->A02(LX/035i;)V

    goto :goto_8

    :catchall_0
    move-exception v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03HI;

    invoke-virtual {v0, v3}, LX/03HI;->A02(LX/035i;)V

    goto :goto_9

    :cond_e
    throw v2

    :cond_f
    return-void
.end method

.method public static final A00(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0FEy;->A0H:Landroid/content/Context;

    const v0, 0x7f0805fc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, p0, LX/0FEy;->A06:I

    int-to-float v0, v1

    invoke-static {v2, v0, v1, v1}, LX/0FE0;->A00(Landroid/graphics/Bitmap;FII)LX/0FE1;

    move-result-object v0

    iput-object v0, p0, LX/0FEy;->A03:LX/0FE1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A02(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 3

    iput-object p1, p0, LX/0FEy;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0FEy;->A0L:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, p1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    const-string v0, "javaClass"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0L(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)LX/03eY;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v1, p0, LX/0FEy;->A06:I

    int-to-float v0, v1

    invoke-static {v2, v0, v1, v1}, LX/0FE0;->A00(Landroid/graphics/Bitmap;FII)LX/0FE1;

    move-result-object v0

    iput-object v0, p0, LX/0FEy;->A03:LX/0FE1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0FEy;->A01()V

    return-void

    :cond_2
    invoke-static {p1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string/jumbo v0, "unknown"

    invoke-static {v1, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p2, LX/03eY;->A03:Landroid/graphics/Bitmap;

    iget v1, p0, LX/0FEy;->A06:I

    int-to-float v0, v1

    invoke-static {v2, v0, v1, v1}, LX/0FE0;->A00(Landroid/graphics/Bitmap;FII)LX/0FE1;

    move-result-object v0

    iput-object v0, p0, LX/0FEy;->A03:LX/0FE1;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    invoke-virtual {p0}, LX/0FEy;->A01()V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method

.method public final HWn(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0FEy;->A04:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0FEy;->A04:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, LX/0FEy;->A05:F

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v2, p0, LX/0FEy;->A0E:LX/0QB8;

    invoke-interface {v2}, LX/0QB8;->Edu()Z

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FEy;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, LX/0FEy;->A0D:LX/0FF0;

    invoke-virtual {v3}, LX/0FF0;->A00()F

    move-result v1

    iget v5, p0, LX/0FEy;->A09:I

    int-to-float v12, v5

    div-float v0, v12, v6

    invoke-virtual {v7, v1, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-interface {v2}, LX/0QB8;->EdL()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0FEy;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    iget-object v1, p0, LX/0FEy;->A03:LX/0FE1;

    if-eqz v1, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v3}, LX/0FF0;->A00()F

    move-result v1

    invoke-virtual {v7, v1, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v1, p0, LX/0FEy;->A06:I

    int-to-float v1, v1

    div-float/2addr v1, v6

    sub-float/2addr v0, v1

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0FEy;->A03:LX/0FE1;

    if-nez v0, :cond_3

    const-string v0, "albumArtDrawable"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v14, p0, LX/0FEy;->A01:Landroid/graphics/Paint;

    if-eqz v14, :cond_0

    iget v2, p0, LX/0FEy;->A0A:I

    int-to-float v8, v2

    mul-float v1, v8, v6

    sub-float/2addr v12, v1

    sub-int v1, v5, v2

    int-to-float v10, v1

    div-float/2addr v12, v6

    move v9, v8

    move v11, v10

    move v13, v12

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget-object v3, p0, LX/0FEy;->A0D:LX/0FF0;

    invoke-virtual {v3}, LX/0FF0;->A00()F

    move-result v1

    const/4 v0, 0x0

    add-float/2addr v1, v0

    iget v5, p0, LX/0FEy;->A09:I

    int-to-float v0, v5

    div-float/2addr v0, v6

    invoke-virtual {v7, v1, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, p0, LX/0FEy;->A0B:Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    iget-object v1, p0, LX/0FEy;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget-object v4, p0, LX/0FEy;->A0G:LX/0Dyz;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v0, v5, v0

    int-to-float v1, v0

    div-float/2addr v1, v6

    iget v0, p0, LX/0FEy;->A07:I

    add-int v3, v5, v0

    int-to-float v0, v3

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, LX/0FEy;->A0F:LX/0Dyz;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v5, v0

    int-to-float v1, v5

    div-float/2addr v1, v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, LX/0FEy;->A08:I

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, p0, LX/0FEy;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget-object v2, p0, LX/0FEy;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iget v1, p0, LX/0FEy;->A09:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0FEy;->A0G:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0FEy;->A0F:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0FEy;->A08:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0FEy;->A07:I

    add-int/2addr v1, v0

    :cond_0
    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0FEy;->A09:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sub-int/2addr p3, p1

    sub-int/2addr p4, p2

    int-to-float v2, p3

    iget v0, p0, LX/0FEy;->A09:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, p4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/0FEy;->A05:F

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
