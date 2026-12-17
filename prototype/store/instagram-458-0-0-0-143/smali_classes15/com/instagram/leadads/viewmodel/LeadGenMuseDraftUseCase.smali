.class public final Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0aMT;

.field public A02:LX/0Xi2;

.field public A03:LX/0aMZ;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/1aA8;

.field public A0B:LX/01uh;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:Z


# direct methods
.method public static final A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide p0

    sub-long/2addr p0, v1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x7

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0jyo;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0jyo;

    iget v0, v5, LX/0jyo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jyo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jyo;->A01:I

    :goto_0
    iget-object v8, v5, LX/0jyo;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0jyo;->A01:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_6

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0jyo;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0jyo;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget v2, v5, LX/0jyo;->A00:I

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v11, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0aMZ;

    iget-object v0, v11, LX/0aMZ;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    if-eqz v6, :cond_4

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    cmp-long v8, v9, v0

    if-ltz v8, :cond_5

    invoke-virtual {v11, v6}, LX/0aMZ;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v3, "expired_on_client"

    :goto_2
    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0aMT;

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    invoke-static {p0, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0aMT;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {p0, v4}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V

    :cond_4
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    iget-object v1, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02:LX/0Xi2;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    iget-object v12, v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A01:Ljava/lang/String;

    iget-object v11, v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;->A03:Ljava/lang/String;

    sget-object v9, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v0, 0x0

    const-string v8, "client_request_uuid"

    invoke-static {v9, v12, v8}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    const-string v8, "task_id"

    invoke-static {v9, v11, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "input"

    invoke-static {v9, v10, v8}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0ksk;->A00:LX/0ksk;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGLeadGenMuseDraftGetMutation"

    const-string v10, "xig_get_lead_gen_muse_draft"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v9

    iget-object v8, v1, LX/0Xi2;->A00:LX/0aHi;

    invoke-static {v8, v9}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v10

    const/16 v9, 0xb

    new-instance v8, LX/0kaY;

    invoke-direct {v8, v6, v1, v0, v9}, LX/0kaY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v8, v10}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/0D4H;->A00(LX/0q8D;I)LX/0T6X;

    move-result-object v0

    iput-object v6, v5, LX/0jyo;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0jyo;->A00:I

    iput v7, v5, LX/0jyo;->A01:I

    invoke-static {p0, v5, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    return-object v4

    :cond_6
    iget v2, v5, LX/0jyo;->A00:I

    iget-object v6, v5, LX/0jyo;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/0Yog;

    if-nez v8, :cond_8

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_a

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0aMZ;

    invoke-virtual {v0, v6}, LX/0aMZ;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/1aA8;

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0kbc;

    invoke-direct {v1, v6, p0, v2, v0}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const-string v3, "poll_failed"

    goto/16 :goto_2

    :cond_8
    iget-wide v0, v8, LX/0Yog;->A01:J

    iput-wide v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v1, v8, LX/0Yog;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    invoke-static {v6, v8, p0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0Yog;Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)V

    goto/16 :goto_3

    :cond_9
    const/4 v2, 0x0

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v5, LX/0jyo;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0jyo;->A00:I

    iput v3, v5, LX/0jyo;->A01:I

    const-wide/16 v0, 0x7d0

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4
.end method

.method public static final A02(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;LX/0NAF;LX/0q8D;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0E33;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0E33;

    iget v0, v6, LX/0E33;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0E33;->A00:I

    :goto_0
    iget-object v1, v6, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0E33;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x35

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v1, v3}, LX/0D4H;-><init>(ILX/0NAF;)V

    iput v2, v6, LX/0E33;->A00:I

    invoke-static {v6, v0, p2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Fsx;

    iget-object v5, v1, LX/0Fsx;->A00:Ljava/lang/Object;

    return-object v5

    :cond_4
    return-object v3
.end method

.method public static final A03(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;LX/0Yog;Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)V
    .locals 6

    if-eqz p0, :cond_0

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0aMZ;

    invoke-virtual {v0, p0}, LX/0aMZ;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    :cond_0
    iget-object v5, p1, LX/0Yog;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p1, LX/0Yog;->A04:Ljava/lang/String;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/0Zg1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v2, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0aMT;

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    invoke-static {p2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0aMT;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {p2, v4}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V

    return-void

    :cond_5
    iget-object v1, p1, LX/0Yog;->A0A:Ljava/util/List;

    iget-object p0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0aMT;

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A04:Ljava/lang/Long;

    invoke-static {p2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p0, v0, v5, v2}, LX/0aMT;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yi8;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Yi3;

    iget-object v1, v4, LX/0Yi8;->A03:Ljava/util/Set;

    iget-object v0, v0, LX/0Yi3;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {p1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yi3;

    iget-object v1, v0, LX/0Yi3;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Yi3;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    iput-object v3, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    iget-object v0, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A05:Ljava/lang/Long;

    invoke-static {p2, v0}, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/02ke;

    invoke-direct {p1}, LX/02ke;-><init>()V

    iget v0, v4, LX/0Yi8;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_supported_question_count"

    invoke-virtual {p1, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Yi8;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_applied_answer_count"

    invoke-virtual {p1, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0Yi8;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_rejected_answer_count"

    invoke-virtual {p1, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Yi8;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muse_unresolved_required_count"

    invoke-virtual {p1, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "muse_tap_to_draft_applied_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {p1}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v2

    const-string v1, "muse_form_fill_draft_applied"

    const-string v0, "success"

    invoke-static {p0, v1, v0, v5, v2}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p2, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/021X;

    new-instance v1, LX/0ffn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ffn;->A00:LX/0Yi8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0aMT;

    invoke-static {p1}, LX/0Zg9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "failure_reason"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "muse_form_fill_manual_fallback"

    const-string v0, "fail"

    invoke-static {v4, v1, v0, v2, v3}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A00:J

    iget-object v2, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/021X;

    new-instance v1, LX/0ffo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ffo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;)Z
    .locals 7

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0B:LX/01uh;

    const/4 v6, 0x1

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0aMZ;

    iget-object v0, v0, LX/0aMZ;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;

    if-nez v5, :cond_0

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0fgk;->A00:LX/0fgk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A03:LX/0aMZ;

    invoke-virtual {v0, v5}, LX/0aMZ;->A01(Lcom/instagram/leadads/model/LeadGenMuseDraftPendingTask;)V

    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0A:LX/1aA8;

    sget-object v3, LX/0IDm;->A00:LX/0IDm;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0kbc;

    invoke-direct {v1, v5, p0, v2, v0}, LX/0kbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v3, v1, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    iget-object v4, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0aMT;

    const/4 v3, 0x0

    const-string v2, "muse_form_fill_task_cancel"

    const-string v1, "click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v1, v3, v0}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v6
.end method


# virtual methods
.method public final A06(ZLjava/util/List;)V
    .locals 8

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljh;

    sget-object v0, LX/0fgl;->A00:LX/0fgl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0fgk;->A00:LX/0fgk;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0ffp;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0ffn;

    if-eqz v0, :cond_0

    const-string v4, "applied"

    :goto_0
    invoke-static {p2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0BSC;->A0R(Ljava/util/Iterator;)Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0ffo;

    if-eqz v0, :cond_7

    check-cast v1, LX/0ffo;

    iget-object v0, v1, LX/0ffo;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zg9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/16 v0, 0x201

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v7, 0x0

    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v6}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A01:LX/0aMT;

    iget-object v0, p0, Lcom/instagram/leadads/viewmodel/LeadGenMuseDraftUseCase;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v7

    if-eqz p1, :cond_6

    const-string v5, "success"

    :goto_3
    const-string v0, "muse_draft_outcome"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v0, "muse_kept_answer_count"

    invoke-static {v0, v3}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    const-string v0, "muse_edited_answer_count"

    invoke-static {v0, v1}, LX/0033;->A10(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    const-string v1, "muse_removed_answer_count"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "muse_form_fill_submit"

    invoke-static {v6, v0, v5, v1, v2}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const-string v5, "fail"

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method
