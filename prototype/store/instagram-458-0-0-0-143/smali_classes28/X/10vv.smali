.class public final LX/10vv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gkj;


# instance fields
.field public A00:Landroid/view/ViewConfiguration;


# virtual methods
.method public final AP0(LX/03Cr;)J
    .locals 9

    iget-object v0, p0, LX/10vv;->A00:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v0

    neg-float v5, v0

    iget-object v0, p0, LX/10vv;->A00:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v0

    neg-float v7, v0

    iget-object v8, p1, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {}, LX/0D6X;->A0H()LX/03IN;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    iget-wide v2, v1, LX/03IN;->A00:J

    iget-wide v0, v0, LX/0JZr;->A0D:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-wide v3, v1, LX/03IN;->A00:J

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v2

    mul-float/2addr v2, v7

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v0, v5

    invoke-static {v2, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v0

    return-wide v0
.end method
