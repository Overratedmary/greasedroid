.class public final LX/0GGH;
.super LX/0XcG;
.source ""


# instance fields
.field public A00:LX/0aGu;

.field public A01:LX/0G7x;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final DmL()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0N1n;

    return-object v0
.end method

.method public final I1L(LX/0FAE;I)V
    .locals 4

    iget-object v0, p0, LX/0GGH;->A01:LX/0G7x;

    invoke-virtual {v0, p2}, LX/0G7x;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0N1n;

    if-eqz v0, :cond_2

    check-cast v2, LX/0N1n;

    invoke-static {v2}, LX/0QUs;->A01(LX/0N1n;)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    iget-object v2, v2, LX/0N1n;->A01:LX/02gl;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GGH;->A02:Ljava/util/Set;

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0GGH;->A00:LX/0aGu;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x282ff2b3

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0PQ2;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, p2}, LX/0aGu;->FZp(LX/0PQ2;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
