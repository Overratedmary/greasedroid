.class public abstract LX/0336;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(ILX/0Lvy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v0, LX/0QPs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LX/0QdU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, LX/0Q5c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, LX/0QZt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, LX/0TWD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0B4I;

    invoke-direct {v0, p2}, LX/0B4I;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_6
    new-instance v0, LX/0PQW;

    invoke-direct {v0}, LX/0PQW;-><init>()V

    return-object v0

    :pswitch_7
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0n8u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0n8u;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0N3R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0N3R;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0hiS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, LX/07Dc;

    const-string v1, "IAB_unused"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0hiS;->A00:LX/01AM;

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0PRo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "StoryDebugLogger"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0PRo;->A00:LX/02kA;

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0dEW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dEW;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0fLA;

    invoke-direct {v0, p2}, LX/0fLA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0ii4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ii4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0ii0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ii0;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0fFo;

    invoke-direct {v0, p2}, LX/0fFo;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aLU;

    invoke-direct {v0, p2}, LX/0aLU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;

    invoke-direct {v0}, Lcom/instagram/aiconsumption/impl/AiConsumptionPluginImpl;-><init>()V

    return-object v0

    :pswitch_12
    new-instance v0, LX/0BTA;

    invoke-direct {v0}, LX/0BTA;-><init>()V

    return-object v0

    :pswitch_13
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0M2X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0M2X;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0a7b;

    invoke-direct {v0, p2}, LX/0a7b;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0HdO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0HdO;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v1, 0x58019

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.graphql.modelutil.IPaginableQueryExecutor"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0hg0;->A00:LX/04no;

    goto :goto_0

    :pswitch_18
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0N3U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0N3U;->A01:Lcom/instagram/common/session/UserSession;

    const-string v1, "newsfeed_you"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0N3U;->A00:LX/03lx;

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x6c96d63c

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0JZF;

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p2, p0, LX/0JZF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0JZF;->A01:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Sc7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Sc7;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v1, LX/0Sc7;->A02:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Sc7;->A03:Ljava/util/HashMap;

    invoke-static {p2}, LX/0233;->A0I(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0Sc7;->A00:LX/02kA;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    new-instance p0, LX/0N6X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0N6X;->A00:LX/01AM;

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0hgV;

    invoke-direct {v0, p2}, LX/0hgV;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Scs;

    invoke-direct {v0, p2}, LX/0Scs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1e
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Rlf;

    invoke-direct {v0, p2}, LX/0Rlf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1f
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Atf;

    invoke-direct {v0, p2}, LX/0Atf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_20
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0ArH;

    invoke-direct {v0, p2}, LX/0ArH;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_21
    new-instance v0, LX/0PNG;

    invoke-direct {v0}, LX/0PNG;-><init>()V

    return-object v0

    :pswitch_22
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    invoke-direct {v0, p2}, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_23
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Sde;

    invoke-direct {v0, p2}, LX/0Sde;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_24
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Sct;

    invoke-direct {v0, p2}, LX/0Sct;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_25
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Siy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Siy;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x314

    new-instance v0, LX/03AF;

    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    iput-object v0, p0, LX/0Siy;->A00:LX/00Ab;

    goto :goto_1

    :pswitch_26
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;

    invoke-direct {v0, p2}, Lcom/instagram/bulkimport/BulkImportScreenContentRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_27
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0DUc;

    invoke-direct {v0, p2}, LX/0DUc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_28
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JZX;

    invoke-direct {v0, p2}, LX/0JZX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_29
    check-cast p2, LX/0dAN;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0ny1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ny1;->A00:LX/0dAN;

    goto :goto_1

    :pswitch_2a
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0AwE;

    invoke-direct {v0, p2}, LX/0AwE;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2b
    check-cast p2, LX/07Dc;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0q0T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0q0T;->A01:LX/0C6e;

    invoke-static {v0, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, p0, LX/0q0T;->A00:LX/02kA;

    goto :goto_1

    :pswitch_2c
    check-cast p2, Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0Scc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Scc;->A00:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :pswitch_2d
    check-cast p2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0JZT;

    invoke-direct {v0, p2}, LX/0JZT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_2e
    const-string v1, "Not Implemented yet! Please avoid injecting LightweightQuickPerformanceLogger directly in IG until this is implemented"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_30
    const-string v1, "Not Implemented yet! Please avoid injecting Logger directly in IG until this is implemented"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_31
    const-string v1, "Not Implemented yet! Please avoid injecting ActivityChoreographer directly in IG until this is implemented"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_32
    const-string v1, "Not Implemented yet! Please avoid injecting BusyState directly in IG until this is implemented"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    const-string v1, "Not Implemented yet! Please avoid injecting AppJobsScheduler directly in IG until this is implemented"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_34
    const-string v1, "Not Implemented yet! Please avoid injecting AppChoreographer directly in IG until this is implemented"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_35
    const-string v1, "Not Implemented yet! Please avoid injecting FbSharedPreferences directly in IG until this is implemented"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_36
    const-string v1, "Not Implemented yet! Please avoid injecting LoggedInUserAuthDataStore directly in IG until this is implemented"

    new-instance v0, LX/08OK;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_14
        :pswitch_15
        :pswitch_4
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
