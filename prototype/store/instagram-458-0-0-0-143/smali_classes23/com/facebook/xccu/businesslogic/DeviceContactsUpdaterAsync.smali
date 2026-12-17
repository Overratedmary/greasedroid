.class public final Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mo0;

.field public A01:LX/0jP0;


# direct methods
.method public static final A00(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0lOI;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    const/4 v3, 0x5

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0W7C;

    iget v2, v4, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v4, LX/0W7C;->A01:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0W7C;->A00:I

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v17, 0x2a

    new-instance v4, LX/0W7C;

    move-object v13, v4

    move-object v14, v12

    move-object v15, v5

    move/from16 v16, v3

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "contacts_to_upload"

    invoke-virtual {v2, v0, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_5

    const-string v1, "true"

    :goto_1
    const-string v21, "is_full_upload"

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "upload_contacts"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v1, v12, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    iget-object v0, v1, LX/0mo0;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;

    iget-object v0, v11, LX/0lOI;->A00:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/0mo0;->A03:LX/0l0g;

    iget-boolean v6, v0, LX/0l0g;->A02:Z

    iget-object v0, v1, LX/0mo0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v3, "567067343352427"

    iget-object v0, v1, LX/0mo0;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const-string v19, ""

    if-eqz v6, :cond_4

    iget-object v0, v1, LX/0mo0;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, LX/0mo0;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    const/4 v9, 0x0

    invoke-static {v9, v5, v2}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v11, v4, LX/0W7C;->A02:Ljava/lang/Object;

    iput v13, v4, LX/0W7C;->A00:I

    const/16 v15, 0x11

    invoke-static {v10, v4, v15}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v7

    iget-object v1, v7, LX/0rjX;->A02:Ljava/lang/Object;

    iget v4, v7, LX/0rjX;->A00:I

    if-eqz v4, :cond_6

    if-eq v4, v13, :cond_f

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v20, v19

    goto :goto_2

    :cond_5
    const-string v1, "false"

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x7

    new-instance v6, LX/08K2;

    invoke-direct {v6, v0}, LX/08K2;-><init>(I)V

    const-string v0, "user_id"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v6, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fdid"

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTx;

    invoke-static {v0}, LX/0mTx;->A00(LX/0mTx;)LX/06uq;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, LX/0mTx;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lS3;

    const/16 v0, 0x29

    new-instance v2, LX/06uq;

    invoke-direct {v2, v0}, LX/06uq;-><init>(I)V

    iget-object v1, v14, LX/0lS3;->A02:Ljava/lang/String;

    const-string v0, "cp_hash"

    invoke-virtual {v2, v1, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0lS3;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_7

    const-string v0, "remove"

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v9, :cond_a

    const-string v1, "remove"

    :goto_6
    const-string v0, "event"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v14, LX/0lS3;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    const-string v1, "EMAIL"

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v14, LX/0lS3;->A03:Ljava/lang/String;

    const-string v0, "email_address"

    :goto_7
    invoke-virtual {v2, v0, v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const-string v1, "PHONE"

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v14, LX/0lS3;->A03:Ljava/lang/String;

    const/16 v1, 0xc

    const/16 v0, 0x5f

    invoke-static {v15, v1, v0}, LX/0C29;->A01(III)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    const-string v0, "contact_points"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    const-string v0, "delta_contacts"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "client_snapshot_hash"

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A01:LX/00At;

    invoke-interface {v0}, LX/00At;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_sync_time"

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source"

    move-object/from16 v1, p2

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    const-string v1, "sim_country_code"

    move-object/from16 v0, v20

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    const-string v1, "network_country_code"

    move-object/from16 v0, v19

    invoke-virtual {v6, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, LX/0jYk;->A00()LX/0nu9;

    move-result-object v2

    iget-object v1, v2, LX/0nu9;->A01:LX/06ui;

    const-string v0, "cp_batch"

    invoke-virtual {v1, v6, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iput-boolean v13, v2, LX/0nu9;->A00:Z

    invoke-virtual {v2}, LX/0nu9;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iget v0, v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A00:I

    invoke-interface {v1, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/xccu/network/graphql/DeviceContactsUploaderAsync;->A02:LX/0aHi;

    iput v13, v7, LX/0rjX;->A00:I

    invoke-static {v0, v1, v7}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_10

    return-object p0

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d31;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0d31;->A00()LX/0d1t;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ce50f27

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v13, :cond_11

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v8, v13}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_11
    const-string v0, "Contacts Upload GraphQL call failed"

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v0, v9}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_12
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v0, v9}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v0, v9}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_14
    iget-object v11, v4, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v11, LX/0lOI;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v1, LX/0mQF;

    iget-boolean v3, v1, LX/0mQF;->A02:Z

    if-eqz v3, :cond_15

    iget-object v1, v12, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    const-string v0, "update_snapshot"

    invoke-virtual {v1, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    invoke-static {v0}, LX/0mo0;->A00(LX/0mo0;)LX/0gMW;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0gMW;->A04(LX/0lOI;)V

    const/4 v1, 0x0

    new-instance v0, LX/0mQF;

    invoke-direct {v0, v1, v1, v13}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0

    :cond_15
    const/4 v2, 0x0

    iget-object v1, v1, LX/0mQF;->A01:Ljava/lang/String;

    new-instance v0, LX/0mQF;

    invoke-direct {v0, v2, v1, v3}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0gqF;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p3

    move-object/from16 v11, p1

    const/4 v4, 0x4

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/0W5G;

    iget v3, v1, LX/0W5G;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0W5G;->A00:I

    :goto_0
    iget-object v7, v1, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v8, v1, LX/0W5G;->A00:I

    const-string v5, "upload_mode"

    const-string v6, "source"

    const/4 v2, 0x1

    const/4 v15, 0x0

    const/4 v4, 0x0

    if-eqz v8, :cond_4

    if-eq v8, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v19, 0x2a

    new-instance v1, LX/0W5G;

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move/from16 v18, v4

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v11, v1, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v11, LX/0gqF;

    iget-object v14, v1, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    iget-object v7, v8, LX/0jP0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v8, LX/0jP0;->A00:I

    invoke-interface {v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v8, v6, v14}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0gqF;->A00:Ljava/lang/String;

    invoke-virtual {v8, v5, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "async"

    const-string v0, "true"

    invoke-virtual {v8, v7, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_device_permission"

    invoke-virtual {v8, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v9, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    iget-object v7, v9, LX/0mo0;->A00:Landroid/content/Context;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v7, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "no_device_permission"

    invoke-virtual {v8, v2, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    const-string v0, "No permission to read contacts"

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v15, v0, v4}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    goto :goto_2

    :cond_5
    :try_start_2
    const-string v0, "get_root_hash"

    invoke-virtual {v8, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-static {v9}, LX/0mo0;->A00(LX/0mo0;)LX/0gMW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gMW;->A02()Ljava/lang/String;

    move-result-object v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v9, LX/0rmE;

    move-object/from16 v12, p2

    invoke-direct/range {v9 .. v15}, LX/0rmE;-><init>(Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;LX/0gqF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-object v14, v1, LX/0W5G;->A01:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iput-object v11, v1, LX/0W5G;->A02:Ljava/lang/Object;

    iput v2, v1, LX/0W5G;->A00:I

    invoke-static {v1, v9}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_6

    return-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, LX/0mQF;

    goto/16 :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v7

    goto :goto_2

    :catch_2
    move-exception v7

    goto :goto_2

    :catch_3
    move-exception v7

    :goto_2
    :try_start_7
    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0yvo;->A01(Ljava/lang/Throwable;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "null"

    if-eqz v1, :cond_8

    :try_start_8
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    invoke-static {v7}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transient_failure"

    invoke-virtual {v1, v4, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v15, v2, v4}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/0yvo;->A00(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    iget-object v1, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    invoke-static {v7}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expected_auth_error"

    invoke-virtual {v1, v4, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    new-instance v1, LX/0mQF;

    invoke-direct {v1, v15, v2, v4}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    invoke-virtual {v0}, LX/0mo0;->A02()V

    return-object v1

    :cond_a
    :try_start_9
    iget-object v8, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    invoke-static {v7}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-virtual {v8, v3, v2}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    iget-object v2, v3, LX/0mo0;->A02:LX/0P5g;

    iget v1, v8, LX/0jP0;->A00:I

    const-string v0, "DeviceContactsUpdaterAsync_update_error"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    invoke-interface {v1, v7}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v1, v6, v14}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/0gqF;->A00:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_c
    new-instance v7, LX/0mQF;

    invoke-direct {v7, v15, v0, v4}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v3}, LX/0mo0;->A02()V

    goto :goto_5

    :goto_4
    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    invoke-virtual {v0}, LX/0mo0;->A02()V

    :goto_5
    iget-object v2, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;

    iget-boolean v1, v7, LX/0mQF;->A02:Z

    iget-object v0, v7, LX/0mQF;->A01:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v2, v1, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    return-object v7

    :cond_e
    :try_start_a
    throw v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v10, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    invoke-virtual {v0}, LX/0mo0;->A02()V

    throw v1
.end method
