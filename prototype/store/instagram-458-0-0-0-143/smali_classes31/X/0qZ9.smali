.class public final LX/0qZ9;
.super LX/0FML;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# direct methods
.method public static final A01(Ljava/util/List;I)F
    .locals 2

    int-to-float p1, p1

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr p1, v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method


# virtual methods
.method public final A1A()I
    .locals 1

    invoke-static {p0}, LX/0FML;->A00(LX/0FML;)LX/0jEC;

    move-result-object v0

    iget v0, v0, LX/0jEC;->A02:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x7d

    add-int/lit16 v0, v0, 0x1f4

    return v0
.end method

.method public final A1K()LX/0DIN;
    .locals 1

    sget-object v0, LX/0DIN;->A0Z:LX/0DIN;

    return-object v0
.end method

.method public final A1L()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qZ9;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1M()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0qZ9;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1P()V
    .locals 9

    invoke-static {p0}, LX/0S55;->A0h(LX/0FML;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0Rv3;->A0k(Ljava/util/Iterator;)LX/0j4M;

    move-result-object v0

    iget-object v0, v0, LX/0j4M;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fOA;

    iget-object v0, v2, LX/0fOA;->A07:Landroid/text/Spannable;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0FML;->A1D()I

    move-result v3

    mul-int/lit8 v0, v7, 0x7d

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-ge v0, v3, :cond_2

    sub-int/2addr v3, v0

    const/16 v0, 0x1f4

    if-ge v3, v0, :cond_2

    iget-object v5, p0, LX/0qZ9;->A02:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    rem-int v4, v7, v0

    iget-object v0, p0, LX/0qZ9;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0qZ9;->A01(Ljava/util/List;I)F

    move-result v1

    iget-object v0, p0, LX/0qZ9;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0qZ9;->A01(Ljava/util/List;I)F

    move-result v0

    iput v1, v2, LX/0fOA;->A00:F

    iput v0, v2, LX/0fOA;->A01:F

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0qZ9;->A01(Ljava/util/List;I)F

    move-result v0

    iput v0, v2, LX/0fOA;->A04:F

    iget-object v0, p0, LX/0qZ9;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0D4I;->A1G(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0qZ9;->A01(Ljava/util/List;I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0fOA;->A03(F)V

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iput v1, v2, LX/0fOA;->A04:F

    invoke-virtual {v2, v4}, LX/0fOA;->A03(F)V

    iput v1, v2, LX/0fOA;->A00:F

    iput v1, v2, LX/0fOA;->A01:F

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final A1T(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p0, p1}, LX/0jEC;->A03(LX/0FML;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0j4M;->A02(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
