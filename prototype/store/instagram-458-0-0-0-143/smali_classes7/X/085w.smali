.class public final LX/085w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dco;
.implements LX/0cAI;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/res/Resources;

.field public A02:LX/0MGE;

.field public A03:LX/0wpU;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0VUU;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final FU0(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/085w;->A02:LX/0MGE;

    instance-of v0, v4, LX/074o;

    if-eqz v0, :cond_0

    check-cast v4, LX/074o;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v3}, LX/0voS;->Esq()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, v4, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/074o;->A0T:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/0wpU;->H0V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v2, v4, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v4, LX/074o;->A0P:Ljava/lang/String;

    iget-object v0, v4, LX/074o;->A0C:LX/0DIV;

    invoke-interface {v3, v0, v2, v1}, LX/0wpU;->GXh(LX/0DIV;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Fd6(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0d:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/068o;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, p1}, LX/0wpU;->Fd9(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Fk3(LX/07R2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_0

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0wpU;->Fk1(LX/07R2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G95()V
    .locals 4

    iget-object v1, p0, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_0

    check-cast v1, LX/074o;

    iget-boolean v0, v1, LX/074o;->A0d:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/085w;->A03:LX/0wpU;

    iget-object v2, v1, LX/074o;->A0Q:Ljava/lang/String;

    iget-object v1, v1, LX/074o;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2, v1}, LX/0wpU;->G96(LX/058K;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GZV(Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/085w;->A02:LX/0MGE;

    instance-of v0, v3, LX/074o;

    if-eqz v0, :cond_1

    move-object v2, v3

    check-cast v2, LX/074o;

    iget-boolean v0, v2, LX/074o;->A0d:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/074o;->A0h:Z

    iget-object v4, p0, LX/085w;->A03:LX/0wpU;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/085w;->A00:Landroid/app/Activity;

    iget-object v2, v2, LX/074o;->A0D:LX/02gl;

    const-string v1, "itas-android"

    const v0, -0x61442701

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0QD3;

    invoke-direct {v0, v1}, LX/0QD3;-><init>(LX/08lS;)V

    invoke-interface {v4, v3, v0}, LX/0voS;->FVb(Landroid/content/Context;LX/0QD3;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/068o;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/085w;->A03:LX/0wpU;

    check-cast v3, LX/068o;

    iget-object v0, v3, LX/068o;->A04:LX/02gl;

    invoke-interface {v1, v0, p1, v4}, LX/0voS;->GZW(LX/02gl;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, v2, LX/074o;->A0D:LX/02gl;

    iget-boolean v0, v2, LX/074o;->A12:Z

    invoke-interface {v4, v1, p1, v0}, LX/0voS;->GZW(LX/02gl;Ljava/lang/String;Z)V

    return-void
.end method

.method public final GZw(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/074o;

    iget-boolean v0, v0, LX/074o;->A0d:Z

    if-eqz v0, :cond_1

    :cond_0
    instance-of v0, v1, LX/068o;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/085w;->A03:LX/0wpU;

    invoke-interface {v0, p1}, LX/0wpU;->GZv(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Htg(Lcom/instagram/common/session/UserSession;)LX/04nw;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/085w;->A02:LX/0MGE;

    instance-of v0, v1, LX/074o;

    if-eqz v0, :cond_0

    check-cast v1, LX/074o;

    iget-object v0, v1, LX/074o;->A0D:LX/02gl;

    :goto_0
    invoke-static {v0}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {p1, v0}, LX/04nn;->A02(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/068o;

    if-eqz v0, :cond_1

    check-cast v1, LX/068o;

    iget-object v0, v1, LX/068o;->A04:LX/02gl;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
