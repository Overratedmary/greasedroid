.class public final LX/0LQX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0KIt;
.implements LX/0PtP;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0JIp;

.field public A04:Z

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:Landroid/graphics/Paint;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FFFFFZZ)V
    .locals 3

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0LQX;->A00:F

    iput-object p1, p0, LX/0LQX;->A06:Ljava/util/ArrayList;

    iput-boolean p7, p0, LX/0LQX;->A0C:Z

    iput p3, p0, LX/0LQX;->A0A:F

    iput p4, p0, LX/0LQX;->A07:F

    iput p5, p0, LX/0LQX;->A08:F

    iput p6, p0, LX/0LQX;->A09:F

    iput-boolean p8, p0, LX/0LQX;->A0D:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0LQX;->A05:Ljava/util/ArrayList;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LX/0LQX;->A0B:Landroid/graphics/Paint;

    iput-boolean v1, p0, LX/0LQX;->A04:Z

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    iput-object v0, p0, LX/0LQX;->A03:LX/0JIp;

    iget-object v0, p0, LX/0LQX;->A06:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0LQX;->A05:Ljava/util/ArrayList;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v1, p0, LX/0LQX;->A00:F

    new-instance v0, Landroid/graphics/CornerPathEffect;

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0LQX;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LQX;->A04:Z

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0LQX;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, LX/0LQX;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, Landroid/graphics/Path;

    iget-object v0, p0, LX/0LQX;->A0B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(Ljava/util/List;F)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0LQX;->A06:Ljava/util/ArrayList;

    iget-boolean v0, p0, LX/0LQX;->A0D:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p2, v0

    iput p2, p0, LX/0LQX;->A00:F

    :cond_0
    invoke-static {p1}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0LQX;->A05:Ljava/util/ArrayList;

    return-void
.end method

.method public final AkC(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0LQX;->A04:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0LQX;->A04:Z

    iget-object v2, p0, LX/0LQX;->A0B:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/0LQX;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic AkL(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/text/Spanned;III)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0LQX;->AkC(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final CxI()I
    .locals 1

    iget v0, p0, LX/0LQX;->A01:I

    return v0
.end method

.method public final DGL()I
    .locals 1

    iget v0, p0, LX/0LQX;->A02:I

    return v0
.end method

.method public final DT5()LX/0SA7;
    .locals 11

    iget v10, p0, LX/0LQX;->A01:I

    iget v9, p0, LX/0LQX;->A02:I

    iget v8, p0, LX/0LQX;->A00:F

    iget-object v7, p0, LX/0LQX;->A06:Ljava/util/ArrayList;

    iget-boolean v6, p0, LX/0LQX;->A0C:Z

    iget v5, p0, LX/0LQX;->A0A:F

    iget v4, p0, LX/0LQX;->A07:F

    iget v3, p0, LX/0LQX;->A08:F

    iget v2, p0, LX/0LQX;->A09:F

    iget-object v1, p0, LX/0LQX;->A03:LX/0JIp;

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0at3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v10, v0, LX/0at3;->A06:I

    iput v9, v0, LX/0at3;->A05:I

    iput v8, v0, LX/0at3;->A01:F

    iput-object v7, v0, LX/0at3;->A08:Ljava/util/List;

    iput-boolean v6, v0, LX/0at3;->A09:Z

    iput v5, v0, LX/0at3;->A04:F

    iput v4, v0, LX/0at3;->A00:F

    iput v3, v0, LX/0at3;->A02:F

    iput v2, v0, LX/0at3;->A03:F

    iput-object v1, v0, LX/0at3;->A07:LX/0JIp;

    return-object v0
.end method

.method public final synthetic DT8()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Df9()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0LQX;->A03:LX/0JIp;

    return-object v0
.end method

.method public final HCz(II)V
    .locals 5

    iget-boolean v4, p0, LX/0LQX;->A0C:Z

    if-eqz v4, :cond_0

    const/high16 v0, 0x43190000    # 153.0f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    :cond_0
    iput p1, p0, LX/0LQX;->A01:I

    if-eqz v4, :cond_1

    const/high16 v0, 0x43190000    # 153.0f

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    :cond_1
    iput p2, p0, LX/0LQX;->A02:I

    iget-object v2, p0, LX/0LQX;->A0B:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0LQX;->A03:LX/0JIp;

    sget-object v0, LX/0JIp;->A06:LX/0JIp;

    if-ne v1, v0, :cond_2

    iget p2, p0, LX/0LQX;->A01:I

    :cond_2
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final HQB(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0LQX;->A04:Z

    return-void
.end method

.method public final synthetic HWt(Z)V
    .locals 0

    return-void
.end method

.method public final Haa(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0LQX;->A03:LX/0JIp;

    return-void
.end method

.method public final Hya(Landroid/text/Layout;LX/0JHy;FII)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/06X9;->A00:LX/06X9;

    iget v0, p0, LX/0LQX;->A08:F

    mul-float v3, p3, v0

    iget v0, p0, LX/0LQX;->A0A:F

    mul-float v4, p3, v0

    iget v0, p0, LX/0LQX;->A07:F

    mul-float v5, p3, v0

    iget v6, p0, LX/0LQX;->A00:F

    iget v7, p0, LX/0LQX;->A09:F

    invoke-virtual/range {v1 .. v7}, LX/06X9;->A03(Landroid/text/Layout;FFFFF)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, LX/0LQX;->A06:Ljava/util/ArrayList;

    iget-boolean v0, p0, LX/0LQX;->A0D:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr p3, v0

    iput p3, p0, LX/0LQX;->A00:F

    :cond_0
    invoke-static {v1}, LX/0708;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, p0, LX/0LQX;->A05:Ljava/util/ArrayList;

    return-void
.end method

.method public final synthetic onPreDraw()Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LQX;->A04:Z

    return v0
.end method
