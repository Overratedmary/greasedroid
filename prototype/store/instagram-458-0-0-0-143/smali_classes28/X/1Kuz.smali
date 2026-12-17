.class public final LX/1Kuz;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0guX;LX/0pCV;LX/0r01;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/1Kuz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kuz;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kuz;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/1Kuz;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p5, p0, LX/1Kuz;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/1Kuz;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/1Kuz;->$t:I

    iput-object p2, p0, LX/1Kuz;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/1Kuz;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/1Kuz;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/1Kuz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kuz;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kuz;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/1Kuz;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/1Kuz;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kuz;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Kuz;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kuz;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Kuz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kuz;->A01:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/1Kuz;

    invoke-direct/range {v0 .. v8}, LX/1Kuz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Kuz;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kuz;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/1Kuz;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/1Kuz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kuz;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kuz;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1Kuz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kuz;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/1Kuz;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/1Kuz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kuz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kuz;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Kuz;->A04:Ljava/lang/Object;

    check-cast v1, LX/0guX;

    iget-object v2, p0, LX/1Kuz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pCV;

    iget-object v4, p0, LX/1Kuz;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Kuz;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/1Kuz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0r01;

    new-instance v0, LX/1Kuz;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, LX/1Kuz;-><init>(LX/0guX;LX/0pCV;LX/0r01;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kuz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kuz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v4, v0, LX/1Kuz;->$t:I

    if-eqz v4, :cond_14

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v2, 0x2

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kuz;->A00:I

    if-eq v4, v2, :cond_7

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-static {v7, v7}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kuz;->A04:Ljava/lang/Object;

    check-cast v7, LX/0Xqz;

    iget-object v4, v0, LX/1Kuz;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Kuz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Um9;

    iget-object v2, v0, LX/1Kuz;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/1Kuz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v8, v0, LX/1Kuz;->A01:Ljava/lang/Object;

    check-cast v8, LX/0WhZ;

    iput v5, v0, LX/1Kuz;->A00:I

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v6 .. v12}, LX/0Xqz;->A01(LX/0Um9;LX/0Xqz;LX/0WhZ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kuz;->A00:I

    const/4 v11, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kuz;->A04:Ljava/lang/Object;

    check-cast v7, LX/01za;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Kuz;->A05:Ljava/lang/String;

    iput v8, v0, LX/1Kuz;->A00:I

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/16 v2, 0x7c

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const/16 v2, 0x178

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const-string v14, "input"

    invoke-static {v5, v3, v14}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v12

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v17

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    sget-object v19, LX/0GCq;->A00:LX/0GCq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    const-string v13, "IGDirectRemoveDiemConnectionMutation"

    const-string v15, "ig_direct_remove_diem_connection"

    invoke-static/range {v12 .. v19}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v4, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A01:LX/01BK;

    iget-object v5, v0, LX/1Kuz;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/1Kuz;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/1Kuz;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/1Kuz;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/1Kuz;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v3, LX/0Xzm;

    invoke-direct/range {v3 .. v11}, LX/0Xzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v11, v0, LX/1Kuz;->A00:I

    invoke-static {v0, v2, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    return-object v1

    :cond_7
    const/4 v6, 0x1

    if-eqz v1, :cond_9

    iget-object v5, v0, LX/1Kuz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0guX;

    invoke-static {v7, v7}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_8
    invoke-static {v5, v1}, LX/0guX;->A01(LX/0guX;Ljava/lang/Object;)LX/0XXb;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v7, v5, LX/0XXb;->A00:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, LX/1Kuz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0r01;

    iget-object v8, v1, LX/0r01;->A01:Ljava/lang/String;

    invoke-static {v8, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/1Kuz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0guX;

    iget-object v7, v5, LX/0guX;->A04:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;

    iget-object v8, v0, LX/1Kuz;->A02:Ljava/lang/Object;

    check-cast v8, LX/0pCV;

    iget-object v4, v0, LX/1Kuz;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/1Kuz;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/0guX;->A09:Ljava/lang/String;

    iput-object v5, v0, LX/1Kuz;->A01:Ljava/lang/Object;

    iput v6, v0, LX/1Kuz;->A00:I

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-virtual/range {v7 .. v12}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A02(LX/0pCV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :goto_0
    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v3

    :goto_1
    instance-of v1, v3, LX/01to;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    move-object v3, v2

    :cond_a
    check-cast v3, Ljava/net/URI;

    const/4 v6, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    const-string v1, "https"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    invoke-virtual {v3}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "."

    invoke-static {v4, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v8, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v4, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "agent.meta.ai"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    iget-object v4, v0, LX/1Kuz;->A04:Ljava/lang/Object;

    check-cast v4, LX/0guX;

    if-nez v6, :cond_e

    iget-object v0, v4, LX/0guX;->A02:LX/0ncP;

    if-eqz v0, :cond_13

    const-string v2, "unsafe_authorize_url"

    goto/16 :goto_4

    :cond_e
    iget-object v6, v4, LX/0guX;->A02:LX/0ncP;

    if-eqz v6, :cond_13

    iget-object v3, v4, LX/0guX;->A03:LX/10Pa;

    :try_start_1
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v2

    :goto_2
    instance-of v1, v2, LX/01to;

    if-eqz v1, :cond_f

    const/4 v2, 0x0

    :cond_f
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v6, v2}, LX/10Pa;->A0A(LX/0ncP;Ljava/lang/String;)V

    iget-object v2, v5, LX/0XXb;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1Kuz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pCV;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0pCV;->A01:LX/0pd9;

    iget-object v2, v0, LX/0pd9;->A01:Ljava/lang/String;

    :cond_10
    const-string v1, "custom."

    invoke-static {v1, v2}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0guX;->A07:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "state"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :goto_3
    new-instance v2, LX/0cee;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0cee;->A00:Ljava/lang/String;

    iput-object v7, v2, LX/0cee;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0cee;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v4}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0E(LX/0cee;Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;)V

    new-instance v1, LX/0WqG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WqG;->A01:LX/0cee;

    iput-object v6, v1, LX/0WqG;->A00:LX/0ncP;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/1Ayo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/1Ayo;->A00:LX/0WqG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_11
    move-object v3, v1

    goto :goto_3

    :cond_12
    iget-object v0, v0, LX/1Kuz;->A04:Ljava/lang/Object;

    check-cast v0, LX/0guX;

    iget-object v0, v0, LX/0guX;->A02:LX/0ncP;

    if-eqz v0, :cond_13

    const-string v2, "missing_authorize_url"

    :goto_4
    invoke-static {v0}, LX/10Pa;->A00(LX/0ncP;)LX/0qz8;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "register_failed"

    invoke-virtual {v1, v0}, LX/0qz8;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/0qz8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "first_error_type"

    invoke-virtual {v1, v0, v2}, LX/0qz8;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    sget-object v3, LX/1Azm;->A00:LX/1Azm;

    return-object v3

    :cond_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/1Kuz;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_16
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1Kuz;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v8, v0, LX/1Kuz;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/1Kuz;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/1Kuz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aV8;

    iget-object v2, v0, LX/1Kuz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v1, v0, LX/1Kuz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iput v5, v0, LX/1Kuz;->A00:I

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v6 .. v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06(LX/0aV8;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3
.end method
