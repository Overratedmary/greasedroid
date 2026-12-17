.class public final LX/07LB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaR;


# instance fields
.field public A00:Landroid/graphics/drawable/LayerDrawable;

.field public A01:Landroid/graphics/drawable/LayerDrawable;

.field public A02:LX/05Mq;

.field public A03:Z

.field public A04:Z

.field public A05:Ljava/lang/String;

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:I

.field public final A0A:I

.field public final A0B:Landroid/text/TextPaint;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/05Mq;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07LB;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/07LB;->A02:LX/05Mq;

    const v1, 0x7f080697

    iput v1, p0, LX/07LB;->A07:I

    const v4, 0x7f080696

    iput v4, p0, LX/07LB;->A06:I

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    iput-object v3, p0, LX/07LB;->A0B:Landroid/text/TextPaint;

    if-nez p5, :cond_2

    iget-object v0, p0, LX/07LB;->A08:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, LX/07LB;->A01:Landroid/graphics/drawable/LayerDrawable;

    iget-object v0, p0, LX/07LB;->A08:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    iput-object v0, p0, LX/07LB;->A00:Landroid/graphics/drawable/LayerDrawable;

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07LB;->A0A:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/07LB;->A09:I

    iput-object p3, p0, LX/07LB;->A0C:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07LB;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/07LB;->A0F:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1338fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/07LB;->A0E:Ljava/lang/String;

    iput-object p3, p0, LX/07LB;->A05:Ljava/lang/String;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, LX/07LB;->A01()V

    return-void
.end method

.method private final A00()Landroid/graphics/drawable/LayerDrawable;
    .locals 2

    iget-boolean v0, p0, LX/07LB;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07LB;->A01:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_3

    const v1, 0x7f080697

    iget-object v0, p0, LX/07LB;->A08:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/07LB;->A00:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_3

    const v1, 0x7f080696

    iget-object v0, p0, LX/07LB;->A08:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    iput-object v1, p0, LX/07LB;->A01:Landroid/graphics/drawable/LayerDrawable;

    return-object v1

    :cond_2
    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    iput-object v1, p0, LX/07LB;->A00:Landroid/graphics/drawable/LayerDrawable;

    return-object v1

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/07LB;->A04:Z

    iget-boolean v2, p0, LX/07LB;->A03:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/07LB;->A0E:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/07LB;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/07LB;->A0B:Landroid/text/TextPaint;

    iget-object v0, p0, LX/07LB;->A02:LX/05Mq;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A05:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :cond_0
    iget v0, v0, LX/05Mq;->A00:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/07LB;->A0D:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, p0, LX/07LB;->A0F:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/07LB;->A0C:Ljava/lang/String;

    goto :goto_0
.end method

.method public final FNJ()V
    .locals 0

    return-void
.end method

.method public final Gxy(Landroid/graphics/Canvas;Landroid/view/View;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;FIZ)V
    .locals 20

    const/4 v0, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    move/from16 v10, p4

    cmpg-float v0, p4, v9

    if-lez v0, :cond_9

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    move/from16 v0, p5

    int-to-float v0, v0

    mul-float v0, v0, p4

    sub-float/2addr v1, v0

    move-object/from16 v3, p0

    iget v8, v3, LX/07LB;->A09:I

    int-to-float v0, v8

    sub-float/2addr v1, v0

    invoke-virtual {v7, v9, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v6, v0

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v7, v9, v9, v6, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget v5, v3, LX/07LB;->A0A:I

    int-to-float v0, v5

    sub-float v0, v6, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    float-to-int v2, v0

    iget-boolean v0, v3, LX/07LB;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/07LB;->A00:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_1

    :cond_0
    invoke-direct {v3}, LX/07LB;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :cond_1
    iget-boolean v0, v3, LX/07LB;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/07LB;->A02:LX/05Mq;

    iget-object v0, v0, LX/05Mq;->A05:LX/05MB;

    iget v0, v0, LX/05MB;->A05:I

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-boolean v0, v3, LX/07LB;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/07LB;->A00:Landroid/graphics/drawable/LayerDrawable;

    if-nez v1, :cond_3

    :cond_2
    invoke-direct {v3}, LX/07LB;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :cond_3
    add-int v0, v2, v5

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-boolean v0, v3, LX/07LB;->A04:Z

    if-nez v0, :cond_4

    iget-object v2, v3, LX/07LB;->A00:Landroid/graphics/drawable/LayerDrawable;

    if-nez v2, :cond_5

    :cond_4
    invoke-direct {v3}, LX/07LB;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    :cond_5
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-boolean v0, v3, LX/07LB;->A04:Z

    if-nez v0, :cond_6

    iget-object v0, v3, LX/07LB;->A00:Landroid/graphics/drawable/LayerDrawable;

    if-nez v0, :cond_7

    :cond_6
    invoke-direct {v3}, LX/07LB;->A00()Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    :cond_7
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v13, v3, LX/07LB;->A05:Ljava/lang/String;

    iget-object v14, v3, LX/07LB;->A0B:Landroid/text/TextPaint;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v0

    double-to-int v15, v2

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v12, Landroid/text/StaticLayout;

    move/from16 v18, v9

    move/from16 v19, v4

    invoke-direct/range {v12 .. v19}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    div-float/2addr v6, v11

    sub-int/2addr v5, v8

    int-to-float v0, v5

    invoke-virtual {v7, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12, v7}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    throw v0

    :cond_9
    return-void
.end method

.method public final HLn(Z)V
    .locals 0

    return-void
.end method

.method public final HNO(LX/0rnK;)V
    .locals 0

    return-void
.end method

.method public final HZ6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
