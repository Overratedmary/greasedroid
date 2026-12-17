.class public final LX/0Z2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0cfo;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/0Lzm;->DyJ(LX/02rE;)F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v3, p1, LX/02rE;->A07:Ljava/lang/Object;

    check-cast v3, LX/0UsZ;

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0WmJ;

    iget v1, v2, LX/0WmJ;->A00:I

    iget-object v0, v3, LX/0UsZ;->A02:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0UsZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0UsZ;->A00:LX/08tr;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0WmJ;->A01:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0Z2A;->A00:LX/0cfo;

    invoke-interface {v0, v2}, LX/0cfo;->ApL(LX/0WmJ;)V

    :cond_1
    return-void
.end method
