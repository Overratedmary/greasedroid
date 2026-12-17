.class public final Lcom/instagram/genai/voices/datasource/AIVoicesRepository;
.super LX/07p6;
.source ""


# static fields
.field public static final A09:J


# instance fields
.field public A00:LX/0aHi;

.field public A01:LX/07Cf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0fTo;

.field public A04:LX/0eoV;

.field public A05:LX/0aT9;

.field public A06:LX/0kef;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/04es;->A03:LX/04es;

    invoke-static {v0, v1}, LX/04ex;->A07(LX/04es;I)J

    move-result-wide v0

    sput-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0dJf;
    .locals 3

    iget-object v0, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aT9;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0aT9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aT9;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0dJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dJf;->A00:LX/0aT9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3f

    instance-of v0, p2, LX/0SQT;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SQT;

    iget v0, v5, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SQT;

    invoke-direct {v5, p1, p2, v3}, LX/0SQT;-><init>(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p1, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0aT9;

    if-eqz v0, :cond_2

    iget-object p0, v0, LX/0aT9;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput v1, v5, LX/0SQT;->A00:I

    iget-object v0, v8, LX/07p6;->A01:LX/1aA8;

    const/16 p2, 0xe

    new-instance v6, LX/0374;

    invoke-direct/range {v6 .. v11}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    const/4 v3, 0x0

    return-object v3

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    :cond_5
    return-object v0
.end method

.method public static final A02(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0fTp;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x40

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0SQT;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0SQT;

    iget v0, v5, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SQT;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SQT;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SQT;

    invoke-direct {v5, p0, v4, v3}, LX/0SQT;-><init>(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0fTp;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "audio_file_handle"

    invoke-static {v1, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v0, "voice_style"

    invoke-static {v6, v7, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v6, v2, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0ozg;->A00:LX/0ozg;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectAIVoiceTransformMutation"

    const-string v8, "ig_voice_effects_apply"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00:LX/0aHi;

    iput v3, v5, LX/0SQT;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/4 v14, 0x0

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7ca956fd

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_14

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6f4abffd

    invoke-interface {v0, v3}, LX/08lS;->BPL(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x101e33

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    move-object v5, v1

    :cond_5
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_e

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x6942258

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v14

    :cond_6
    :goto_3
    invoke-static {v4}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x7ad0b3e8

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    move-object v4, v14

    :cond_7
    :goto_4
    invoke-static {v4}, LX/0F7B;->A0v(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1bf79805

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0bzA;->A03:LX/0bzA;

    const v0, 0x505a8745

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0bzA;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b85175

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0fTo;

    invoke-direct/range {v8 .. v14}, LX/0fTo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iput-object v8, p0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0fTo;

    :cond_8
    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2ddd06c2

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0

    :cond_9
    move-object v12, v14

    goto :goto_5

    :cond_a
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0Vs9;

    invoke-direct {v1, v0}, LX/0Vs9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v4, v1

    invoke-interface {v7, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_c
    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0VsD;

    invoke-direct {v1, v0}, LX/0VsD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v4, v1

    invoke-interface {v7, v8, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_e
    move-object v8, v14

    goto :goto_6

    :cond_f
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0VsI;

    invoke-direct {v1, v0}, LX/0VsI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v5, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0VsR;

    invoke-direct {v1, v0}, LX/0VsR;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_13
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    return-object v14
.end method


# virtual methods
.method public final A0O(Landroid/content/Context;LX/0fTp;LX/0NAF;)Ljava/lang/Object;
    .locals 30

    const/16 v3, 0x24

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0SYu;

    iget v2, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SYu;->A00:I

    :goto_0
    iget-object v2, v6, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0SYu;->A00:I

    const/16 v16, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v4, v3}, LX/0SYu;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iget-object v5, v2, LX/0fTp;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/0fTp;->A00:LX/0Ny4;

    if-eqz v9, :cond_b

    invoke-direct {v7, v5}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00(Ljava/lang/String;)LX/0dJf;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    iget-object v0, v2, LX/0fTp;->A01:LX/0BQU;

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    iput-object v5, v6, LX/0SYu;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0SYu;->A00:I

    new-instance v4, LX/0fn8;

    invoke-direct {v4}, LX/0fn8;-><init>()V

    iget-object v12, v4, LX/0fn8;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const v0, 0x32b90d7b

    invoke-virtual {v12, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0fn8;->A00:Ljava/lang/Long;

    const-string v0, "begin_client_audio_filter"

    const/4 v8, 0x0

    new-instance v10, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v10, v0, v8}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v0, 0xea60

    iput-wide v0, v10, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-virtual {v12, v2, v3, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    const/16 v1, 0x19

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v5, v4, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0fn8;->A00(LX/0fn8;Lkotlin/jvm/functions/Function1;)V

    const/16 v10, 0x14

    new-instance v0, LX/0qpq;

    invoke-direct {v0, v4, v10}, LX/0qpq;-><init>(LX/0fn8;I)V

    invoke-static {v4, v0}, LX/0fn8;->A00(LX/0fn8;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A05:LX/0aT9;

    const/4 v2, 0x0

    if-nez v3, :cond_5

    const-string v3, "source_session_null"

    :goto_1
    const/16 v1, 0x1a

    new-instance v0, LX/0qpK;

    invoke-direct {v0, v3, v4, v1}, LX/0qpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0fn8;->A00(LX/0fn8;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v4, LX/0fn8;->A00:Ljava/lang/Long;

    goto/16 :goto_5

    :cond_5
    iget-object v0, v3, LX/0aT9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ""

    new-instance v14, LX/0Dl4;

    invoke-direct {v14, v9, v0, v2}, LX/0Dl4;-><init>(LX/0Ny4;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, LX/0aT9;->A00:I

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v4, v1, v10}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v0}, LX/0fn8;->A00(LX/0fn8;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A06:LX/0kef;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const-string v22, "client_dsp"

    new-instance v12, LX/0aT9;

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-direct/range {v17 .. v22}, LX/0aT9;-><init>(LX/0kef;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0aT9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v25

    const-string v0, "cupid"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v10, "harp_overlay"

    const-string v9, ".m4a"

    const v1, 0x7f12004d

    goto :goto_2

    :cond_6
    const-string v3, "source_file_not_found"

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v15}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v10, v9, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v13
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, Ljava/io/FileOutputStream;

    invoke-direct {v10, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x2000

    new-array v1, v0, [B

    :goto_3
    invoke-virtual {v13, v1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v10, v1, v8, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {v10, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v13, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const/4 v9, 0x0

    goto :goto_4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-object v9, v2

    :goto_4
    iget-object v10, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v0, 0x820a7600191626L

    invoke-static {v13, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v13, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v13, v0

    invoke-static {v13}, LX/019l;->A03(F)F

    move-result v28

    invoke-static {v10, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810a7600183bb7L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v29

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x43f57f9f

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    new-instance v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository$transformAudioLocal$2;-><init>(Landroid/content/Context;LX/0Dl4;LX/0fn8;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0aT9;LX/0aT9;Ljava/io/File;Ljava/io/File;Ljava/io/File;LX/0NAF;FZ)V

    invoke-static {v6, v1, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_a

    return-object v11

    :cond_9
    iget-object v5, v6, LX/0SYu;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    check-cast v2, LX/0aT9;

    if-eqz v2, :cond_b

    iget-object v0, v7, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0dJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dJf;->A00:LX/0aT9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    return-object v16
.end method

.method public final A0P(Landroid/content/Context;LX/0fTp;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    const/16 v5, 0x19

    move-object/from16 v15, p3

    instance-of v0, v15, LX/0oaH;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0oaH;

    iget v0, v13, LX/0oaH;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v13, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v13, LX/0oaH;->A00:I

    :goto_0
    iget-object v7, v13, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0oaH;->A00:I

    const/4 v4, 0x3

    const/4 v12, 0x2

    const/4 v0, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-eq v5, v12, :cond_6

    if-eq v5, v4, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0oaH;

    move-object v14, v6

    move/from16 v18, v17

    move/from16 v16, v5

    invoke-direct/range {v13 .. v18}, LX/0oaH;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v11, v6, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A03:LX/0fTo;

    invoke-static {v3, v2, v13, v0}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static {v3, v6, v13}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A01(Landroid/content/Context;Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v2, v13, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fTp;

    iget-object v3, v13, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    return-object v11

    :cond_4
    iget-object v0, v2, LX/0fTp;->A05:Ljava/lang/String;

    invoke-direct {v6, v0}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00(Ljava/lang/String;)LX/0dJf;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    invoke-static {v3, v2, v13, v12}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-static {v6, v2, v7, v13}, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02(Lcom/instagram/genai/voices/datasource/AIVoicesRepository;LX/0fTp;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_7

    return-object v1

    :cond_6
    iget-object v2, v13, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fTp;

    iget-object v3, v13, LX/0oaH;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    if-nez v7, :cond_8

    return-object v11

    :cond_8
    iget-object v0, v2, LX/0fTp;->A01:LX/0BQU;

    invoke-static {v3, v0}, LX/02LE;->A00(Landroid/content/Context;LX/0BQU;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v2, LX/0fTp;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0fTp;->A02:Ljava/lang/String;

    if-nez v8, :cond_9

    iget-object v0, v2, LX/0fTp;->A00:LX/0Ny4;

    if-eqz v0, :cond_a

    const-string v8, "client_dsp"

    :cond_9
    :goto_1
    invoke-static {v11, v2, v13, v4}, LX/0oaH;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v0, 0x43f57f9f

    invoke-virtual {v3, v0, v4}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    new-instance v5, LX/0iah;

    invoke-direct/range {v5 .. v12}, LX/0iah;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v13, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    return-object v1

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    iget-object v2, v13, LX/0oaH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fTp;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0aT9;

    if-nez v7, :cond_d

    return-object v11

    :cond_d
    iget-object v1, v6, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    iget-object v0, v2, LX/0fTp;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0dJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dJf;->A00:LX/0aT9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0Q(LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/4 v3, 0x2

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0nue;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0nue;

    iget v0, v5, LX/0nue;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0nue;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0nue;->A00:I

    :goto_0
    iget-object v2, v5, LX/0nue;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0nue;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0nue;

    invoke-direct {v5, v6, v4, v3}, LX/0nue;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0ozf;->A00:LX/0ozf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGAIVoiceList"

    const-string v9, "xig_ai_voice_styles"

    const/4 v3, 0x0

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v10, v6, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x20810a76002b3bc1L    # 4.067090014705697E-152

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-wide v8, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    invoke-static {v8, v9}, LX/04fb;->A05(J)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-static {v8, v9}, LX/04fb;->A05(J)J

    move-result-wide v1

    invoke-virtual {v7, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v7, v4}, Lcom/facebook/pando/PandoGraphQLRequest;->setEnsureCacheWrite(Z)LX/01RQ;

    :cond_2
    invoke-static {v10, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810a7600243bbcL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v1, v6, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A00:LX/0aHi;

    iput-boolean v3, v5, LX/0nue;->A02:Z

    iput v4, v5, LX/0nue;->A00:I

    invoke-static {v1, v7, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    :cond_3
    return-object v0

    :cond_4
    iget-boolean v3, v5, LX/0nue;->A02:Z

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x6fa8f09d

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x759254b8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5a4dbe88

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0c01;->A04:LX/0c01;

    const v1, 0x6304e128

    invoke-interface {v4, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0c01;

    sget-object v1, LX/0c01;->A03:LX/0c01;

    if-ne v4, v1, :cond_7

    if-eqz v3, :cond_6

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x29dc69ef

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0Ny4;->A00(Ljava/lang/String;)LX/0Ny4;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_2

    :cond_7
    move-object v10, v8

    :cond_8
    new-instance v11, LX/02Nw;

    invoke-direct {v11, v6}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x37ca42ac

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x2487db8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const/4 v1, -0x1

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x0

    if-eq v2, v1, :cond_9

    invoke-static {v4}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    new-instance v9, LX/0fTp;

    invoke-direct/range {v9 .. v15}, LX/0fTp;-><init>(LX/0Ny4;LX/0BQU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v15, 0x0

    goto :goto_3

    :cond_a
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Vs6;

    invoke-direct {v0, v1}, LX/0Vs6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    return-object v8
.end method
