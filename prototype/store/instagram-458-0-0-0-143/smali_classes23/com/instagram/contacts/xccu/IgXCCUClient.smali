.class public final Lcom/instagram/contacts/xccu/IgXCCUClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0kVz;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0kVz;

    invoke-direct {v0, p2}, LX/0kVz;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A00:LX/0kVz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0gqF;Ljava/lang/String;I)LX/0mQF;
    .locals 28

    const-string v20, "IgXCCUClient"

    const/4 v10, 0x0

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    invoke-static {v10, v2, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v3, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0jY0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0kVL;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v1, "uploadContacts: Failed to create DeviceContactsUpdater"

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to create DeviceContactsUpdater"

    new-instance v2, LX/0mQF;

    invoke-direct {v2, v8, v0, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    sget-object v0, LX/0kHp;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "UNKNOWN"

    :cond_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v18, "upload_mode"

    const-string v17, "source"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v7, LX/0kVL;->A01:LX/0jP0;

    iget-object v1, v5, LX/0jP0;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v5, LX/0jP0;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v6}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0gqF;->A00:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "check_device_permission"

    invoke-virtual {v5, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v4, v7, LX/0kVL;->A00:LX/0mo0;

    iget-object v1, v4, LX/0mo0;->A00:Landroid/content/Context;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v1, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "no_device_permission"

    invoke-virtual {v5, v9, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    const-string v0, "No permission to read contacts"

    new-instance v2, LX/0mQF;

    invoke-direct {v2, v8, v0, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_2
    const-string v0, "get_root_hash"

    invoke-virtual {v5, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0mo0;->A08:LX/0VUU;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gMW;

    invoke-virtual {v0}, LX/0gMW;->A02()Ljava/lang/String;

    move-result-object v3

    sget-object v16, LX/0gqF;->A03:LX/0gqF;

    move-object/from16 v0, v16

    if-ne v11, v0, :cond_3

    sget-object v12, LX/0kD3;->A00:LX/0lYz;

    :goto_0
    iget-object v0, v4, LX/0mo0;->A0F:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v0, v12, LX/0lYz;->A02:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v0, "create_contacts_builder"

    invoke-virtual {v5, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0mo0;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0tnP;

    if-nez v21, :cond_6

    const-string v0, "local_contacts_not_read"

    invoke-virtual {v5, v10, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    const-string v0, "Can not read local contacts"

    new-instance v2, LX/0mQF;

    invoke-direct {v2, v8, v0, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_b

    :cond_3
    const-string v0, "get_contacts_data"

    invoke-virtual {v5, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/0mo0;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hvV;

    iget-object v0, v4, LX/0mo0;->A0B:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v1

    const-string v15, "567067343352427"

    sget-object v0, LX/0gqF;->A05:LX/0gqF;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v0}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_2
    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0jYq;->A00()LX/0nu5;

    move-result-object v14

    iget-object v13, v14, LX/0nu5;->A03:LX/06ui;

    const-string v0, "fdid"

    invoke-virtual {v13, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v14, LX/0nu5;->A02:Z

    const-string v1, "app_id"

    invoke-virtual {v13, v1, v15}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v14, LX/0nu5;->A00:Z

    const-string v0, "check_xccu_setting"

    invoke-static {v13, v0, v12}, LX/081P;->A1O(LX/06ui;Ljava/lang/String;Z)V

    iput-boolean v9, v14, LX/0nu5;->A01:Z

    invoke-virtual {v14}, LX/0nu5;->build()LX/01RQ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v1

    iget v0, v2, LX/0hvV;->A00:I

    invoke-interface {v1, v0}, LX/01RQ;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A0D(LX/01RQ;)LX/01RQ;

    move-result-object v1

    new-instance v14, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0hvV;->A01:LX/0aHi;

    move-object/from16 v21, v0

    new-instance v15, LX/0ntZ;

    invoke-direct {v15, v14, v10}, LX/0ntZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v13, LX/0ntY;

    invoke-direct {v13, v14, v0}, LX/0ntY;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-interface {v1, v13, v15, v2, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    invoke-virtual {v14}, Lcom/google/common/util/concurrent/AbstractFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d3J;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0d3J;->A00()LX/0d1v;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x616da422

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_4
    const-string v0, "Address Book GraphQL call failed"

    goto :goto_2

    :goto_1
    sget-object v1, LX/0h03;->A04:LX/0h03;

    const v0, -0x4e1f075d

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0h03;

    sget-object v0, LX/0h03;->A03:LX/0h03;

    if-eq v1, v0, :cond_5

    const-string v0, "XCCU setting is not ON"

    :goto_2
    new-instance v1, LX/0mQF;

    invoke-direct {v1, v8, v0, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    :goto_3
    iget-boolean v0, v1, LX/0mQF;->A02:Z

    if-eqz v0, :cond_12

    iget-object v12, v1, LX/0mQF;->A00:Ljava/lang/Object;

    if-eqz v12, :cond_12

    check-cast v12, LX/0lYz;

    goto/16 :goto_0

    :cond_5
    invoke-static {v2, v9}, LX/0mQF;->A00(LX/08lS;Z)LX/0mQF;

    move-result-object v1

    goto :goto_3

    :cond_6
    const/16 v0, 0xc6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v15

    const-string v1, "contact_read_limit"

    invoke-virtual {v5, v1, v15}, LX/0jP0;->A01(Ljava/lang/String;I)V

    iget-object v0, v4, LX/0mo0;->A03:LX/0l0g;

    iget-boolean v0, v0, LX/0l0g;->A03:Z

    if-eqz v0, :cond_7

    const/16 v26, 0x1

    move-object/from16 v0, v16

    if-eq v11, v0, :cond_8

    :cond_7
    const/16 v26, 0x0

    :cond_8
    new-instance v14, LX/0n1b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4c

    new-instance v2, LX/0TTR;

    invoke-direct {v2, v7, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4d

    new-instance v1, LX/0TTR;

    invoke-direct {v1, v7, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0hvS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0hvS;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/0hvS;->A01:Lkotlin/jvm/functions/Function0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v1, LX/0lwC;

    invoke-direct {v1, v0, v14}, LX/0lwC;-><init>(LX/0hvS;LX/0n1b;)V

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move/from16 v25, v15

    invoke-interface/range {v21 .. v26}, LX/0tnP;->AUr(LX/0lwC;LX/0jP0;Ljava/util/LinkedHashSet;IZ)LX/0lOI;

    move-result-object v14

    const-string v0, "read_contacts_end"

    invoke-virtual {v5, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gMW;

    invoke-virtual {v0}, LX/0gMW;->A01()Ljava/lang/Long;

    move-result-object v15

    iget-object v1, v14, LX/0lOI;->A00:Ljava/lang/String;

    iget-object v2, v12, LX/0lYz;->A01:Ljava/lang/String;

    iget-object v13, v7, LX/0kVL;->A01:LX/0jP0;

    const-string v0, "root_hashes_comparison"

    invoke-virtual {v13, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "no_changes"

    :goto_4
    invoke-virtual {v13, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v7, v14, v6, v0, v10}, LX/0kVL;->A00(LX/0kVL;LX/0lOI;Ljava/lang/String;Ljava/util/List;Z)LX/0mQF;

    move-result-object v2

    goto/16 :goto_a

    :cond_9
    invoke-static {v2, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "current_addressbook_changed"

    :goto_5
    invoke-virtual {v13, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v2, v7, LX/0kVL;->A01:LX/0jP0;

    const-string v0, "read_stored_contacts"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v9, v7, LX/0kVL;->A00:LX/0mo0;

    invoke-static {v9}, LX/0mo0;->A00(LX/0mo0;)LX/0gMW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gMW;->A00()LX/0mQF;

    move-result-object v1

    if-eqz v3, :cond_a

    iget-boolean v0, v1, LX/0mQF;->A02:Z

    if-eqz v0, :cond_a

    const-string v0, "calculate_delta"

    invoke-virtual {v2, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v0, v9, LX/0mo0;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iiB;

    iget-object v1, v1, LX/0mQF;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_11

    check-cast v1, Ljava/util/HashMap;

    new-instance v0, LX/0lOI;

    invoke-direct {v0, v3, v1}, LX/0lOI;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v2, v14, v0}, LX/0iiB;->A01(LX/0lOI;LX/0lOI;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_6
    invoke-static {v7, v14, v6, v1, v0}, LX/0kVL;->A00(LX/0kVL;LX/0lOI;Ljava/lang/String;Ljava/util/List;Z)LX/0mQF;

    move-result-object v2

    goto :goto_a

    :cond_a
    iget-object v1, v1, LX/0mQF;->A01:Ljava/lang/String;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "contacts_parsing_error"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v0, v7, LX/0kVL;->A00:LX/0mo0;

    invoke-static {v0, v14}, LX/0mo0;->A01(LX/0mo0;LX/0lOI;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "stored_data_outdated"

    goto :goto_4

    :cond_d
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "server_data_outdated"

    :goto_7
    invoke-virtual {v13, v0}, LX/0jP0;->A00(Ljava/lang/String;)V

    iget-object v0, v7, LX/0kVL;->A00:LX/0mo0;

    invoke-static {v0, v14}, LX/0mo0;->A01(LX/0mo0;LX/0lOI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v14, v6, v0, v9}, LX/0kVL;->A00(LX/0kVL;LX/0lOI;Ljava/lang/String;Ljava/util/List;Z)LX/0mQF;

    move-result-object v2

    goto :goto_a

    :cond_e
    iget-wide v0, v12, LX/0lYz;->A00:J

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_8

    :cond_f
    const-wide/16 v15, 0x0

    :goto_8
    cmp-long v2, v0, v15

    if-lez v2, :cond_10

    goto :goto_9

    :cond_10
    const-string v0, "no_hashes_match"

    goto :goto_7

    :goto_9
    const-string v0, "no_hashes_match_current_addressbook_changed"

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    :try_start_5
    invoke-virtual {v4}, LX/0mo0;->A02()V

    goto/16 :goto_c
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_12
    :try_start_6
    iget-object v2, v1, LX/0mQF;->A01:Ljava/lang/String;

    const-string v1, "XCCU setting is not ON"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v7, LX/0kVL;->A00:LX/0mo0;

    invoke-static {v0}, LX/0mo0;->A00(LX/0mo0;)LX/0gMW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gMW;->A03()V

    const-string v0, "setting_not_on"

    invoke-virtual {v5, v9, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    new-instance v0, LX/0mQF;

    invoke-direct {v0, v8, v1, v9}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v4}, LX/0mo0;->A02()V

    return-object v0

    :cond_13
    move-object v0, v2

    if-nez v2, :cond_14
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    const-string v0, "server_error_unknown"

    :cond_14
    invoke-virtual {v5, v10, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    new-instance v0, LX/0mQF;

    invoke-direct {v0, v8, v2, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v4}, LX/0mo0;->A02()V

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_0
    move-exception v3

    :try_start_a
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/0yvo;->A01(Ljava/lang/Throwable;)Z

    move-result v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "null"

    if-eqz v2, :cond_16
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :try_start_c
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v9, v2

    :cond_15
    iget-object v4, v7, LX/0kVL;->A01:LX/0jP0;

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v9}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transient_failure"

    invoke-virtual {v4, v10, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    new-instance v2, LX/0mQF;

    invoke-direct {v2, v8, v9, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_16
    invoke-static {v3}, LX/0yvo;->A00(Ljava/lang/Throwable;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    move-object v9, v2

    :cond_17
    iget-object v4, v7, LX/0kVL;->A01:LX/0jP0;

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v0, v2}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v9}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expected_auth_error"

    invoke-virtual {v4, v10, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    new-instance v2, LX/0mQF;

    invoke-direct {v2, v8, v9, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_b
    :try_start_d
    iget-object v0, v7, LX/0kVL;->A00:LX/0mo0;

    invoke-virtual {v0}, LX/0mo0;->A02()V

    return-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :cond_18
    :try_start_e
    iget-object v5, v7, LX/0kVL;->A01:LX/0jP0;

    invoke-static {v3}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v9, v0

    :cond_19
    invoke-virtual {v5, v1, v9}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7d0

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x270

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0jP0;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/0kVL;->A00:LX/0mo0;

    iget-object v2, v4, LX/0mo0;->A02:LX/0P5g;

    iget v1, v5, LX/0jP0;->A00:I

    const-string v0, "DeviceContactsUpdater_update_error"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    move-object/from16 v0, v17

    invoke-interface {v2, v0, v6}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0gqF;->A00:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1a
    new-instance v2, LX/0mQF;

    invoke-direct {v2, v8, v0, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v4}, LX/0mo0;->A02()V

    :goto_c
    iget-boolean v1, v2, LX/0mQF;->A02:Z

    iget-object v0, v2, LX/0mQF;->A01:Ljava/lang/String;

    if-nez v0, :cond_1b

    const-string v0, ""

    :cond_1b
    invoke-virtual {v5, v1, v0}, LX/0jP0;->A04(ZLjava/lang/String;)V

    return-object v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :cond_1c
    :try_start_10
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :catchall_0
    :try_start_11
    move-exception v1

    iget-object v0, v7, LX/0kVL;->A00:LX/0mo0;

    invoke-virtual {v0}, LX/0mo0;->A02()V

    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1

    :catch_1
    move-exception v4

    const-string v1, "uploadContacts: Exception during contact upload"

    move-object/from16 v0, v20

    invoke-static {v0, v4, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const v1, 0x249d3b67

    move-object v0, v0

    invoke-static {v3, v2, v0, v4, v1}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    const-string v0, "Unknown error during contact upload"

    :cond_1d
    new-instance v2, LX/0mQF;

    invoke-direct {v2, v8, v0, v10}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v2
.end method

.method public final A01(LX/0gqF;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x36

    instance-of v0, p3, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p3

    check-cast v7, LX/0rjX;

    iget v2, v7, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v7, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0rjX;->A00:I

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-string v6, "IgXCCUClient"

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p3, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, LX/0mo0;

    invoke-direct {v0, v1, v2}, LX/0mo0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    new-instance v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A00:LX/0mo0;

    iget-object v0, v0, LX/0mo0;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jP0;

    iput-object v0, v2, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01:LX/0jP0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0kHp;->A00:Ljava/util/Map;

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "UNKNOWN"

    :cond_4
    invoke-static {p4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    iput v8, v7, LX/0rjX;->A00:I

    invoke-virtual {v2, p1, v0, v1, v7}, Lcom/facebook/xccu/businesslogic/DeviceContactsUpdaterAsync;->A01(LX/0gqF;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v2

    check-cast v3, LX/0mQF;

    return-object v3

    :catch_0
    move-exception v2

    const-string v1, "Failed to create DeviceContactsUpdaterAsync for IG"

    const-string v0, "XCCU"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "uploadContactsAsync: Failed to create DeviceContactsUpdaterAsync"

    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to create DeviceContactsUpdaterAsync"

    new-instance v3, LX/0mQF;

    invoke-direct {v3, v4, v0, v5}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    const-string v0, "uploadContactsAsync: Exception during async contact upload"

    invoke-static {v6, v3, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x249d3b67

    invoke-static {v2, v1, v6, v3, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "Unknown error during async contact upload"

    :cond_7
    new-instance v0, LX/0mQF;

    invoke-direct {v0, v4, v1, v5}, LX/0mQF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final A02()V
    .locals 3

    :try_start_0
    iget-object v1, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A01:Landroid/content/Context;

    iget-object v0, p0, Lcom/instagram/contacts/xccu/IgXCCUClient;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0jY0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0kVL;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kVL;->A00:LX/0mo0;

    invoke-static {v0}, LX/0mo0;->A00(LX/0mo0;)LX/0gMW;

    move-result-object v0

    invoke-virtual {v0}, LX/0gMW;->A03()V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "clearData: Exception clearing xCCU snapshot"

    const-string v0, "IgXCCUClient"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
