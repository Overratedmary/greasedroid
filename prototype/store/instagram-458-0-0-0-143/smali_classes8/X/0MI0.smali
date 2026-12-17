.class public abstract LX/0MI0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IeI;)LX/0ME8;
    .locals 12

    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0LH1;->A05:LX/0LH1;

    const v0, -0x593bbd8e

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0LH1;

    if-nez v10, :cond_0

    move-object v10, v1

    :cond_0
    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0LG8;->A03:LX/0LG8;

    const v0, 0x200ed9ef    # 1.2099976E-19f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0LG8;

    invoke-virtual {p0}, LX/0IeI;->A00()LX/0IeH;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x696b9f9

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const-string v8, ""

    if-nez v11, :cond_1

    move-object v11, v8

    :cond_1
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v8

    :cond_2
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c5f683

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v8

    :cond_3
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2dcf1622

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, LX/0IeH;->A00()LX/0Ie3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5445afa8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v8

    :cond_5
    invoke-virtual {v2}, LX/0IeH;->A00()LX/0Ie3;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x224bf011

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v8, v0

    :cond_6
    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31b2f2e2

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/0M9H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0M9H;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0M9H;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0M9H;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0M9H;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0M9H;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0M9H;->A04:Ljava/lang/String;

    iput-wide v2, v1, LX/0M9H;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iget-object v2, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa837b52

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0ME8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0ME8;->A01:LX/0LH1;

    iput-object v9, v2, LX/0ME8;->A00:LX/0LG8;

    iput-object v1, v2, LX/0ME8;->A02:LX/0M9H;

    iput-object v0, v2, LX/0ME8;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
