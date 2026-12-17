.class public abstract LX/0wna;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hyH;)LX/0qT5;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x46ae0f6e

    invoke-static {v2, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    move-object v6, v10

    :cond_0
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61305f5c

    invoke-interface {v2, v0}, LX/08lS;->BPP(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    move-object v11, v10

    if-eqz v0, :cond_1

    move-object v11, v2

    :cond_1
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x516dfcee

    invoke-interface {v2, v0}, LX/08lS;->BPP(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    move-object v5, v10

    if-eqz v0, :cond_2

    move-object v5, v2

    :cond_2
    const-string v2, "id"

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const/16 v3, 0xa

    const/16 v2, 0x8

    const/16 v0, 0x2b

    invoke-static {v3, v2, v0}, LX/09PM;->A01(III)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v13

    const-string v2, "profile_pic_url"

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v14

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61305f5c

    invoke-interface {v2, v0}, LX/08lS;->BPP(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v10

    :cond_3
    const/16 v0, 0x1613

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v15

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x516dfcee

    invoke-interface {v2, v0}, LX/08lS;->BPP(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v10

    :cond_4
    const-string v0, "reel_media_seen_timestamp"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v16

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x24c70209

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    move-object v0, v1

    :cond_5
    :goto_0
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "blocking"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/05ro;

    invoke-direct {v0, v10, v10, v1}, LX/05ro;-><init>(LX/0vBd;Ljava/lang/String;Ljava/util/Map;)V

    move-object v10, v0

    :cond_6
    const/16 v0, 0xf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v12 .. v17}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v3

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/05ro;

    invoke-direct {v1, v0, v2, v3}, LX/05ro;-><init>(LX/0vBd;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/05vB;

    invoke-direct {v0, v1}, LX/05vB;-><init>(LX/08lS;)V

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qT5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0qT5;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0qT5;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0qT5;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0qT5;->A01:Ljava/lang/Boolean;

    iput-object v11, v1, LX/0qT5;->A02:Ljava/lang/Long;

    iput-object v5, v1, LX/0qT5;->A03:Ljava/lang/Long;

    iput-object v0, v1, LX/0qT5;->A00:LX/05vB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0hyG;

    invoke-direct {v1, v0}, LX/0hyG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v0, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(LX/0qcW;)LX/0qT5;
    .locals 9

    iget-object v8, p0, LX/0qcW;->A09:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v8, :cond_0

    iget-object v6, p0, LX/0qcW;->A00:LX/0q9r;

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0q9r;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v3, v6, LX/0q9r;->A02:Ljava/lang/Boolean;

    iget-wide v0, v6, LX/0q9r;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/0q9r;->A03:Ljava/lang/Long;

    iget-object v0, v6, LX/0q9r;->A01:LX/05vB;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0qT5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0qT5;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/0qT5;->A06:Ljava/lang/String;

    iput-object v4, v7, LX/0qT5;->A05:Ljava/lang/String;

    iput-object v3, v7, LX/0qT5;->A01:Ljava/lang/Boolean;

    iput-object v2, v7, LX/0qT5;->A02:Ljava/lang/Long;

    iput-object v1, v7, LX/0qT5;->A03:Ljava/lang/Long;

    iput-object v0, v7, LX/0qT5;->A00:LX/05vB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v7
.end method
