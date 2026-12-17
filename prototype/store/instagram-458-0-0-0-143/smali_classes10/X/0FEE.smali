.class public final LX/0FEE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0P8g;

.field public A03:LX/0IEX;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:LX/02xy;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0FEE;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0FEE;->A09:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FEE;->A0B:Z

    iget-object v0, p0, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FEE;->A03:LX/0IEX;

    invoke-virtual {v0, v1}, LX/0IEX;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0FEE;->A02:LX/0P8g;

    iget-object v0, p0, LX/0FEE;->A06:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0FEE;->A09:Z

    iput-boolean v2, p0, LX/0FEE;->A0B:Z

    iput-boolean v2, p0, LX/0FEE;->A0A:Z

    iput-boolean v2, p0, LX/0FEE;->A07:Z

    iput-boolean v2, p0, LX/0FEE;->A08:Z

    iput-boolean v2, p0, LX/0FEE;->A0C:Z

    iput-boolean v2, p0, LX/0FEE;->A0D:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0FEE;->A01:J

    iput v2, p0, LX/0FEE;->A00:I

    iput-object v3, p0, LX/0FEE;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0FEE;->A03:LX/0IEX;

    iput-boolean v2, v1, LX/0IEX;->A0f:Z

    iget-object v0, v1, LX/0IEX;->A05:LX/0P8g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8g;->onDestroyView()V

    :cond_0
    iput-object v3, v1, LX/0IEX;->A05:LX/0P8g;

    iput-boolean v2, v1, LX/0IEX;->A0d:Z

    iput-boolean v2, v1, LX/0IEX;->A0e:Z

    iput-boolean v2, v1, LX/0IEX;->A0b:Z

    iput-object v3, v1, LX/0IEX;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0IEX;->A02(LX/0IEX;)V

    iget-object v0, v1, LX/0IEX;->A0U:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final A02()V
    .locals 1

    iget-boolean v0, p0, LX/0FEE;->A0B:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0FEE;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0FEE;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    return-void
.end method

.method public final A03()V
    .locals 14

    iget-boolean v0, p0, LX/0FEE;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, p0, LX/0FEE;->A03:LX/0IEX;

    const/4 v10, 0x0

    invoke-virtual {v5}, LX/0IEX;->A04()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/0Bqc;

    iget-object v8, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v11

    const/4 v4, 0x1

    iget-object v0, v5, LX/0IEX;->A03:LX/0PDU;

    invoke-static {v0}, LX/0229;->A09(Ljava/lang/Object;)J

    move-result-wide v12

    iput-boolean v4, v5, LX/0IEX;->A0c:Z

    iput-boolean v4, v5, LX/0IEX;->A0h:Z

    iget-object v6, v5, LX/0IEX;->A05:LX/0P8g;

    const/16 v0, 0x14

    new-instance v3, LX/0qhi;

    invoke-direct {v3, v11, v0, v8, v5}, LX/0qhi;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    int-to-float v2, v11

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v0, v1, v1, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    invoke-virtual {v0, v12, v13}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-static {v7, v0, v6, v3, v4}, LX/0HqW;->A00(Landroid/view/View;Landroid/view/animation/Animation;LX/0P8g;Lkotlin/jvm/functions/Function0;Z)V

    iget-boolean v0, v5, LX/0IEX;->A0a:Z

    if-nez v0, :cond_0

    const/16 v0, 0x41

    new-instance v9, LX/0SXD;

    invoke-direct {v9, v5, v0}, LX/0SXD;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v8 .. v13}, LX/0FqJ;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;IIJ)LX/0W7P;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iput-boolean v4, p0, LX/0FEE;->A0B:Z

    :cond_1
    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/0FEE;->A03:LX/0IEX;

    instance-of v0, p2, LX/0983;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    :cond_0
    iget-object v0, v2, LX/0IEX;->A0U:Ljava/util/Stack;

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0IEX;->A03(LX/0IEX;)V

    iget-object v0, p0, LX/0FEE;->A06:LX/02xy;

    invoke-virtual {v0, p1}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-object p1, p0, LX/0FEE;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0FEE;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FEE;->A02()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0FEE;->A00()V

    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0FEE;->A09:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0FEE;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0FEE;->A0B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FEE;->A0B:Z

    iget-object v0, p0, LX/0FEE;->A02:LX/0P8g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P8g;->Bya()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0FEE;->A03:LX/0IEX;

    invoke-virtual {v0, v1}, LX/0IEX;->A05(Landroid/view/View;)V

    return-void
.end method
