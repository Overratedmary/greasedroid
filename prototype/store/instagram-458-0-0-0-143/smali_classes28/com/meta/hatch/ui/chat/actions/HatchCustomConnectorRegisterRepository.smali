.class public final Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/0NAF;LX/0Gql;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x40

    instance-of v0, p2, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0dQo;

    iget v0, v5, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0dQo;->A00:I

    :goto_0
    iget-object v1, v5, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0dQo;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0dQo;

    invoke-direct {v5, p0, p2, v3}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x30

    invoke-static {p1, p3, p0, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    iput v3, v5, LX/0dQo;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final A01(LX/0pC7;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x41

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0dQo;

    iget v0, v6, LX/0dQo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0dQo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0dQo;

    invoke-direct {v6, p0, v4, v3}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p1, LX/0pC7;->A01:LX/0q11;

    iget-object v10, v0, LX/0q11;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0q11;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0q11;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0q11;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pCA;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pCA;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0pCA;->A00:LX/1RAH;

    sget-object v0, LX/1Aym;->A00:LX/1Aym;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bearer_header"

    :goto_2
    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    :goto_3
    check-cast v0, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenProxyRuleJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenProxyRuleJson;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenProxyRuleJson;->A01:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v3, LX/1Axn;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v11

    check-cast v3, LX/1Axn;

    iget-object v0, v3, LX/1Axn;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v0, "custom_header"

    :goto_4
    invoke-virtual {v11, v0, v3}, LX/07dz;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v11}, LX/07dz;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    goto :goto_3

    :cond_3
    instance-of v0, v3, LX/1Ayl;

    if-eqz v0, :cond_4

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v11

    check-cast v3, LX/1Ayl;

    iget-object v0, v3, LX/1Ayl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v0, "url_path_segment"

    goto :goto_4

    :cond_4
    instance-of v0, v3, LX/1Axo;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0T75;->A1P()LX/07dz;

    move-result-object v11

    check-cast v3, LX/1Axo;

    iget-object v0, v3, LX/1Axo;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v3

    const-string v0, "query_param"

    goto :goto_4

    :cond_5
    sget-object v0, LX/1Ayn;->A00:LX/1Ayn;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v1, 0x0

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A05:[LX/0VUU;

    invoke-static {v4, v10, v9, v8}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A01:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A00:Ljava/lang/String;

    iput-object v8, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A02:Ljava/util/List;

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A03:Ljava/util/List;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A02:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0yhI;->A00:LX/0yhI;

    iput v4, v6, LX/0dQo;->A00:I

    invoke-static {p0, v1, v6, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/0NAF;LX/0Gql;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_9
    return-object v0
.end method

.method public final A02(LX/0pCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x42

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0dQo;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0dQo;

    iget v1, v0, LX/0dQo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/0dQo;

    iget v2, v11, LX/0dQo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0dQo;->A00:I

    :goto_0
    iget-object v2, v11, LX/0dQo;->A02:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0dQo;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v9, :cond_d

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0dQo;

    invoke-direct {v11, p0, v4, v3}, LX/0dQo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0pCV;->A01:LX/0pd9;

    iget-object v8, v2, LX/0pd9;->A00:LX/0r01;

    invoke-virtual {v8}, LX/0r01;->A00()LX/0mhM;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    sget-object v0, LX/0mhM;->A04:LX/0mhM;

    if-eq v7, v0, :cond_4

    sget-object v1, LX/0mhM;->A03:LX/0mhM;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-nez v0, :cond_7

    :cond_6
    move-object v12, v6

    :cond_7
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A05:[LX/0VUU;

    iget-object v5, v2, LX/0pd9;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0pd9;->A02:Ljava/util/List;

    iget-object v3, v8, LX/0r01;->A06:Ljava/lang/String;

    :try_start_0
    new-instance v14, Ljava/net/URI;

    invoke-direct {v14, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v14

    :goto_1
    instance-of v0, v14, LX/01to;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    move-object v14, v2

    :cond_8
    check-cast v14, Ljava/net/URI;

    const-string v13, "/"

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    move-object v1, v2

    :cond_9
    if-eqz v1, :cond_a

    move-object v13, v1

    :cond_a
    invoke-virtual {v14}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v2, v1

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_c
    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenRefreshJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenRefreshJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "direct_oauth"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A01:Ljava/lang/String;

    iput-object v0, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A00:Ljava/lang/String;

    iput-object v4, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A02:Ljava/util/List;

    iput-object v6, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A03:Ljava/util/List;

    iput-object v1, v13, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v8, LX/0r01;->A01:Ljava/lang/String;

    iget-object v6, v8, LX/0r01;->A00:Ljava/lang/String;

    iget-object v5, v8, LX/0r01;->A02:Ljava/lang/String;

    iget-object v4, v8, LX/0r01;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0r01;->A04:Ljava/lang/String;

    iget-object v8, v8, LX/0r01;->A07:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v7, LX/0mhM;->A00:Ljava/lang/String;

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v6, v3, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A03:Ljava/lang/String;

    iput-object v6, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A00:Ljava/lang/String;

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A08:Ljava/lang/String;

    iput-object v5, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A04:Ljava/lang/String;

    iput-object v4, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A05:Ljava/lang/String;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A06:Ljava/lang/String;

    iput-object v8, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A09:Ljava/lang/String;

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A01:Ljava/lang/String;

    iput-object v12, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A02:Ljava/lang/String;

    iput-object v7, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;

    move-object/from16 v0, p4

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A02:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0yiQ;->A00:LX/0yiQ;

    iput v9, v11, LX/0dQo;->A00:I

    invoke-static {p0, v1, v11, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/0NAF;LX/0Gql;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    :cond_d
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_e
    return-object v0
.end method
