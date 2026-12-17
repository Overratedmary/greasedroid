.class public final LX/0KnR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lry;


# instance fields
.field public A00:F

.field public A01:LX/06Wt;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Bjo()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0KnR;->A01:LX/06Wt;

    return-object v0
.end method

.method public final CDu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0KnR;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dkx()F
    .locals 1

    iget v0, p0, LX/0KnR;->A00:F

    return v0
.end method

.method public final Eg7()V
    .locals 1

    iget-object v0, p0, LX/0KnR;->A01:LX/06Wt;

    invoke-virtual {v0}, LX/06Wt;->A08()V

    return-void
.end method

.method public final EqE()V
    .locals 2

    iget-object v1, p0, LX/0KnR;->A01:LX/06Wt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06Wt;->A0A(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gk4(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0KnR;->A01:LX/06Wt;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/06Wt;->A0A(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final H2N()V
    .locals 2

    iget-object v1, p0, LX/0KnR;->A01:LX/06Wt;

    iget-object v0, v1, LX/06Wt;->A0F:LX/0KAM;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06Wt;->A01(LX/06Wt;)LX/0FIK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0FIK;->A01()V

    invoke-static {v0, v1}, LX/06Wt;->A04(LX/0FIK;LX/06Wt;)V

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0KnR;->A01:LX/06Wt;

    invoke-virtual {v0}, LX/06Wt;->stop()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0KnR;->A01:LX/06Wt;

    invoke-virtual {v0}, LX/06Wt;->A09()V

    return-void
.end method
