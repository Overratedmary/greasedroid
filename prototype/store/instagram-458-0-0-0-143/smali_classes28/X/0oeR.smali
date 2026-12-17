.class public final LX/0oeR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:J

.field public A08:J

.field public A09:LX/04fT;

.field public A0A:LX/04fT;


# virtual methods
.method public final A00(LX/0zco;)J
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0zco;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget-object v0, p0, LX/0oeR;->A09:LX/04fT;

    invoke-static {v0, v1}, LX/0zoo;->A01(LX/04fT;F)J

    move-result-wide v2

    iget-object v0, p1, LX/0zco;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mDS;

    if-nez v6, :cond_0

    return-wide v2

    :cond_0
    iget-wide v0, p0, LX/0oeR;->A08:J

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    iget-object v4, p0, LX/0oeR;->A0A:LX/04fT;

    iget v5, p0, LX/0oeR;->A02:F

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    iget v4, v4, LX/04fT;->A01:F

    add-float/2addr v4, v5

    sub-float/2addr v4, v0

    goto :goto_0

    :cond_2
    iget v4, v4, LX/04fT;->A02:F

    sub-float/2addr v4, v5

    :goto_0
    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v4, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    return-wide v0
.end method
