.class public final LX/0UPG;
.super LX/0SHX;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/widget/TextView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0ebW;

.field public A07:LX/0ebW;

.field public A08:LX/0FoY;

.field public A09:LX/0WtE;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(LX/0UPG;)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0SHX;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0SHX;->A01:LX/0S6K;

    iget v1, v0, LX/0S6K;->A0K:I

    iget v0, v0, LX/0S6K;->A0L:I

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0S2s;->A03(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method private final A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    iget-object v6, p0, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/high16 v7, 0x40000000    # 2.0f

    iget-object v1, p0, LX/0UPG;->A02:Landroid/content/res/Resources;

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int v1, v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v5

    int-to-float v0, v3

    invoke-static {p1, v0}, LX/021Q;->A04(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-static {p1}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x1

    if-ge v1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p1, v3, v1, v0}, LX/0C37;->A0H(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v5}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v2, v2

    div-float/2addr v2, v7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v7

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0UPG;)Landroid/graphics/Bitmap;
    .locals 8

    instance-of v0, p0, LX/0KIw;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0KIw;

    iget-object v0, v0, LX/0KIw;->A0A:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable;

    instance-of v0, v5, LX/0Ddb;

    if-eqz v0, :cond_0

    check-cast v5, LX/0Ddb;

    invoke-virtual {v5}, LX/0Ddb;->A08()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-direct {p1, v1}, LX/0UPG;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :cond_0
    instance-of v0, v5, LX/0Fur;

    if-eqz v0, :cond_5

    move-object v7, v5

    check-cast v7, LX/0Fur;

    iget-object p0, v7, LX/0Fur;->A03:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    iget-boolean v0, v7, LX/0Fur;->A06:Z

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0Fur;->A06:Z

    iget-object v1, v7, LX/0Fur;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object p0, v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    move-object p0, v2

    :goto_0
    if-eqz v0, :cond_2

    iput-object v0, v7, LX/0Fur;->A03:Landroid/graphics/Bitmap;

    :cond_1
    :goto_1
    if-nez p0, :cond_8

    invoke-static {v5}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto/16 :goto_3

    :cond_2
    iget-object p0, v7, LX/0Fur;->A04:Landroid/graphics/Bitmap;

    if-nez p0, :cond_1

    invoke-virtual {v7}, LX/0Fur;->isLoading()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    iget-object v0, v7, LX/0Fur;->A0K:LX/075q;

    invoke-virtual {v0}, LX/075q;->A04()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, LX/0Fur;->A0O:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, v7, LX/0Fur;->A0D:Landroid/graphics/Rect;

    iget-object v1, v7, LX/0Fur;->A0E:Landroid/graphics/RectF;

    const/4 v0, 0x7

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    iput-object p0, v7, LX/0Fur;->A04:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_4
    move-object p0, v2

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/0MZZ;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, LX/0MZZ;

    iget-object v2, v0, LX/0MZZ;->A0U:Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_6
    iget-object v1, p1, LX/0UPG;->A02:Landroid/content/res/Resources;

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v0, p1, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_1
    invoke-static {p0}, LX/0C5H;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v5

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "drawableClass"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1, v4, v3}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ClipsStackedTimedElementViewHolder"

    invoke-static {v0, v5, v1}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    :cond_8
    :goto_3
    invoke-direct {p1, p0}, LX/0UPG;->A01(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0kfV;LX/0UPG;)V
    .locals 11

    iget-object v2, p1, LX/0UPG;->A09:LX/0WtE;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p1, LX/0UPG;->A09:LX/0WtE;

    iget-object v1, v2, LX/0WtE;->A01:LX/0FoY;

    iget-object v0, v2, LX/0WtE;->A00:LX/0PXp;

    invoke-virtual {v1, v0}, LX/0FoY;->GwR(LX/0PXp;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p1, LX/0UPG;->A08:LX/0FoY;

    instance-of v0, p0, LX/0ebW;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ebW;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0bLv;->A00:LX/0JQQ;

    :goto_0
    instance-of v0, v3, LX/0FoY;

    if-eqz v0, :cond_2

    check-cast v3, LX/0FoY;

    :goto_1
    invoke-interface {p0}, LX/0kfV;->Dor()LX/0Vte;

    move-result-object v1

    sget-object v0, LX/0Vte;->A0D:LX/0Vte;

    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0FoY;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, LX/0UPG;->A02(Landroid/graphics/drawable/Drawable;LX/0UPG;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    new-instance v5, LX/0au7;

    invoke-direct/range {v5 .. v10}, LX/0au7;-><init>([DIIIZ)V

    iput-boolean v7, v5, LX/0au7;->A01:Z

    iget-object v2, p1, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v2, v7}, LX/0S6K;->setIsPhoto(Z)V

    invoke-virtual {v2, v5}, LX/0S6K;->setGeneratedVideoTimelineBitmaps(LX/0au7;)V

    iput-boolean v10, v2, LX/0S6K;->A0f:Z

    const/16 v0, 0x3f

    invoke-static {p1, v0}, LX/0C37;->A1I(Ljava/lang/Object;I)LX/0R64;

    move-result-object v0

    new-instance v1, LX/0ebT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ebT;->A01:LX/0FoY;

    iput-object v4, v1, LX/0ebT;->A00:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0ebT;->A02:Lkotlin/jvm/functions/Function1;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    invoke-virtual {v3}, LX/0FoY;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0UPG;->A0N:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0dzw;

    invoke-direct {v2, v7, p0, v3, p1}, LX/0dzw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, LX/0UPG;->A08:LX/0FoY;

    new-instance v1, LX/0WtE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WtE;->A01:LX/0FoY;

    iput-object v2, v1, LX/0WtE;->A00:LX/0PXp;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0UPG;->A09:LX/0WtE;

    invoke-virtual {v3, v2}, LX/0FoY;->ABu(LX/0PXp;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/0SHX;->A01:LX/0S6K;

    invoke-virtual {v0, v2}, LX/0S6K;->setGeneratedVideoTimelineBitmaps(LX/0au7;)V

    invoke-virtual {v0, v2}, LX/0S6K;->setFetchBitmapDelegateV2(LX/0kcE;)V

    return-void
.end method


# virtual methods
.method public final A0J(I)V
    .locals 5

    iget-object v3, p0, LX/0UPG;->A07:LX/0ebW;

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/0ebW;->A0D:LX/0Vte;

    :goto_0
    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bLv;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v4, p0, LX/0UPG;->A04:Landroid/widget/TextView;

    iget-object v1, p0, LX/0SHX;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v3

    add-int/2addr v3, p1

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    :cond_2
    sub-int/2addr v3, v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0K(LX/0kfV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V
    .locals 23

    move-object/from16 v14, p1

    move/from16 v0, p9

    const/4 v10, 0x0

    move-object/from16 v11, p0

    iget-object v12, v11, LX/0SHX;->A01:LX/0S6K;

    instance-of v9, v14, LX/0ebW;

    invoke-virtual {v12, v9}, LX/0S6K;->setTrimHandleAccessibilityEnabled(Z)V

    if-eqz v9, :cond_39

    move-object v8, v14

    check-cast v8, LX/0ebW;

    :goto_0
    iput-object v8, v11, LX/0UPG;->A07:LX/0ebW;

    if-eqz v8, :cond_38

    iget-object v1, v8, LX/0ebW;->A09:LX/0bLv;

    if-eqz v1, :cond_38

    iget-object v1, v1, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_1
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-interface {v14}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    const/4 v1, 0x7

    if-eq v3, v1, :cond_37

    const/16 v1, 0x8

    if-eq v3, v1, :cond_36

    const/16 v1, 0x9

    if-eq v3, v1, :cond_37

    const v1, 0x7f0600ae

    :goto_2
    const/4 v4, 0x0

    invoke-virtual {v2, v1, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v12, v1}, LX/0S6K;->setInnerStroke(I)V

    invoke-virtual {v12}, LX/0S6K;->A0K()Z

    move-result v1

    move-object/from16 v3, p3

    if-nez v1, :cond_2

    invoke-interface {v14}, LX/0kfV;->DI2()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v14}, LX/0kfV;->Bjl()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v3, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-ne v6, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v12, v1}, LX/0S6K;->setEnableTrim(Z)V

    :cond_2
    invoke-interface {v14}, LX/0kfV;->DI2()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-static {v3, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v6, v1, :cond_35

    :cond_3
    const/4 v1, 0x1

    :goto_3
    iput-boolean v1, v12, LX/0S6K;->A0l:Z

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, -0x462488d4

    invoke-static {v12, v2, v1}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v1, v11, LX/0UPG;->A07:LX/0ebW;

    if-eqz v1, :cond_34

    iget-object v3, v1, LX/0ebW;->A0B:LX/0YPr;

    iget v2, v1, LX/0ebW;->A07:I

    :goto_4
    instance-of v1, v7, LX/0cXv;

    move-object/from16 v13, p5

    if-eqz v1, :cond_32

    if-eqz p5, :cond_31

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    if-ge v2, v10, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    :goto_6
    invoke-virtual {v12, v2}, LX/0S6K;->setMinStartTimeMs(I)V

    move-object/from16 v16, p6

    if-eqz p6, :cond_30

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    :goto_7
    if-eqz v9, :cond_2e

    move-object v1, v14

    check-cast v1, LX/0ebW;

    if-eqz v1, :cond_2e

    iget v2, v1, LX/0ebW;->A07:I

    :goto_8
    move-object v1, v14

    check-cast v1, LX/0ebW;

    if-eqz v1, :cond_2f

    iget v1, v1, LX/0ebW;->A04:I

    :goto_9
    if-eqz v3, :cond_6

    iget v0, v3, LX/0YPr;->A02:I

    :cond_6
    invoke-virtual {v12, v2, v1, v15, v0}, LX/0S6K;->A0H(IIII)V

    move-object/from16 v0, v16

    invoke-virtual {v12, v13, v0}, LX/0S6K;->setDragBoundaryTimesMs(Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v12, LX/0S6K;->A0m:Z

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131a1b

    if-eqz v3, :cond_7

    const v0, 0x7f131a1d

    :cond_7
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v1, LX/00Xi;->A08:LX/00Xi;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v6, v0, :cond_2d

    const v0, 0x7f131a19

    :cond_8
    :goto_a
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v4, v0}, LX/00UA;->A0J(Landroid/view/View;LX/00Xi;LX/00Yi;Ljava/lang/CharSequence;)V

    :cond_9
    move-object/from16 v0, p8

    iput-object v0, v12, LX/0S6K;->A0c:Ljava/util/List;

    move-object/from16 v0, p7

    iput-object v0, v12, LX/0S6K;->A0a:Ljava/lang/String;

    move-object/from16 v0, p4

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v12, v0}, LX/0S6K;->setIsMultiSelected(Z)V

    iput-boolean v10, v11, LX/0UPG;->A0P:Z

    iget-object v3, v11, LX/0UPG;->A04:Landroid/widget/TextView;

    invoke-interface {v14}, LX/0kfV;->Dor()LX/0Vte;

    move-result-object v0

    sget-object v1, LX/0Vte;->A0D:LX/0Vte;

    invoke-static {v0, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->isHorizontalFadingEdgeEnabled()Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v0, v4

    :goto_b
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-interface {v14}, LX/0kfV;->Dor()LX/0Vte;

    move-result-object v2

    if-eq v2, v1, :cond_2b

    invoke-interface {v14}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v1, v0, :cond_25

    iget-object v1, v11, LX/0SHX;->A00:Landroid/content/Context;

    const v0, 0x7f1319ed

    :goto_c
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_e
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v11, LX/0UPG;->A0M:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_a
    invoke-interface {v14}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0008;->A1P:Ljava/lang/Integer;

    if-ne v0, v1, :cond_24

    const/4 v0, -0x2

    :goto_f
    invoke-static {v3, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-interface {v14}, LX/0kfV;->Dor()LX/0Vte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_23

    const/4 v0, 0x4

    if-eq v2, v0, :cond_22

    const/4 v0, 0x5

    if-eq v2, v0, :cond_22

    const/16 v0, 0xc

    if-eq v2, v0, :cond_22

    iget-object v3, v11, LX/0UPG;->A02:Landroid/content/res/Resources;

    if-eqz v2, :cond_1e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1b

    const/16 v0, 0xd

    if-eq v2, v0, :cond_19

    const/16 v0, 0xf

    if-ne v2, v0, :cond_20

    invoke-interface {v14}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_b

    invoke-interface {v14}, LX/0kfV;->Bjl()Z

    move-result v0

    const v2, 0x7f060036

    if-eqz v0, :cond_c

    :cond_b
    const v2, 0x7f060037

    :cond_c
    :goto_10
    invoke-virtual {v3, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    const v0, -0x5f7c1d3a

    invoke-static {v12, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :goto_11
    invoke-static {v14, v11}, LX/0UPG;->A03(LX/0kfV;LX/0UPG;)V

    invoke-interface {v14}, LX/0kfV;->Dor()LX/0Vte;

    move-result-object v15

    sget-object v0, LX/0Vte;->A04:LX/0Vte;

    const/4 v2, 0x0

    if-ne v15, v0, :cond_d

    if-eqz v9, :cond_d

    move-object v0, v14

    check-cast v0, LX/0ebW;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0bLv;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v16, 0x0

    :cond_e
    iget-object v7, v11, LX/0SHX;->A00:Landroid/content/Context;

    const v0, 0x7f040736

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v6, v0, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-interface {v14}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v3, 0x2

    if-ne v13, v0, :cond_12

    iget-object v0, v11, LX/0UPG;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_18

    if-eqz v9, :cond_11

    check-cast v14, LX/0ebW;

    if-eqz v14, :cond_11

    iget v0, v14, LX/0ebW;->A01:F

    :goto_12
    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v5

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-object v6, v4

    :goto_13
    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    if-eqz v1, :cond_f

    invoke-virtual {v1, v10, v10, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    if-eqz v16, :cond_10

    invoke-static {v7, v3}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    :cond_f
    :goto_14
    iget-object v0, v11, LX/0UPG;->A04:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iput-object v8, v11, LX/0UPG;->A06:LX/0ebW;

    return-void

    :cond_10
    invoke-static {v7}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v2

    goto :goto_14

    :cond_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    if-eqz v16, :cond_14

    const v0, 0x7f08039f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    if-eqz v18, :cond_13

    const v0, 0x7f040807

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v6, v0, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-static {v7, v3}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v20

    mul-int/lit8 v21, v20, 0x2

    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    move/from16 v19, v10

    move/from16 v22, v20

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v22}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    goto :goto_13

    :cond_13
    move-object v1, v4

    goto :goto_13

    :cond_14
    if-eqz v9, :cond_15

    move-object v0, v14

    check-cast v0, LX/0ebW;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/0ebW;->A0K:Z

    if-ne v0, v5, :cond_15

    const v0, 0x7f0802ea

    :goto_15
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x7f040807

    invoke-static {v7, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :goto_16
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v6, v0, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_13

    :cond_15
    sget-object v0, LX/0Vte;->A0B:LX/0Vte;

    if-eq v15, v0, :cond_17

    sget-object v0, LX/0Vte;->A09:LX/0Vte;

    if-eq v15, v0, :cond_17

    sget-object v0, LX/0Vte;->A0G:LX/0Vte;

    if-eq v15, v0, :cond_17

    if-ne v13, v1, :cond_16

    const v0, 0x7f0802d2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto/16 :goto_13

    :cond_16
    if-eqz v9, :cond_18

    check-cast v14, LX/0ebW;

    if-eqz v14, :cond_18

    iget-boolean v0, v14, LX/0ebW;->A0L:Z

    if-ne v0, v5, :cond_18

    const v0, 0x7f08039e

    goto :goto_15

    :cond_17
    const v0, 0x7f080caf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x7f0600aa

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_16

    :cond_18
    move-object v1, v4

    goto/16 :goto_13

    :cond_19
    invoke-interface {v14}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1a

    invoke-interface {v14}, LX/0kfV;->Bjl()Z

    move-result v0

    const v2, 0x7f060033

    if-eqz v0, :cond_c

    :cond_1a
    const v2, 0x7f060034

    goto/16 :goto_10

    :cond_1b
    invoke-interface {v14}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1d

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1c

    invoke-interface {v14}, LX/0kfV;->Bjl()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const v2, 0x7f060358

    goto/16 :goto_10

    :cond_1d
    const v2, 0x7f060356

    goto/16 :goto_10

    :cond_1e
    invoke-interface {v14}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v2

    if-ne v2, v1, :cond_1f

    const v2, 0x7f0600a9

    goto/16 :goto_10

    :cond_1f
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-eq v2, v0, :cond_21

    :cond_20
    invoke-interface {v14}, LX/0kfV;->DyT()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_21

    invoke-interface {v14}, LX/0kfV;->Bjl()Z

    move-result v0

    const v2, 0x7f0600a1

    if-eqz v0, :cond_c

    :cond_21
    const v2, 0x7f060039

    goto/16 :goto_10

    :cond_22
    iget-object v0, v11, LX/0UPG;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    goto :goto_17

    :cond_23
    iget-object v0, v11, LX/0UPG;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    :goto_17
    invoke-virtual {v12, v0}, LX/0S6K;->setBackgroundShader(Landroid/graphics/Shader;)V

    goto/16 :goto_11

    :cond_24
    invoke-static {v11}, LX/0UPG;->A00(LX/0UPG;)I

    move-result v0

    goto/16 :goto_f

    :cond_25
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_26

    iget-object v1, v11, LX/0SHX;->A00:Landroid/content/Context;

    const v0, 0x7f130754

    goto/16 :goto_c

    :cond_26
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_27

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    if-ne v2, v0, :cond_27

    iget-object v1, v11, LX/0SHX;->A00:Landroid/content/Context;

    const v0, 0x7f131e41

    goto/16 :goto_c

    :cond_27
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    iget-object v1, v11, LX/0SHX;->A00:Landroid/content/Context;

    const v0, 0x7f1315ba

    goto/16 :goto_c

    :cond_28
    if-eqz v9, :cond_29

    move-object v0, v14

    check-cast v0, LX/0ebW;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0ebW;->A09:LX/0bLv;

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0bLv;->A00:LX/0JQQ;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/0JQQ;->C6S()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, LX/0JQQ;->DeZ()Landroid/text/Spannable;

    move-result-object v0

    if-eqz v0, :cond_29

    goto/16 :goto_d

    :cond_29
    instance-of v0, v7, LX/0S4s;

    if-eqz v0, :cond_2a

    check-cast v7, LX/0S4s;

    iget-object v2, v7, LX/0S4s;->A0C:LX/02bQ;

    const-string v1, " \u00b7 "

    new-instance v0, LX/0baV;

    invoke-direct {v0, v7, v5}, LX/0baV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v6, v2, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_e

    :cond_2a
    invoke-interface {v14}, LX/0kfV;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_2b
    const-string v0, ""

    goto/16 :goto_d

    :cond_2c
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_b

    :cond_2d
    const v0, 0x7f131a1c

    if-eqz v3, :cond_8

    const v0, 0x7f131a1a

    goto/16 :goto_a

    :cond_2e
    const/4 v2, 0x0

    if-eqz v9, :cond_2f

    goto/16 :goto_8

    :cond_2f
    move v1, v0

    goto/16 :goto_9

    :cond_30
    move v15, v0

    goto/16 :goto_7

    :cond_31
    move-object v1, v7

    check-cast v1, LX/0FML;

    invoke-virtual {v1}, LX/0FML;->Cb1()I

    move-result v2

    goto/16 :goto_5

    :cond_32
    if-eqz v3, :cond_33

    iget v1, v3, LX/0YPr;->A04:I

    sub-int/2addr v2, v1

    invoke-static {v13}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v1

    if-ge v2, v1, :cond_5

    move v2, v1

    goto/16 :goto_6

    :cond_33
    if-eqz p5, :cond_4

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_6

    :cond_34
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_35
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_36
    const v1, 0x7f060039

    goto/16 :goto_2

    :cond_37
    const v1, 0x7f0600a9

    goto/16 :goto_2

    :cond_38
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_39
    const/4 v8, 0x0

    goto/16 :goto_0
.end method
