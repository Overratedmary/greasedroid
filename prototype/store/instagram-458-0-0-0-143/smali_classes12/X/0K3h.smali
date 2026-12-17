.class public final LX/0K3h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02ha;


# virtual methods
.method public final A00(LX/0DT6;)LX/0O7U;
    .locals 14

    invoke-virtual {p1}, LX/0DT6;->A00()LX/0CUd;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x406de18f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K3h;->A01:LX/02ha;

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v10}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/0K3h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v0

    invoke-static {v1, v0}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v1

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A17:Lcom/instagram/api/schemas/RelationshipInfoDict;

    :goto_0
    const/4 v9, 0x1

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, Lcom/instagram/api/schemas/RelationshipInfoDict;->EUy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v1, :cond_5

    iget-object v4, v1, LX/04nw;->A2I:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v0, p0, LX/0K3h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1f(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v9, :cond_4

    :goto_2
    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-object v13, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x68af8f5

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_0

    move-object v0, v1

    :cond_0
    :goto_3
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x70f739cd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v9, :cond_1

    const/4 v10, 0x1

    :cond_1
    :goto_4
    new-instance v9, LX/0K9Z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0K9Z;->A00:Ljava/lang/String;

    iput-boolean v3, v9, LX/0K9Z;->A02:Z

    iput-boolean v2, v9, LX/0K9Z;->A03:Z

    iput-boolean v10, v9, LX/0K9Z;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f3d3f73

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v1, LX/0O7U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0O7U;->A02:LX/0DT6;

    iput-object v2, v1, LX/0O7U;->A00:LX/02Iw;

    iput-object v9, v1, LX/0O7U;->A01:LX/0K9Z;

    iput-boolean v0, v1, LX/0O7U;->A07:Z

    iput-boolean v8, v1, LX/0O7U;->A04:Z

    iput-boolean v7, v1, LX/0O7U;->A06:Z

    iput-boolean v6, v1, LX/0O7U;->A03:Z

    iput-boolean v5, v1, LX/0O7U;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0CUc;

    invoke-direct {v1, v0}, LX/0CUc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v0, v1

    invoke-interface {v13, v12, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0K3h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A1W(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v1, v4

    move-object v3, v4

    goto/16 :goto_0
.end method
