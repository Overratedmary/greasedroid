.class public final LX/0HSN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PC7;


# instance fields
.field public A00:LX/0HXO;

.field public A01:Z

.field public A02:LX/0IMO;

.field public final A03:LX/0GLQ;

.field public final A04:LX/0S7D;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0GLQ;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HSN;->A04:LX/0S7D;

    iput-object p1, p0, LX/0HSN;->A03:LX/0GLQ;

    iput-object p3, p0, LX/0HSN;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0HSN;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/0HSN;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0HSN;)V
    .locals 2

    iget-object v1, p0, LX/0HSN;->A00:LX/0HXO;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0HSN;->E9B()Z

    move-result v0

    iget-object v1, v1, LX/0HXO;->A02:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0IMO;
    .locals 2

    iget-object v1, p0, LX/0HSN;->A02:LX/0IMO;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0HSN;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IMO;

    iput-object v1, p0, LX/0HSN;->A02:LX/0IMO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HSN;->A01:Z

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1
.end method

.method public final A02()V
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v10

    if-eqz v10, :cond_8

    sget-object v0, LX/046e;->A02:LX/046e;

    const/4 v12, 0x0

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v17

    add-int/lit8 v5, v13, -0x1

    add-int/lit8 v4, v17, -0x1

    mul-int v0, v13, v17

    new-array v11, v0, [I

    const/4 v8, 0x0

    const/4 v7, 0x0

    move v14, v12

    move v15, v12

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v17}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v6, 0x0

    :goto_0
    if-ge v8, v9, :cond_5

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    mul-int v0, v8, v13

    add-int/2addr v0, v1

    aget v0, v11, v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_1

    if-ge v1, v5, :cond_3

    move v5, v1

    :cond_0
    :goto_2
    if-ge v8, v4, :cond_2

    move v4, v8

    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-le v8, v6, :cond_1

    move v6, v8

    goto :goto_3

    :cond_3
    if-le v1, v7, :cond_0

    move v7, v1

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    if-lt v7, v5, :cond_8

    if-lt v6, v4, :cond_8

    sub-int/2addr v7, v5

    add-int/lit8 v1, v7, 0x1

    sub-int/2addr v6, v4

    add-int/lit8 v0, v6, 0x1

    invoke-static {v10}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v10, v5, v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [I

    move-result-object v1

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v9, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, [I

    if-eqz v8, :cond_8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "drawing_sticker_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/0HSN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v12, v12, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v6, LX/0S4t;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v6, LX/0S4t;->A03:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v6, LX/0S4t;->A02:Landroid/graphics/Paint;

    iput-object v5, v6, LX/0S4t;->A00:Landroid/content/Context;

    iput-object v7, v6, LX/0S4t;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/0S4t;->A01:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0HSN;->A03:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0E6G;->A0A:Z

    :goto_4
    const/4 v8, 0x1

    const/4 v5, -0x1

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    new-instance v4, LX/0Oj4;

    invoke-direct {v4}, LX/0Oj4;-><init>()V

    const v2, 0x800033

    const/4 v1, 0x0

    new-instance v0, LX/0FIi;

    invoke-direct {v0, v2, v1, v1}, LX/0FIi;-><init>(IFF)V

    iput-object v0, v4, LX/0Oj4;->A05:LX/0MG2;

    aget v0, v9, v12

    int-to-float v1, v0

    aget v0, v9, v8

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, LX/0Oj4;->A00(FF)V

    iput v5, v4, LX/0Oj4;->A04:I

    const-string v0, "drawing_sticker"

    iput-object v0, v4, LX/0Oj4;->A0D:Ljava/lang/Object;

    iput-boolean v8, v4, LX/0Oj4;->A0I:Z

    iput-boolean v12, v4, LX/0Oj4;->A0S:Z

    iput-boolean v12, v4, LX/0Oj4;->A0T:Z

    iput-boolean v12, v4, LX/0Oj4;->A0G:Z

    new-instance v2, LX/0JTO;

    invoke-direct {v2, v4}, LX/0JTO;-><init>(LX/0Oj4;)V

    iget-object v1, v3, LX/0HSN;->A07:Lkotlin/jvm/functions/Function3;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0, v6, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0HSN;->A00(LX/0HSN;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    return-void
.end method

.method public final Bjy(II)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0IMO;->Bjy(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final Bjz()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v0

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    move-result-object v0

    iget-object v0, v0, LX/0Eqx;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final E9B()Z
    .locals 2

    iget-boolean v0, p0, LX/0HSN;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HSN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v1

    iget-object v0, v1, LX/0IMO;->A0t:LX/0Eqx;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0IMO;->E9B()Z

    move-result v0

    return v0
.end method
