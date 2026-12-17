.class public abstract LX/0ZZj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RWs;)LX/0aYL;
    .locals 7

    iget-object v5, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x61adb803

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_0

    move-object v3, v1

    :cond_0
    :goto_0
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x185fcd4b

    const-string v0, "IGDirectStickerSectionIGDSIcon"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x61adb6a1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v6, LX/0aYL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0aYL;->A05:Ljava/lang/String;

    iput-object v0, v6, LX/0aYL;->A06:Ljava/lang/String;

    iput-object v0, v6, LX/0aYL;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0aYL;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0aYL;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v6, LX/0aYL;->A00:Ljava/lang/Integer;

    iput-object p0, v6, LX/0aYL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_1
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x7e445ed5

    const-string v0, "IGDirectStickerSectionServerIcon"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_4

    const v0, -0x4f9cb85c

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x295a8efd

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x358cc6bc    # -3984977.0f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0xcb6763

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x6be2dc6

    invoke-interface {v6, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x48c76ed9

    invoke-interface {v6, v0}, LX/08lS;->DAF(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v6, LX/0aYL;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0aYL;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/0aYL;->A06:Ljava/lang/String;

    iput-object v3, v6, LX/0aYL;->A02:Ljava/lang/String;

    iput-object v2, v6, LX/0aYL;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0aYL;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0J3F;

    invoke-direct {v1, v0}, LX/0J3F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3
    move-object v3, v1

    invoke-interface {v5, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x0

    return-object v6
.end method
