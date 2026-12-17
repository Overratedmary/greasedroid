.class public abstract LX/0GWu;
.super LX/07B9;
.source ""


# instance fields
.field public A00:LX/07B9;


# virtual methods
.method public final A04()V
    .locals 2

    const v0, -0x3f6303c7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GWu;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07B9;->A04()V

    :cond_0
    const v0, -0x2d9f7149

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A06()V
    .locals 2

    const v0, -0x57da6a03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v0, p0, LX/0GWu;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07B9;->A06()V

    :cond_0
    const v0, -0x518fa07b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 2

    const v0, -0x67fceb53

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GWu;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A07(LX/05Pp;)V

    :cond_0
    const v0, -0x6febd0bb

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A08(LX/05Pp;)V
    .locals 2

    const v0, 0x68477b5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dd5;

    invoke-virtual {p0, v0}, LX/0GWu;->A0B(LX/0dd5;)V

    iget-object v0, p0, LX/0GWu;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A08(LX/05Pp;)V

    :cond_0
    const v0, -0x494184d0

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x63ae83ca

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x55d23969

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GWu;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x7a011857

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, -0x3fba9ece

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 3

    const v0, 0xa3216ea

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast p1, LX/0dd5;

    const v0, 0x154fc324

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0, p1}, LX/0GWu;->A0B(LX/0dd5;)V

    iget-object v0, p0, LX/0GWu;->A00:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    :cond_0
    const v0, -0x7a554263

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    const v0, 0x805f36

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0dd5;)V
    .locals 6

    instance-of v0, p0, LX/0IPx;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0IPx;

    if-eqz p1, :cond_1

    const v1, -0x427281e4

    const-string v0, "itas-android"

    invoke-static {p1, v0, v1}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x228dc16b

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0IPx;->A00:LX/02kA;

    iget-object v2, v4, LX/0IPx;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0IPx;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_success_instagram_only"

    :goto_0
    invoke-static {v3, v2, v1, v0}, LX/0P9J;->A00(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v4, LX/0IPx;->A00:LX/02kA;

    iget-object v2, v4, LX/0IPx;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0IPx;->A01:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_fail_instagram_only"

    goto :goto_0

    :cond_2
    move-object v5, p0

    check-cast v5, LX/0IPw;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0dd5;->BgV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p1}, LX/0dd5;->Bc3()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "FB"

    invoke-static {v0, v3, v1}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    iget-object v3, v5, LX/0IPw;->A00:LX/02kA;

    iget-object v2, v5, LX/0IPw;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0IPw;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_success_both"

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v3, v5, LX/0IPw;->A00:LX/02kA;

    iget-object v2, v5, LX/0IPw;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0IPw;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_fail_facebook_only"

    goto :goto_0

    :cond_4
    iget-object v3, v5, LX/0IPw;->A00:LX/02kA;

    iget-object v2, v5, LX/0IPw;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/0IPw;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "mutation_fail_both"

    goto :goto_0
.end method
