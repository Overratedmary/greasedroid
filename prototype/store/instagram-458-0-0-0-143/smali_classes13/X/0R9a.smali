.class public final LX/0R9a;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/07B9;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A03(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0R9a;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A03(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A04()V
    .locals 2

    const v0, 0x7d3f7a12

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0R9a;->A00:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A04()V

    const v0, -0x5e192e63

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0R9a;->A00:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A05()V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, 0x78b82771

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0R9a;->A00:LX/07B9;

    invoke-virtual {v0}, LX/07B9;->A06()V

    const v0, -0x7ee6baa7

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 5

    const v0, -0x5f56039a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0R9a;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, LX/0Ufg;->A00(LX/05Pp;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0R9a;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    const v0, 0x382d2427

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 2

    const v0, 0x61912c89

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R9a;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    const v0, 0x2f7a53a1

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A09(Ljava/lang/Object;)V
    .locals 5

    const v0, 0x3b4d2391

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    instance-of v0, p1, LX/035a;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/035a;

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/035a;->EJf()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0R9a;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/0R9a;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x388eb118

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0R9a;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    instance-of v0, p1, LX/0aaj;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0aaj;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0R9a;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0A(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x790af1f6

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0R9a;->A00:LX/07B9;

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    const v0, 0x7fa5fab

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method
