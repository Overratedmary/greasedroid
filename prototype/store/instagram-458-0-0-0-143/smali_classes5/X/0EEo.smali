.class public abstract LX/0EEo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;LX/0E9r;LX/0EEM;Z)LX/06Tl;
    .locals 4

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-static {v0}, LX/05v6;->A00(LX/02or;)LX/06Hd;

    move-result-object v3

    invoke-virtual {v3, p0}, LX/06Hd;->A0N(LX/06Tl;)V

    invoke-static {p1, p2}, LX/0EEo;->A01(LX/0E9r;LX/0EEM;)LX/0JmV;

    move-result-object v2

    iget-object v0, v3, LX/06Tk;->A00:LX/00RK;

    invoke-virtual {v0}, LX/00RK;->A0x()LX/00SW;

    move-result-object v0

    invoke-static {v0}, LX/00SW;->A01(LX/00SW;)LX/01dO;

    move-result-object v1

    iget v0, v1, LX/01dO;->A04:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, LX/01dO;->A04:I

    iput-object v2, v1, LX/01dO;->A08:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LX/06Hd;->A0M()LX/00WF;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0E9r;LX/0EEM;)LX/0JmV;
    .locals 7

    iget v6, p1, LX/0EEM;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/07bM;->A0M(F)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX/0da7;->Hr0(J)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p1, LX/0EEM;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0JmV;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v6, v3, LX/0JmV;->A02:I

    iput v5, v3, LX/0JmV;->A01:F

    iput v4, v3, LX/0JmV;->A00:F

    iput-object v0, v3, LX/0JmV;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v3, LX/0JmV;->A04:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v1, v3, LX/0JmV;->A03:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
