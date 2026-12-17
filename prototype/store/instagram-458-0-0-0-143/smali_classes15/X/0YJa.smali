.class public final LX/0YJa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewGroup;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;


# virtual methods
.method public final A00(ZLkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-object v6, p0, LX/0YJa;->A02:Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0YJa;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0YJa;->A01:Landroid/view/View;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0YJa;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02uF;

    if-eqz p1, :cond_2

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02uF;->A0A(LX/01nL;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 v0, 0x4

    :cond_0
    new-instance v5, LX/0dAg;

    invoke-direct {v5, p0, p2, v1, v0}, LX/0dAg;-><init>(LX/0YJa;Lkotlin/jvm/functions/Function0;FI)V

    iget-object v0, p0, LX/0YJa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0, v5}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, p0, LX/0YJa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02uF;

    iget-object v0, p0, LX/0YJa;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    iget-object v0, v0, LX/02uF;->A09:LX/02uG;

    iget-wide v2, v0, LX/02uG;->A00:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    invoke-virtual {v4, v2, v3}, LX/02uF;->A07(D)V

    iget-object v0, p0, LX/0YJa;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uF;

    new-instance v0, LX/0dAf;

    invoke-direct {v0, v5, p0, p2, p1}, LX/0dAf;-><init>(LX/0dAg;LX/0YJa;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    :cond_1
    return-void

    :cond_2
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    goto :goto_0
.end method
