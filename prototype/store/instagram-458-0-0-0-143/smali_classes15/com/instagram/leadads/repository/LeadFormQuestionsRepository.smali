.class public final Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bWl;

.field public A02:LX/0aYb;

.field public A03:LX/0Wrp;

.field public A04:LX/0Yi4;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/01BV;

.field public A0E:LX/0q8D;

.field public A0F:LX/0q8D;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/021X;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z


# direct methods
.method public static final A00(Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)I
    .locals 10

    const/4 v9, -0x1

    if-eqz p1, :cond_6

    iget-object v6, p0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A02:LX/0aYb;

    if-eqz v6, :cond_6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-static {v6, v1}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A03(LX/0aYb;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/078a;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2

    sget-object v0, LX/078a;->A0C:LX/078a;

    if-ne v4, v0, :cond_2

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_4

    sget-object v0, LX/078a;->A0I:LX/078a;

    if-ne v4, v0, :cond_4

    :goto_1
    if-nez v1, :cond_5

    if-nez v3, :cond_5

    move v7, v5

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    return v7

    :cond_6
    return v9
.end method

.method public static final A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/06uq;
    .locals 6

    iget-object v5, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    if-nez v5, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    iget-object v1, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v0, "|"

    invoke-static {v1, v0}, LX/0225;->A0o(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    :goto_0
    const/16 v0, 0xa6

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v4

    const-string v1, "QUESTION"

    const-string v0, "primitive_id_type"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_2
    const-string v0, "string_values"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "primitive_id"

    invoke-virtual {v4, v5, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A02(LX/0aYb;ZZ)LX/0BQU;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const v1, 0x7f13516a

    :goto_0
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v1

    return-object v1

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, LX/0aYb;->A01()LX/0XyZ;

    move-result-object v0

    iget-object v0, v0, LX/0XyZ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, LX/02Nw;

    invoke-direct {v1, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    return-object v1

    :cond_1
    const v1, 0x7f13710d

    goto :goto_0
.end method

.method public static final A03(LX/0aYb;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/078a;
    .locals 2

    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    const-string v0, "loading"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/078a;->A0B:LX/078a;

    return-object v0

    :cond_0
    const-string v0, "error"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/078a;->A0A:LX/078a;

    return-object v0

    :cond_1
    const-string v0, "disqualify_page_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/078a;->A09:LX/078a;

    return-object v0

    :cond_2
    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v0, LX/0XGH;->A06:LX/0XGH;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/078a;->A08:LX/078a;

    return-object v0

    :cond_3
    sget-object v0, LX/0XGH;->A0F:LX/0XGH;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0XGH;->A0G:LX/0XGH;

    if-eq v1, v0, :cond_9

    iget v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A05:I

    if-lez v0, :cond_4

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0L:Ljava/util/List;

    if-eqz v0, :cond_4

    sget-object v0, LX/078a;->A0K:LX/078a;

    return-object v0

    :cond_4
    iget-object v1, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A07:LX/0Wp3;

    sget-object v0, LX/0Wp3;->A04:LX/0Wp3;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/078a;->A0G:LX/078a;

    return-object v0

    :cond_5
    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0R:Z

    if-nez v0, :cond_6

    sget-object v0, LX/078a;->A0I:LX/078a;

    return-object v0

    :cond_6
    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0I:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0aYb;->A00:LX/0az0;

    iget-object v0, v0, LX/0az0;->A0F:Lcom/instagram/leadads/model/LeadGenDisqualifyingScreenData;

    if-eqz v0, :cond_7

    sget-object v0, LX/078a;->A0H:LX/078a;

    return-object v0

    :cond_7
    iget-boolean v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0R:Z

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/078a;->A0C:LX/078a;

    return-object v0

    :cond_8
    sget-object v0, LX/078a;->A06:LX/078a;

    return-object v0

    :cond_9
    sget-object v0, LX/078a;->A0L:LX/078a;

    return-object v0
.end method

.method public static final A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    move-object v5, p2

    move-object v2, p3

    const/4 v6, 0x2

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0jzp;

    move-object v1, p1

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0jzp;

    iget v4, v0, LX/0jzp;->$t:I

    if-ne v4, v6, :cond_0

    iget v8, v0, LX/0jzp;->A00:I

    const/high16 v7, -0x80000000

    and-int v4, v8, v7

    if-eqz v4, :cond_0

    sub-int/2addr v8, v7

    iput v8, v0, LX/0jzp;->A00:I

    :goto_0
    iget-object v9, v0, LX/0jzp;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0jzp;->A00:I

    const/4 v7, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v7, :cond_5

    if-eq v8, v6, :cond_22

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v4, 0x2a

    new-instance v0, LX/0jzp;

    invoke-direct {v0, p1, v9, v6, v4}, LX/0jzp;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, LX/0Yi4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p2, v9, LX/0Yi4;->A02:Ljava/lang/String;

    iput-object p0, v9, LX/0Yi4;->A00:Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iput-object p3, v9, LX/0Yi4;->A01:Ljava/lang/String;

    iput-object p4, v9, LX/0Yi4;->A03:Ljava/util/List;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04:LX/0Yi4;

    const/16 v8, 0x16

    new-instance v10, LX/08K2;

    invoke-direct {v10, v8}, LX/08K2;-><init>(I)V

    const-string v8, "lead_gen_data_id"

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10, v8, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "action_type"

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10, v8, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A06:Ljava/lang/String;

    const-string v8, "server_cookie"

    invoke-virtual {v10, v8, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v9}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v8

    invoke-static {v8}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/06uq;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {p0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v8, "primitive_inputs"

    invoke-virtual {v10, v8, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)LX/06uq;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v8, "current_input"

    invoke-virtual {v10, v9, v8}, LX/08K2;->A0F(LX/06uq;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {v10, v9}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p3

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p4

    sget-object p5, LX/0ksm;->A00:LX/0ksm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p2

    const-string p0, "XFBLeadGenConditionsUserInteractionMutation"

    const-string p1, "xfb_lead_gen_conditions_user_interaction"

    invoke-static/range {v10 .. v16}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    iget-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v8

    iput-object v5, v0, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0jzp;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/0jzp;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0jzp;->A00:I

    invoke-static {v8, v9, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_6

    return-object v4

    :cond_5
    iget-object v2, v0, LX/0jzp;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, LX/0jzp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v5, v0, LX/0jzp;->A01:Ljava/lang/Object;

    invoke-static {v5, v9}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_6
    check-cast v9, LX/0LP1;

    instance-of v8, v9, LX/03si;

    if-eqz v8, :cond_20

    invoke-static {v9}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v8

    if-eqz v8, :cond_21

    iget-object p2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const p0, -0x631ad8e2

    invoke-interface {p2, p0, p1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_b

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_7

    move-object v10, v9

    :cond_7
    :goto_2
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_21

    iget-object v9, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, 0x2799b6e0

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    iput-object v8, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A06:Ljava/lang/String;

    :cond_8
    iget-object p3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const p1, -0x6f4abffd

    invoke-interface {p3, p1, p2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v9

    if-eqz v9, :cond_21

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-static {p0}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    const v9, -0x40f628da

    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    new-instance v9, LX/0QG1;

    invoke-direct {v9, v10}, LX/0QG1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {p3, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v8, LX/0QF2;

    invoke-direct {v8, v9}, LX/0QF2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {p0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {p3, p2, p0, p1}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_3

    :cond_b
    invoke-interface {p2, p0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v9, LX/0QF3;

    invoke-direct {v9, v8}, LX/0QF3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v10, v9

    invoke-interface {p2, p1, v9, p0}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    invoke-static {v8}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v9

    if-ne v9, v7, :cond_21

    const/4 v7, 0x0

    iput-object v7, v0, LX/0jzp;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0jzp;->A02:Ljava/lang/Object;

    iput-object v7, v0, LX/0jzp;->A03:Ljava/lang/Object;

    iput v6, v0, LX/0jzp;->A00:I

    iput-object v7, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04:LX/0Yi4;

    iget-object v6, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0bWl;

    if-eqz v6, :cond_e

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0bWl;->A00:LX/0C4E;

    iget-object p0, v6, LX/0bWl;->A01:Ljava/lang/String;

    const-string p3, "success"

    invoke-static {v6, v2, v7}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    const-string p1, "lead_gen_conditional_question_loading_screen"

    const-string p2, "lead_gen_conditional_question_mutation"

    invoke-virtual/range {v9 .. v14}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {v8}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v6

    if-eqz v6, :cond_15

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0X1z;->A03:LX/0X1z;

    const v6, 0x368f3a

    invoke-interface {v10, v9, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0X1z;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x1

    if-eq v9, v6, :cond_14

    const/4 v6, 0x3

    if-eq v9, v6, :cond_13

    const/4 v6, 0x4

    if-ne v9, v6, :cond_15

    sget-object v6, LX/0Wi8;->A07:LX/0Wi8;

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v6, 0x1

    if-eq v9, v6, :cond_1e

    const/4 v6, 0x2

    if-eq v9, v6, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_f
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {p2}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object p1

    invoke-static {p1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    iget-object p0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0X1z;->A03:LX/0X1z;

    const v6, 0x368f3a

    invoke-interface {p0, v8, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0X1z;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v6, 0x1

    if-eq v8, v6, :cond_11

    const/4 v6, 0x3

    if-eq v8, v6, :cond_10

    const/4 v6, 0x4

    if-ne v8, v6, :cond_12

    sget-object p0, LX/0Wi8;->A07:LX/0Wi8;

    :goto_8
    if-eqz v10, :cond_f

    sget-object v6, LX/0Wi8;->A06:LX/0Wi8;

    if-ne p0, v6, :cond_f

    iget-object v8, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x12a83510

    invoke-interface {v8, v6}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    new-instance v6, LX/0aS0;

    invoke-direct {v6, p0, v10, v8}, LX/0aS0;-><init>(LX/0Wi8;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    sget-object p0, LX/0Wi8;->A06:LX/0Wi8;

    goto :goto_8

    :cond_11
    sget-object p0, LX/0Wi8;->A02:LX/0Wi8;

    goto :goto_8

    :cond_12
    sget-object p0, LX/0Wi8;->A08:LX/0Wi8;

    goto :goto_8

    :cond_13
    sget-object v6, LX/0Wi8;->A06:LX/0Wi8;

    goto :goto_6

    :cond_14
    sget-object v6, LX/0Wi8;->A02:LX/0Wi8;

    goto :goto_6

    :cond_15
    sget-object v6, LX/0Wi8;->A08:LX/0Wi8;

    goto :goto_6

    :cond_16
    invoke-static {v9}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aS0;

    if-eqz v6, :cond_18

    iget-object v6, v6, LX/0aS0;->A01:Ljava/lang/String;

    :goto_9
    if-eqz v3, :cond_17

    iget-object v7, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    :cond_17
    invoke-static {v6, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    const-string v6, "ANSWER"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v8, "NEXT"

    move-object v10, v0

    move-object v7, v5

    move-object v6, v1

    move-object v5, v3

    invoke-static/range {v5 .. v10}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_23

    return-object v4

    :cond_18
    move-object v6, v7

    goto :goto_9

    :cond_19
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    invoke-interface {v0, v9}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {v8}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v5, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    invoke-static {v5}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aS0;

    iget-object v1, v0, LX/0aS0;->A00:LX/0Wi8;

    sget-object v0, LX/0Wi8;->A04:LX/0Wi8;

    if-eq v1, v0, :cond_1b

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1d
    sget-object v2, LX/0Wi8;->A02:LX/0Wi8;

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0aS0;

    invoke-direct {v0, v2, v6, v1}, LX/0aS0;-><init>(LX/0Wi8;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1e
    invoke-static {v8}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A07:Ljava/lang/String;

    :cond_1f
    invoke-direct {v1}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A06()V

    goto :goto_b

    :cond_20
    instance-of v0, v9, LX/04mB;

    if-nez v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-direct {v1, v2}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A07(Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    move-object v8, p1

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aS0;

    iget-object v0, p1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0J:LX/021X;

    invoke-static {v0}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v2, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/0aS0;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v4, p1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    invoke-static {v4}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    move-object v7, p0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aS0;

    iget-object v1, v0, LX/0aS0;->A00:LX/0Wi8;

    sget-object v0, LX/0Wi8;->A04:LX/0Wi8;

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_5

    :goto_1
    move-object v9, p2

    move-object v10, p3

    move-object/from16 p0, p5

    invoke-static/range {v7 .. v12}, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v1

    :cond_5
    invoke-static {v4}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    const/4 v6, -0x1

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aS0;

    iget-object v1, v0, LX/0aS0;->A01:Ljava/lang/String;

    if-eqz p0, :cond_a

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0B:Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move v6, v2

    :cond_6
    invoke-static {v4}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v4, p1, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    if-ltz v6, :cond_8

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-eq v6, v0, :cond_8

    const/4 v1, 0x0

    add-int/lit8 v0, v6, 0x1

    invoke-interface {v5, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_8
    sget-object v3, LX/0Wi8;->A04:LX/0Wi8;

    sget-object v2, LX/018G;->A00:LX/018G;

    const-string v1, "loading"

    new-instance v0, LX/0aS0;

    invoke-direct {v0, v3, v1, v2}, LX/0aS0;-><init>(LX/0Wi8;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_3
.end method

.method private final A06()V
    .locals 6

    iget-object v5, p0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    invoke-static {v5}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0aS0;

    iget-object v1, v0, LX/0aS0;->A00:LX/0Wi8;

    sget-object v0, LX/0Wi8;->A04:LX/0Wi8;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final A07(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A01:LX/0bWl;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    const-string v6, "fail"

    invoke-static {v0, p1}, LX/0bWl;->A01(LX/0bWl;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v4, "lead_gen_conditional_question_loading_screen"

    const-string v5, "lead_gen_conditional_question_mutation"

    invoke-virtual/range {v1 .. v6}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0I:LX/021X;

    invoke-static {v6}, LX/0BSC;->A14(LX/021X;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aS0;

    iget-object v1, v3, LX/0aS0;->A00:LX/0Wi8;

    sget-object v0, LX/0Wi8;->A04:LX/0Wi8;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0Wi8;->A03:LX/0Wi8;

    sget-object v1, LX/018G;->A00:LX/018G;

    const-string v0, "error"

    new-instance v3, LX/0aS0;

    invoke-direct {v3, v2, v0, v1}, LX/0aS0;-><init>(LX/0Wi8;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-interface {v6, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZ)Z
    .locals 3

    iget-object v1, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    iget-boolean v0, v1, LX/0XGH;->A01:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-eqz v0, :cond_5

    if-eqz p5, :cond_1

    sget-object v0, LX/0XGH;->A0B:LX/0XGH;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XGH;->A08:LX/0XGH;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    sget-object v0, LX/0XGH;->A0B:LX/0XGH;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v0, LX/0XGH;->A08:LX/0XGH;

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v0, LX/0XGH;->A0C:LX/0XGH;

    if-ne v1, v0, :cond_4

    if-nez p4, :cond_5

    iget-object v0, p0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2
.end method

.method public static final A09(LX/0bAp;LX/078a;Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;)Z
    .locals 5

    iget-boolean v0, p2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0Q:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0bAp;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0bAp;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/leadads/repository/LeadFormQuestionsRepository;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/078a;->A0I:LX/078a;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/078a;->A08:LX/078a;

    invoke-static {p1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0bAp;->A0C:Lcom/instagram/leadads/model/LeadGenPrivacyPolicy;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public static final A0A(Ljava/util/List;)Z
    .locals 4

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0XGH;

    sget-object v0, LX/0XGH;->A08:LX/0XGH;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0XGH;->A0B:LX/0XGH;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x0

    return v3
.end method
