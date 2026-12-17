.class public final LX/0bpy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0KIt;
.implements LX/0PtP;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0JIp;

.field public A04:Z

.field public A05:F

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/util/List;FI)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0bpy;->A00:I

    iput p2, p0, LX/0bpy;->A05:F

    iput-object p1, p0, LX/0bpy;->A07:Ljava/util/List;

    const/4 v4, 0x1

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, LX/0bpy;->A09:Landroid/graphics/Paint;

    iget-object v0, p0, LX/0bpy;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0bpy;->A06:Ljava/util/List;

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    iput-object v0, p0, LX/0bpy;->A03:LX/0JIp;

    iget v0, p0, LX/0bpy;->A00:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/0bpy;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    const/16 v1, 0xff

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0bpy;->A0A:Z

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, LX/0bpy;->A05:F

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput-boolean v4, p0, LX/0bpy;->A08:Z

    return-void
.end method


# virtual methods
.method public final AkC(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0bpy;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0bpy;->A04:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v1, p0, LX/0bpy;->A08:Z

    iget-object v0, p0, LX/0bpy;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v3, v2, :cond_0

    iget-object v0, p0, LX/0bpy;->A06:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0bpy;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final AkL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    return-void
.end method

.method public final CxI()I
    .locals 1

    iget v0, p0, LX/0bpy;->A01:I

    return v0
.end method

.method public final DGL()I
    .locals 1

    iget v0, p0, LX/0bpy;->A02:I

    return v0
.end method

.method public final DT5()LX/0SA7;
    .locals 4

    iget v3, p0, LX/0bpy;->A00:I

    iget v2, p0, LX/0bpy;->A05:F

    iget-object v1, p0, LX/0bpy;->A07:Ljava/util/List;

    new-instance v0, LX/0ar6;

    invoke-direct {v0}, LX/0ar6;-><init>()V

    iput v3, v0, LX/0ar6;->A01:I

    iput v2, v0, LX/0ar6;->A00:F

    iput-object v1, v0, LX/0ar6;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic DT8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Df9()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0bpy;->A03:LX/0JIp;

    return-object v0
.end method

.method public final HCz(II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bpy;->A08:Z

    iput p1, p0, LX/0bpy;->A01:I

    iput p2, p0, LX/0bpy;->A02:I

    iget-object v1, p0, LX/0bpy;->A03:LX/0JIp;

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-ne v1, v0, :cond_0

    move p2, p1

    :cond_0
    iput p2, p0, LX/0bpy;->A00:I

    iget-object v0, p0, LX/0bpy;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final HQB(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic HWt(Z)V
    .locals 0

    return-void
.end method

.method public final Haa(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0bpy;->A03:LX/0JIp;

    return-void
.end method

.method public final Hya(Landroid/text/Layout;LX/0JHy;FII)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/06X9;->A00:LX/06X9;

    const v0, 0x3e99999a    # 0.3f

    mul-float v3, p3, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float v4, p3, v0

    const/high16 v0, 0x40800000    # 4.0f

    div-float v6, p3, v0

    iput v6, p0, LX/0bpy;->A05:F

    const/high16 v7, 0x3f800000    # 1.0f

    move v5, v4

    invoke-virtual/range {v1 .. v7}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bpy;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0bpy;->A06:Ljava/util/List;

    return-void
.end method

.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0bpy;->AkC(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bpy;->A08:Z

    return v0
.end method
