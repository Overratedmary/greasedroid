.class public final Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.particleanimation.ui.EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1"
    f = "EmojiSnowfallAnimation.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0d4D;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0d4D;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;F)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A01:LX/0d4D;

    iput p5, p0, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A01:LX/0d4D;

    iget v5, p0, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A00:F

    new-instance v0, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;-><init>(LX/0d4D;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x117

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v2, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0nZS;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0nZS;

    iget-object v0, v5, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820824000211a6L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v3, v0

    iget-object v0, v5, LX/0nZS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8408240008019eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    mul-float/2addr v3, v1

    iget-object v5, v4, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A03:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A01:LX/0d4D;

    invoke-interface {v0, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    iget v0, v4, Lcom/instagram/barcelona/particleanimation/ui/EmojiSnowfallAnimationKt$EmojiSnowfallAnimation$3$1$1;->A00:F

    mul-float/2addr v3, v0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    invoke-static {v2, v3}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/0033;->A01(Ljava/util/Iterator;)F

    move-result v7

    invoke-static {}, LX/0225;->A0A()Landroid/graphics/Paint;

    move-result-object v8

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v5, v6, v0, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v10

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    invoke-static {v0, v3}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-float/2addr v2, v10

    div-float/2addr v2, v13

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/021Q;->A00(FF)F

    move-result v1

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v0, v2}, LX/021Q;->A00(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3}, LX/0AtB;->A02(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x2

    invoke-static {v2}, LX/0AtB;->A02(F)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v2, v0, 0x2

    int-to-long v0, v1

    const/16 v11, 0x20

    shl-long/2addr v0, v11

    int-to-long v2, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    or-long/2addr v2, v0

    shr-long v0, v2, v11

    long-to-int v11, v0

    const/4 v12, 0x0

    const/16 v1, 0x200

    if-gt v11, v1, :cond_3

    and-long/2addr v2, v9

    long-to-int v0, v2

    if-gt v0, v1, :cond_3

    :try_start_0
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v0, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v9}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    int-to-float v2, v0

    div-float/2addr v2, v13

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v13

    sub-float/2addr v2, v1

    int-to-float v0, v11

    div-float/2addr v0, v13

    invoke-virtual {v3, v5, v0, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :try_start_1
    invoke-virtual {v9, v10, v6}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v12, :cond_1

    move-object v9, v12

    :cond_1
    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0e0E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0e0E;->A01:Landroid/graphics/Bitmap;

    iput v7, v1, LX/0e0E;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/0dqu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0dqu;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    :cond_3
    return-object v14
.end method
