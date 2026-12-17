.class public final LX/0bYf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ezp;
.implements LX/0glS;
.implements LX/0Dfm;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/0SyR;

.field public A05:LX/0Xpx;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:LX/0RU1;

.field public A09:LX/0RU1;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final Akk(LX/0qPy;)V
    .locals 10

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v2

    iput-wide v2, p0, LX/0bYf;->A02:J

    iget v1, p0, LX/0bYf;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0bYf;->A0B:Z

    invoke-static {p1, v2, v3, v0}, LX/0Y0o;->A00(LX/0d4D;JZ)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0bYf;->A01:I

    iget-object v0, p0, LX/0bYf;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v8, v0, LX/04eQ;->A00:J

    iget-object v0, p0, LX/0bYf;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZYt;

    iget v4, v0, LX/0ZYt;->A03:F

    invoke-interface {p1}, LX/0qPy;->AkX()V

    iget-object v3, p0, LX/0bYf;->A05:LX/0Xpx;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/0bYf;->A0C:Z

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {p1, v0, v1, v2}, LX/0Y0o;->A00(LX/0d4D;JZ)F

    move-result v0

    :goto_1
    invoke-virtual {v3, p1, v0, v8, v9}, LX/0Xpx;->A01(LX/0gx1;FJ)V

    invoke-static {p1}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v1

    iget-object v0, p0, LX/0bYf;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0bYf;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X9b;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v6

    iget v5, p0, LX/0bYf;->A01:I

    invoke-virtual/range {v3 .. v9}, LX/0X9b;->A02(FIJJ)V

    invoke-static {v1}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0X9b;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    goto :goto_0
.end method

.method public final F0v()V
    .locals 1

    iget-object v0, p0, LX/0bYf;->A04:LX/0SyR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0SyR;->A01(LX/0glS;)V

    :cond_0
    return-void
.end method

.method public final FaG()V
    .locals 1

    iget-object v0, p0, LX/0bYf;->A04:LX/0SyR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0SyR;->A01(LX/0glS;)V

    :cond_0
    return-void
.end method

.method public final G88()V
    .locals 0

    return-void
.end method

.method public final GAm()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0bYf;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
