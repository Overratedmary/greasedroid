.class public Lcom/facebook/graphql/query/GraphQlQueryParamSetDeserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0M(LX/06s3;LX/06t1;)Ljava/lang/Object;
    .locals 4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    :try_start_0
    invoke-static {p1}, LX/0jM9;->A00(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0B:LX/02ej;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, LX/06s3;->A1W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/06s3;->A1K()LX/02ej;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0euV;

    invoke-direct {v1, p0}, LX/0euV;-><init>(Lcom/facebook/graphql/query/GraphQlQueryParamSetDeserializer;)V

    invoke-virtual {p1}, LX/06s3;->A0e()LX/0et4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v1}, LX/0et4;->A05(LX/06s3;LX/0120;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    iget-object v1, v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(LX/00Yz;Ljava/util/Map;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06s3;->A1c()V

    goto :goto_0

    :cond_2
    const-string v0, "input_name"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0euW;

    invoke-direct {v1, p0}, LX/0euW;-><init>(Lcom/facebook/graphql/query/GraphQlQueryParamSetDeserializer;)V

    invoke-virtual {p1}, LX/06s3;->A0e()LX/0et4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, LX/0et4;->A05(LX/06s3;LX/0120;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/16 v0, 0x26b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x26b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_5
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/0xNn;->A04(Ljava/lang/Throwable;)V

    const-class v0, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {p1, v0, v1}, LX/0Iwn;->A00(LX/06s3;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final A0O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
