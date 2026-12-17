.class public final LX/0kVL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mo0;

.field public A01:LX/0jP0;


# direct methods
.method public static final A00(LX/0kVL;LX/0lOI;Ljava/lang/String;Ljava/util/List;Z)LX/0mQF;
    .locals 20

    move-object/from16 v14, p0

    iget-object v2, v14, LX/0kVL;->A01:LX/0jP0;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contacts_to_upload"

    invoke-virtual {v2, v0, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const-string v1, "true"

    :goto_0
    const-string v19, "is_full_upload"

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload_contacts"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v5, v14, LX/0kVL;->A00:LX/0mo0;

    iget-object v0, v5, LX/0mo0;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0i5P;

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0lOI;->A00:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v5, LX/0mo0;->A03:LX/0l0g;

    iget-boolean v4, v0, LX/0l0g;->A02:Z

    iget-object v0, v5, LX/0mo0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "567067343352427"

    iget-object v0, v5, LX/0mo0;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v12, ""

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/0mo0;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, LX/0mo0;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const/4 v9, 0x2

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_2

    :cond_0
    move-object/from16 v18, v12

    goto :goto_1

    :cond_1
    const-string v1, "false"

    goto :goto_0

    :goto_2
    :try_start_0
    const/4 v0, 0x7

    new-instance v7, LX/08K2;

    invoke-direct {v7, v0}, LX/08K2;-><init>(I)V

    const-string v0, "user_id"

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fdid"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTx;

    invoke-static {v0}, LX/0mTx;->A00(LX/0mTx;)LX/06uq;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/0mTx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lS3;

    const/16 v0, 0x29

    new-instance v3, LX/06uq;

    invoke-direct {v3, v0}, LX/06uq;-><init>(I)V

    iget-object v1, v2, LX/0lS3;->A02:Ljava/lang/String;

    const-string v0, "cp_hash"

    invoke-virtual {v3, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0lS3;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_3

    const-string v1, "remove"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_2

    const/4 v1, 0x0

    :cond_2
    const-string v0, "event"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/0lS3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v1, "EMAIL"

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0lS3;->A03:Ljava/lang/String;

    const-string v0, "email_address"

    :goto_5
    invoke-virtual {v3, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string v1, "PHONE"

    const-string v0, "type"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/0lS3;->A03:Ljava/lang/String;

    const/16 v15, 0x11

    const/16 v1, 0xc

    const/16 v0, 0x5f

    invoke-static {v15, v1, v0}, LX/0C29;->A01(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_5
    const-string v0, "contact_points"

    invoke-virtual {v5, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "delta_contacts"

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "client_snapshot_hash"

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0i5P;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_sync_time"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v1, p2

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v1, "sim_country_code"

    move-object/from16 v0, v18

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "network_country_code"

    invoke-virtual {v7, v0, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0jYk;->A00()LX/0nu9;

    move-result-object v2

    iget-object v1, v2, LX/0nu9;->A01:LX/06ui;

    const-string v0, "cp_batch"

    invoke-virtual {v1, v7, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v10, v2, LX/0nu9;->A00:Z

    invoke-virtual {v2}, LX/0nu9;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iget v0, v13, LX/0i5P;->A00:I

    invoke-interface {v1, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v5

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, v13, LX/0i5P;->A02:LX/0aHi;

    new-instance v2, LX/0ntZ;

    invoke-direct {v2, v4, v10}, LX/0ntZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0ntY;

    invoke-direct {v1, v4, v0}, LX/0ntY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-virtual {v4}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d31;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0d31;->A00()LX/0d1t;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ce50f27

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v10, :cond_9

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v8, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_9
    const-string v0, "Contacts Upload GraphQL call failed"

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v0, v11}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v0, v11}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_6
    iget-boolean v2, v1, LX/0mQF;->A02:Z

    if-eqz v2, :cond_a

    iget-object v1, v14, LX/0kVL;->A01:LX/0jP0;

    const-string v0, "update_snapshot"

    invoke-virtual {v1, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v0, v14, LX/0kVL;->A00:LX/0mo0;

    invoke-static {v0}, LX/0mo0;->A00(LX/0mo0;)LX/0gMW;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, LX/0gMW;->A04(LX/0lOI;)V

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v8, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1

    :cond_a
    iget-object v0, v1, LX/0mQF;->A01:Ljava/lang/String;

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v0, v2}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v1
.end method
