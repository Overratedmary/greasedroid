.class public final Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A00:Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/05xJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x32

    instance-of v0, p4, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0kA5;

    iget v0, v3, LX/0kA5;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA5;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0kA5;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v3, LX/0kA5;

    invoke-direct {v3, p1, p4, v4}, LX/0kA5;-><init>(Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    const-string v0, "send_server_notif_start"

    invoke-virtual {p2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object p0

    const/4 v9, 0x0

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "actor_id"

    invoke-static {v5, v9, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    const-string v0, "client_mutation_id"

    invoke-static {v8, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v5, 0x9

    const/16 v0, 0x65

    invoke-static {v6, v5, v0}, LX/09PJ;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v8, v7, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {p0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0lak;->A00:LX/0lak;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "ZeroBalanceNotificationGraphQL"

    const-string v7, "xig_send_zero_balance_server_notif"

    invoke-static/range {v5 .. v11}, LX/06yz;->A06(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object p2, v3, LX/0kA5;->A02:Ljava/lang/Object;

    iput v2, v3, LX/0kA5;->A00:I

    invoke-static {v1, v0, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v3, LX/0kA5;->A02:Ljava/lang/Object;

    check-cast p2, LX/05xJ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    const-string v0, "send_server_notif_end"

    invoke-virtual {p2, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x58f154c0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38eb0007

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    :goto_2
    const-string v1, "register_notif_sent_returned_null"

    :cond_6
    const-string v0, "send_server_notif_message"

    invoke-virtual {p2, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "notif_send_result"

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "server_notification_sent"

    invoke-virtual {p2, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    const-string v0, "server_not_sent"

    invoke-virtual {p2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "server_notification_failure"

    invoke-virtual {p2, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0RSw;

    invoke-direct {v1, v0}, LX/0RSw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "Error in server notification graphql"

    :cond_c
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/05xJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p4, LX/0kA4;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0kA4;

    iget v0, v5, LX/0kA4;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA4;->A00:I

    :goto_0
    iget-object v2, v5, LX/0kA4;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA4;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0kA4;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA4;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x222840db

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0NNK;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0NNK;-><init>(Lcom/instagram/common/session/UserSession;LX/05xJ;Ljava/lang/String;LX/0NAF;)V

    iput v3, v5, LX/0kA4;->A00:I

    invoke-static {v5, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x31

    instance-of v0, p3, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/0kA5;

    iget v2, v5, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0kA5;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0kA5;->A00:I

    const-string v3, "notif_send_result"

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0kA5;

    invoke-direct {v5, p0, p3, v3}, LX/0kA5;-><init>(Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/0kA5;->A02:Ljava/lang/Object;

    check-cast v2, LX/05xJ;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_9

    const v0, 0xe3e1e8b

    new-instance v2, LX/05xJ;

    invoke-direct {v2, v0, p2, v7}, LX/05xJ;-><init>(ILjava/lang/String;Z)V

    :goto_1
    const-string v8, "eligibility"

    if-nez p4, :cond_6

    const-string v0, "not_eligible_campaign_feature_inactive"

    :goto_2
    invoke-virtual {v2, v8, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not_sent_not_eligible"

    invoke-virtual {v2, v3, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "not_eligible"

    invoke-virtual {v2, v0}, LX/05xJ;->A01(Ljava/lang/String;)V

    :cond_5
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_6
    sget-boolean v0, LX/02ku;->A00:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/01st;->A05:LX/01st;

    invoke-virtual {v0}, LX/01st;->A07()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x81076a0059283eL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "not_eligible_mc"

    goto :goto_2

    :cond_7
    :try_start_1
    iput-object v2, v5, LX/0kA5;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0kA5;->A00:I

    invoke-virtual {p0, p1, v2, p2, v5}, Lcom/instagram/zero/notifications/ZeroBalanceBackgroundNotif;->A01(Lcom/instagram/common/session/UserSession;LX/05xJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "send_notif_exception"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-virtual {v2, v3, v0}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/05xJ;->A02(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v0, "not_eligible_not_in_background"

    goto :goto_2

    :cond_9
    const/4 v1, 0x6

    const v0, 0xe3e1e8b

    new-instance v2, LX/05xJ;

    invoke-direct {v2, v0, v1}, LX/05xJ;-><init>(II)V

    goto :goto_1

    :goto_4
    return-object v6
.end method
