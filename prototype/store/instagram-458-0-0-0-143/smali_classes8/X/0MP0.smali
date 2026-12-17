.class public abstract LX/0MP0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IPK;)Ljava/lang/String;
    .locals 2

    const v1, 0x573c0ed4

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtN(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x29395056

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "live"

    return-object v0

    :cond_0
    const v0, -0x399f044c

    invoke-interface {p0, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "story"

    return-object v0

    :cond_1
    const/16 v0, 0x8e

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, 0x6cd37c85

    invoke-static {p0, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc6

    new-instance v1, LX/0C3b;

    invoke-direct {v1, v0}, LX/0C3b;-><init>(I)V

    const v0, -0xba8fadd

    invoke-static {p0, v1, v0}, LX/0020;->A1U(LX/08lS;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "story_highlights"

    return-object v0

    :cond_2
    const-string v0, "story_item"

    return-object v0

    :cond_3
    const-string v0, "media"

    return-object v0
.end method
