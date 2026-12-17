.class public final LX/0U7f;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0U7f;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/01En;

    const-string v6, "getOrCreateMultiSelectController()Linstagram/features/direct/inbox/controller/creator/DirectInboxMultiSelectController;"

    const-string v5, "getOrCreateMultiSelectController"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/02F5;

    const-string v6, "isRequestsSeeAllActive$fbandroid_java_instagram_features_direct_inbox_controller_folder_folder()Z"

    const-string v5, "isRequestsSeeAllActive"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/02F5;

    const-string v6, "requestsServerActivity()Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/analytics/performance/DirectPendingInboxNavigationPerfLogger$ServerActivity;"

    const-string v5, "requestsServerActivity"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/02F5;

    const-string v6, "requestsCacheAgeMs()Ljava/lang/Long;"

    const-string v5, "requestsCacheAgeMs"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/02F5;

    const-string v6, "requestsOpenState$fbandroid_java_instagram_features_direct_inbox_controller_folder_folder()Linstagram/features/direct/wellbeing/unknowncontact/messagerequests/analytics/performance/RequestsOpenState;"

    const-string v5, "requestsOpenState"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0h1m;

    const-string v6, "randomEpoch()I"

    const-string v5, "randomEpoch"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/04fg;

    const/16 v0, 0x101

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "cancel"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/02wR;

    const-string v6, "getVideoRenderApi()Lcom/facebook/rsys/videorender/gen/VideoRenderApi;"

    const-string v5, "getVideoRenderApi"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/07rh;

    const-string v6, "resolveBackgroundModelCheck()Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;"

    const-string v5, "resolveBackgroundModelCheck"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0sjK;

    const-string v6, "dispatch()V"

    const-string v5, "dispatch"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/019G;

    const-string v6, "shouldSyncNullstatePrompts()Z"

    const-string v5, "shouldSyncNullstatePrompts"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/019G;

    const-string v6, "shouldSyncAiAgents()Z"

    const-string v5, "shouldSyncAiAgents"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0U7f;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/01En;

    invoke-static {v0}, LX/01En;->A03(LX/01En;)LX/0KfF;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/019G;

    invoke-static {v0}, LX/019G;->A06(LX/019G;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/019G;

    invoke-static {v0}, LX/019G;->A07(LX/019G;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sjK;

    invoke-virtual {v0}, LX/0sjK;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v4, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/07rh;

    iget-object v0, v4, LX/07rh;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v3

    const/16 v1, 0x82

    new-instance v0, LX/0S89;

    invoke-direct {v0, v4, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-lez v3, :cond_1

    sget-object v1, LX/03pw;->A02:LX/03pw;

    iget-object v0, v4, LX/07rh;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03pw;->A01(Landroid/content/Context;)V

    sget v0, LX/03pw;->A00:I

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    if-ltz v0, :cond_0

    if-ge v0, v3, :cond_0

    const-string v2, "battery_low"

    :cond_0
    new-instance v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchModelCheck;->A00:I

    goto/16 :goto_8

    :cond_1
    return-object v2

    :pswitch_4
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    invoke-static {v0}, LX/0jIe;->A00(LX/0jIe;)LX/0gIb;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v1, "RtcRsysInteractor"

    const-string v0, "videoRenderApi is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object v2

    :pswitch_5
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04fg;

    invoke-virtual {v0}, LX/04fg;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02F5;

    iget-object v1, v0, LX/02F5;->A0D:LX/02G2;

    iget-object v4, v0, LX/02F5;->A04:LX/0gFU;

    iget-boolean v0, v0, LX/02F5;->A09:Z

    if-eqz v4, :cond_1a

    iget-object v9, v1, LX/02G2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/02G2;->A02:LX/01GY;

    iget-object v2, v1, LX/02G2;->A01:LX/01Gt;

    iget v8, v4, LX/0gFU;->A00:I

    invoke-virtual {v3}, LX/01GY;->A0Q()Z

    move-result v13

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/01GY;->A06()LX/01Hd;

    move-result-object v0

    invoke-virtual {v0}, LX/01Hd;->A0g()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v12, 0x1

    :cond_5
    const/16 v0, 0x1f

    new-instance v11, LX/0Tx7;

    invoke-direct {v11, v3, v0}, LX/0Tx7;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v4, LX/0gFU;->A02:Z

    invoke-virtual {v3}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    iget-object v0, v0, LX/01Up;->A0R:LX/01Rt;

    iget-boolean v1, v0, LX/01Rt;->A02:Z

    invoke-virtual {v3}, LX/01GY;->A09()LX/01Up;

    move-result-object v0

    iget-object v0, v0, LX/01Up;->A0R:LX/01Rt;

    iget-boolean v7, v0, LX/01Rt;->A03:Z

    iget-object v6, v4, LX/0gFU;->A01:LX/0Nbo;

    iget-object v0, v2, LX/01Gt;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/00CB;

    iget-object v0, v3, LX/01GY;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01QB;

    iget-object v5, v0, LX/01QB;->A04:LX/02QK;

    iget-object v0, v2, LX/01Gt;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/004Q;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v8, :cond_13

    if-eqz v13, :cond_13

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    :cond_6
    :goto_0
    invoke-static {v9}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {v8}, LX/0020;->A1P(I)Z

    move-result v16

    const/4 v11, 0x0

    if-eqz v16, :cond_12

    if-nez v17, :cond_12

    move-object/from16 v13, v18

    const/4 v0, 0x0

    invoke-static {v9, v2}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v13, LX/00CB;->A05:LX/00CB;

    :cond_7
    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v15, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v14, LX/02gY;->A00:LX/02gY;

    const/4 v12, 0x1

    sget-object v3, LX/01yJ;->A04:LX/01yJ;

    new-instance v2, LX/05w7;

    invoke-direct {v2, v3}, LX/05w7;-><init>(LX/01yJ;)V

    invoke-virtual {v15, v14, v13, v2, v12}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v12

    sget-object v13, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v13, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {v12}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v13

    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_10

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_10

    :cond_8
    invoke-static {v13, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    :goto_1
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v17, :cond_f

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v0, 0x1

    if-ne v2, v0, :cond_9

    move v4, v7

    :cond_9
    :goto_3
    invoke-static/range {v18 .. v18}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v6

    if-eqz v16, :cond_d

    if-eqz v17, :cond_b

    invoke-static {v9}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_4
    if-nez v13, :cond_c

    move-object v9, v11

    :goto_5
    if-nez v17, :cond_a

    if-eqz v5, :cond_a

    iget-boolean v2, v5, LX/02QK;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_a
    invoke-static {v6}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v2, LX/0gIQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0gIQ;->A06:Ljava/lang/Integer;

    iput-object v3, v2, LX/0gIQ;->A03:Ljava/lang/Integer;

    iput v8, v2, LX/0gIQ;->A00:I

    iput-object v1, v2, LX/0gIQ;->A02:Ljava/lang/Integer;

    iput-boolean v4, v2, LX/0gIQ;->A09:Z

    iput-object v7, v2, LX/0gIQ;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/0gIQ;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0gIQ;->A04:Ljava/lang/Integer;

    iput-object v9, v2, LX/0gIQ;->A05:Ljava/lang/Integer;

    iput-object v11, v2, LX/0gIQ;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    if-eqz v13, :cond_d

    iget-object v0, v13, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :cond_c
    iget-object v9, v13, LX/017L;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    move-object v0, v11

    goto :goto_4

    :cond_e
    move v4, v10

    goto :goto_3

    :cond_f
    move-object v3, v12

    goto :goto_2

    :cond_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02Qx;

    invoke-static {v12, v2, v3}, LX/06Bj;->A0D(LX/02Qx;J)Z

    move-result v12

    if-nez v12, :cond_11

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_11

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    move-object v13, v11

    goto/16 :goto_1

    :cond_13
    if-nez v1, :cond_14

    const/4 v1, 0x0

    if-eqz v7, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-interface {v6}, LX/0Nbo;->E8g()Z

    move-result v0

    if-lez v8, :cond_16

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_6
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v11}, LX/0Tx7;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_16
    if-eqz v12, :cond_17

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_6

    :cond_17
    if-eqz v1, :cond_18

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_18
    if-eqz v0, :cond_19

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_19
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v8, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v8, LX/02F5;

    iget-object v0, v8, LX/02F5;->A0D:LX/02G2;

    invoke-virtual {v0}, LX/02G2;->A00()LX/02QK;

    move-result-object v0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    iget-wide v3, v0, LX/02QK;->A00:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1c

    invoke-static {v3, v4}, LX/0C37;->A0C(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v0, v1, v6

    if-ltz v0, :cond_1c

    :goto_7
    iget-object v0, v8, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0USW;->A00:LX/0Gpm;

    sget-object v0, LX/0USW;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1b

    invoke-static {v1, v2}, LX/0C37;->A0D(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v6

    if-ltz v0, :cond_1b

    move-object v5, v1

    :cond_1b
    filled-new-array {v4, v5}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    return-object v0

    :cond_1c
    move-object v4, v5

    goto :goto_7

    :pswitch_9
    iget-object v3, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/02F5;

    iget-object v0, v3, LX/02F5;->A0D:LX/02G2;

    invoke-virtual {v0}, LX/02G2;->A00()LX/02QK;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v1, v0}, LX/02QK;->ETL(LX/07Gi;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0248;->A1Z(IZ)Z

    move-result v2

    :cond_1d
    iget-object v0, v3, LX/02F5;->A05:Ljava/lang/Boolean;

    new-instance v1, LX/0fJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0fJU;->A01:Z

    iput-object v0, v1, LX/0fJU;->A00:Ljava/lang/Boolean;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, v1, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02F5;

    iget-object v3, v0, LX/02F5;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/02lG;->A00:LX/02lG;

    iget-object v0, v0, LX/02F5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbo;

    if-nez v1, :cond_1e

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v1, LX/05w7;

    invoke-direct {v1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    :cond_1e
    invoke-interface {v1, v3, v2}, LX/0Nbo;->EZY(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
