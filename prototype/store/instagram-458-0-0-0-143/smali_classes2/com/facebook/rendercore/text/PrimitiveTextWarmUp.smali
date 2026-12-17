.class public final Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final warmUp(Landroid/content/Context;)V
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v2, p0

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x1

    invoke-virtual {v0, v10, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v4, LX/03bK;

    invoke-direct {v4}, LX/03bK;-><init>()V

    const/16 v0, 0x2a

    iput v0, v4, LX/03bK;->A0U:I

    const-string v6, "Warm up"

    const/4 v3, 0x0

    const-wide/high16 v8, -0x8000000000000000L

    sget-boolean v0, LX/00IN;->A04:Z

    move-object v5, v3

    move-object v7, v3

    move v11, v10

    move v13, v10

    invoke-static/range {v3 .. v13}, LX/03bN;->A00(LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/00fZ;

    move-result-object v0

    iget-object v1, v0, LX/00fZ;->A00:LX/00gH;

    invoke-virtual {v4}, LX/03bK;->A00()LX/03bK;

    move-result-object v14

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move-wide/from16 v18, v8

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v12

    move/from16 p0, v10

    invoke-static/range {v13 .. v23}, LX/03bN;->A00(LX/05X3;LX/03bK;LX/01QS;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/00fZ;

    move-result-object v0

    iget-object v0, v0, LX/00fZ;->A00:LX/00gH;

    invoke-interface {v1, v0}, LX/00gH;->EOO(LX/00gH;)Z

    move-result v5

    const/16 v1, 0x438

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v2, v4, v6, v1, v0}, LX/03cI;->A04(Landroid/content/Context;LX/03bK;Ljava/lang/CharSequence;II)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    new-instance v4, Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {v4, v2}, Lcom/facebook/rendercore/text/RCTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/03cJ;

    invoke-virtual {v4, v0}, Lcom/facebook/rendercore/text/RCTextView;->A0B(LX/03cJ;)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v4, v10, v10, v1, v0}, Landroid/view/View;->layout(IIII)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v4}, Lcom/facebook/rendercore/text/RCTextView;->A0A()V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/rendercore/text/PrimitiveTextWarmUp;->A01:Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/00IF;->A06:LX/00IF;

    const-string v1, "PrimitiveTextWarmUp:Failed"

    const-string v0, "Primitive Text warm-up failed, so its methods may stay out of the ART profile"

    invoke-static {v2, v1, v0, v3, v10}, LX/00HS;->A01(LX/00IF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-void

    :cond_0
    return-void
.end method
