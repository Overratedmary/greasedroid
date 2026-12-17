.class public final LX/0fv9;
.super LX/0lKP;
.source ""


# instance fields
.field public final A00:LX/0k3j;

.field public final A01:LX/0spI;

.field public final A02:LX/0spK;


# direct methods
.method public constructor <init>(LX/0dRu;I)V
    .locals 7

    invoke-static {p1}, LX/0SVR;->A0D(LX/06Sg;)LX/0eVB;

    move-result-object v4

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x74fa5ae7

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0dRu;->A00()LX/0cVG;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0dZa;->A00(LX/06Sg;)LX/0dZa;

    move-result-object v0

    :cond_0
    invoke-static {p1, v0}, LX/0lKP;->A00(LX/06Sg;LX/0dZa;)LX/0lKQ;

    move-result-object v0

    invoke-direct {p0, v4, v0, v2, p2}, LX/0lKP;-><init>(LX/0eVB;LX/0lKQ;Ljava/lang/String;I)V

    iget-object v6, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x222a2370

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xbb31c04

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0ct6;

    invoke-direct {v2, v0}, LX/0ct6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v1, LX/0pRM;

    invoke-direct {v1, v2}, LX/0pRM;-><init>(LX/0ct6;)V

    new-instance v0, LX/0r8G;

    invoke-direct {v0, v1}, LX/0r8G;-><init>(LX/0pRM;)V

    iput-object v0, p0, LX/0fv9;->A01:LX/0spI;

    invoke-static {v2}, LX/0SZ9;->A0S(LX/06Sg;)V

    invoke-virtual {p1}, LX/0dRu;->A00()LX/0cVG;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0dZa;->A00(LX/06Sg;)LX/0dZa;

    move-result-object v0

    invoke-virtual {v0}, LX/0dZa;->A01()LX/0ct5;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0g29;->A00(LX/06Sg;)LX/0r8H;

    move-result-object v0

    iput-object v0, p0, LX/0fv9;->A02:LX/0spK;

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0k3j;

    invoke-direct {v0, v1}, LX/0k3j;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0fv9;->A00:LX/0k3j;

    return-void

    :cond_2
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0cVH;

    invoke-direct {v1, v0}, LX/0cVH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
