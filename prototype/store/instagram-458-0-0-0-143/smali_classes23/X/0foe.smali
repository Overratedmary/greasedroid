.class public final LX/0foe;
.super LX/0DRs;
.source ""

# interfaces
.implements LX/0aPo;
.implements LX/0Puq;


# instance fields
.field public A00:LX/0PrX;

.field public final A01:I

.field public final A02:LX/0p1l;

.field public final A03:I

.field public final A04:I

.field public final A05:LX/08D2;

.field public final A06:LX/0i9p;

.field public final A07:LX/0gpG;

.field public final A08:LX/0X6q;

.field public final A09:LX/0WVq;

.field public final A0A:LX/0X6e;

.field public final A0B:LX/0WT9;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0p1l;LX/0gpG;ZZ)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p2, p0, LX/0foe;->A02:LX/0p1l;

    iput-boolean p4, p0, LX/0foe;->A0C:Z

    const/4 v5, 0x0

    if-nez p5, :cond_0

    if-eqz p2, :cond_d

    iget-object p3, p2, LX/0p1l;->A01:LX/0gpG;

    :cond_0
    :goto_0
    iput-object p3, p0, LX/0foe;->A07:LX/0gpG;

    if-eqz p3, :cond_c

    invoke-static {p3}, LX/0jts;->A00(LX/0gpG;)LX/0i9p;

    move-result-object v4

    :goto_1
    iput-object v4, p0, LX/0foe;->A06:LX/0i9p;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070085

    if-eqz p5, :cond_1

    const v0, 0x7f070030

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0foe;->A01:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p5, :cond_a

    const v0, 0x7f070029

    if-eqz v4, :cond_2

    const v0, 0x7f07013a

    :cond_2
    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006f

    if-eqz p5, :cond_3

    const v0, 0x7f070071

    :cond_3
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0foe;->A04:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070004

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0foe;->A03:I

    new-instance v0, LX/0X6q;

    invoke-direct {v0}, LX/0X6q;-><init>()V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/0foe;->A08:LX/0X6q;

    if-eqz v4, :cond_6

    iget-object v0, v4, LX/0i9p;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v9, v4, LX/0i9p;->A01:LX/0iDR;

    if-eqz p5, :cond_4

    move-object v9, v5

    :cond_4
    new-instance v5, LX/0WT9;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v8

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {p1, v8, v1}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    if-eqz v9, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v9, LX/0iDR;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v9, LX/0iDR;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget v0, v9, LX/0iDR;->A00:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v8, v6, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_5
    iput-object v8, v5, LX/0WT9;->A00:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_6
    iput-object v5, p0, LX/0foe;->A0B:LX/0WT9;

    int-to-float v0, v7

    new-instance v2, LX/0WVq;

    invoke-direct {v2, v0}, LX/0WVq;-><init>(F)V

    iget-object v0, p0, LX/0foe;->A02:LX/0p1l;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0p1l;->A00:LX/0dsr;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5c28046

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "\ud83d\ude0d"

    :cond_8
    invoke-virtual {v2, v0}, LX/0WVq;->A00(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p1, v4, v2}, LX/0SS3;->A19(Landroid/content/Context;LX/0i9p;LX/0WVq;)V

    iput-object v2, p0, LX/0foe;->A09:LX/0WVq;

    new-instance v2, LX/0X6e;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p5, :cond_9

    const v3, 0x7f070009

    :cond_9
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0X6e;->A00:F

    const/4 v0, 0x3

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {p1, v1, v0}, LX/0129;->A0D(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v2, LX/0X6e;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0X6e;->A02:Landroid/graphics/Path;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, p0, LX/0foe;->A0A:LX/0X6e;

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, p0, LX/0foe;->A05:LX/08D2;

    return-void

    :cond_a
    if-eqz v4, :cond_b

    iget v0, v4, LX/0i9p;->A00:I

    goto/16 :goto_2

    :cond_b
    const v0, 0x7f070062

    goto/16 :goto_2

    :cond_c
    move-object v4, v5

    goto/16 :goto_1

    :cond_d
    move-object p3, v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0foe;->A08:LX/0X6q;

    iget-object v2, p0, LX/0foe;->A0B:LX/0WT9;

    iget-object v1, p0, LX/0foe;->A0A:LX/0X6e;

    iget-object v0, p0, LX/0foe;->A09:LX/0WVq;

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0foe;->A00:LX/0PrX;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0foe;->A02:LX/0p1l;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 2

    iget-object v1, p0, LX/0foe;->A07:LX/0gpG;

    sget-object v0, LX/0gpG;->A04:LX/0gpG;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 0

    iput-object p1, p0, LX/0foe;->A00:LX/0PrX;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0foe;->A06:LX/0i9p;

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0foe;->A0B:LX/0WT9;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0foe;->A05:LX/08D2;

    iget-object v2, p0, LX/0foe;->A00:LX/0PrX;

    const/16 v1, 0x14

    new-instance v0, LX/0owX;

    invoke-direct {v0, p1, v4, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-boolean v0, p0, LX/0foe;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0foe;->A09:LX/0WVq;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0foe;->A0A:LX/0X6e;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v4, p0, LX/0foe;->A08:LX/0X6q;

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0foe;->A01:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0foe;->A01:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v1, p1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    add-int/2addr p2, p4

    int-to-float v5, p2

    div-float/2addr v5, v9

    iget v0, p0, LX/0foe;->A01:I

    int-to-float v6, v0

    div-float/2addr v6, v9

    sub-float v3, v1, v6

    sub-float v2, v5, v6

    add-float v7, v6, v1

    add-float/2addr v6, v5

    iget-object v0, p0, LX/0foe;->A08:LX/0X6q;

    float-to-int v8, v3

    float-to-int v4, v2

    float-to-int v3, v7

    float-to-int v2, v6

    invoke-virtual {v0, v8, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0foe;->A0B:LX/0WT9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v4, p0, LX/0foe;->A09:LX/0WVq;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v1, v0

    float-to-int v3, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    sub-float v0, v5, v0

    float-to-int v2, v0

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    add-float/2addr v5, v0

    float-to-int v0, v5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v5, p0, LX/0foe;->A0A:LX/0X6e;

    iget v0, p0, LX/0foe;->A04:I

    int-to-float v2, v0

    sub-float v1, v7, v2

    iget v0, p0, LX/0foe;->A03:I

    int-to-float v4, v0

    sub-float/2addr v1, v4

    float-to-int v3, v1

    sub-float v0, v6, v2

    sub-float/2addr v0, v4

    float-to-int v2, v0

    sub-float/2addr v7, v4

    float-to-int v1, v7

    sub-float/2addr v6, v4

    float-to-int v0, v6

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
