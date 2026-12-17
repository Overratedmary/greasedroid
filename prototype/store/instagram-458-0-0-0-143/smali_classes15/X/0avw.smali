.class public abstract LX/0avw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0J8C;)LX/0Yh3;
    .locals 10

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v2, 0x36ebcb

    invoke-interface {v4, v2, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5c7cae4c

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {p0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0, v5}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3492916

    invoke-interface {v1, v0}, LX/08lS;->BPP(I)J

    move-result-wide v3

    iget-object v5, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0WzX;->A03:LX/0WzX;

    const v0, 0x7bbc7af1

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0WzX;

    iget-object v7, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6b04d4b

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1

    move-object v5, v1

    :cond_1
    :goto_1
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_3

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x714f9fb5

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    move-object v5, v1

    :cond_2
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/0Yh3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Yh3;->A02:LX/02gl;

    iput-wide v3, v1, LX/0Yh3;->A00:J

    iput-object v9, v1, LX/0Yh3;->A01:LX/0WzX;

    iput-object v2, v1, LX/0Yh3;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0J7v;

    invoke-direct {v1, v0}, LX/0J7v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_6
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0J8B;

    invoke-direct {v1, v0}, LX/0J8B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v5, v1

    invoke-interface {v7, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0J7u;

    invoke-direct {v1, v0}, LX/0J7u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v3, v1

    invoke-interface {v4, v8, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    return-object v2
.end method

.method public static final A01(LX/0O56;)LX/0aT0;
    .locals 5

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0O56;->A00()LX/0K0s;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0Fuk;->A03:LX/0Fuk;

    const v1, -0x622aa070

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Fuk;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {p0}, LX/0O56;->A00()LX/0K0s;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x166c6ab7

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v1, LX/0aT0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0aT0;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0aT0;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0aT0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0aT0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method

.method public static final A02(LX/0Yh3;)LX/0aT0;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yh3;->A02:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object p0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0aT0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aT0;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0aT0;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0aT0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0aT0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
