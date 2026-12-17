.class public final LX/08cW;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/08cW;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/02Iz;

    const-string v5, "createEligibilityPersistedState(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/facebook/quickpromotion/sdk/eligibility/QPEligibilityPersistedState;"

    const-string v4, "createEligibilityPersistedState"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    :goto_1
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/05mc;

    const-string v5, "get(Lcom/instagram/common/session/UserSession;[B)Lcom/instagram/service/session/json/SessionAwareJsonParser;"

    const-string v4, "get"

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    const-string/jumbo v5, "onInboxSnapshotFailure(Lcom/instagram/direct/realtime/snapshot/intf/InboxSnapshotRequest;Z)V"

    const-string/jumbo v4, "onInboxSnapshotFailure"

    goto :goto_0

    :pswitch_2
    const-class v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    const-string/jumbo v5, "onInboxSnapshotSuccess(Lcom/instagram/direct/realtime/snapshot/intf/InboxSnapshotRequest;Lcom/instagram/direct/request/response/DirectInboxDao;)V"

    const-string/jumbo v4, "onInboxSnapshotSuccess"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/00TY;

    const-string v5, "anticipateWarmStartup(Ljava/lang/String;J)V"

    const-string v4, "anticipateWarmStartup"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/00UT;

    const-string/jumbo v5, "onForegroundBegin(JZ)V"

    const-string/jumbo v4, "onForegroundBegin"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/03Tf;

    const-string/jumbo v5, "onTagsChangedForToken(Ljava/lang/String;Lcom/facebook/analytics/structuredlogger/structs/TMediaPlaybackTagMetadataImpl;)V"

    const-string/jumbo v4, "onTagsChangedForToken"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/05ay;

    const-string v5, "compatTransactionCoroutineExecute(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string v4, "compatTransactionCoroutineExecute"

    const/4 v1, 0x2

    const/4 v6, 0x1

    goto :goto_1

    :pswitch_7
    const-class v3, Landroidx/compose/foundation/FocusableNode;

    const-string/jumbo v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    const-string/jumbo v4, "onFocusStateChange"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    iget v0, v8, LX/08cW;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v3, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/02Iz;

    invoke-virtual {v0, v2, v3}, LX/02Iz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Hf1;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v2, LX/1aAE;

    check-cast v3, LX/1aAE;

    iget-object v4, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/FocusableNode;

    iget-boolean v0, v4, LX/06Ka;->A09:Z

    if-eqz v0, :cond_e

    invoke-interface {v3}, LX/1aAE;->EPW()Z

    move-result v6

    invoke-interface {v2}, LX/1aAE;->EPW()Z

    move-result v0

    if-eq v6, v0, :cond_e

    iget-object v1, v4, Landroidx/compose/foundation/FocusableNode;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v0, 0x5

    new-instance v1, LX/0RDr;

    invoke-direct {v1, v4, v5, v0}, LX/0RDr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v2, LX/01vk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v2, v4, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mqg;->Gjr()Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnableItem;

    move-result-object v5

    :cond_1
    :goto_0
    iput-object v5, v4, Landroidx/compose/foundation/FocusableNode;->A02:LX/0glY;

    invoke-static {v4}, LX/010Q;->A01(LX/0qQJ;)V

    iget-object v3, v4, Landroidx/compose/foundation/FocusableNode;->A01:LX/0HLU;

    if-eqz v3, :cond_e

    iget-object v0, v4, Landroidx/compose/foundation/FocusableNode;->A00:LX/0Jf5;

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    if-eqz v0, :cond_2

    new-instance v1, LX/0JfE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JfE;->A00:LX/0Jf5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, Landroidx/compose/foundation/FocusableNode;->A00(Landroidx/compose/foundation/FocusableNode;LX/0HGg;LX/0HLU;)V

    iput-object v2, v4, Landroidx/compose/foundation/FocusableNode;->A00:LX/0Jf5;

    :cond_2
    new-instance v2, LX/0Jf5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/FocusableNode;->A00(Landroidx/compose/foundation/FocusableNode;LX/0HGg;LX/0HLU;)V

    :goto_1
    iput-object v2, v4, Landroidx/compose/foundation/FocusableNode;->A00:LX/0Jf5;

    goto/16 :goto_6

    :cond_3
    if-eqz v0, :cond_e

    new-instance v1, LX/0JfE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JfE;->A00:LX/0Jf5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, Landroidx/compose/foundation/FocusableNode;->A00(Landroidx/compose/foundation/FocusableNode;LX/0HGg;LX/0HLU;)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, Landroidx/compose/foundation/FocusableNode;->A02:LX/0glY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0glY;->release()V

    goto :goto_0

    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v3, LX/0NAF;

    iget-object v0, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Pd;

    invoke-static {v0, v3, v2}, LX/05ay;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    check-cast v3, LX/05Jz;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/03Tf;

    invoke-static {v3, v0, v2, v1}, LX/03Tf;->A03(LX/05Jz;LX/03Tf;Ljava/lang/String;Z)V

    goto/16 :goto_6

    :pswitch_3
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/00UT;

    iget-object v0, v1, LX/00UT;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v1, LX/00UT;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/07w0;

    invoke-virtual {v0}, LX/07w0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v1, LX/00UT;->A02:LX/1aXn;

    if-eqz v3, :cond_5

    const-string/jumbo v1, "warmStart:activityCreate"

    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_5
    const-string/jumbo v1, "warmStart:activityStart"

    goto :goto_2

    :pswitch_4
    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/00TY;

    iget-object v5, v0, LX/00TY;->A00:LX/00SY;

    const/4 v4, 0x0

    const v8, 0xea2051

    move-object v6, v4

    move-object v7, v2

    move v11, v1

    invoke-static/range {v4 .. v11}, LX/00SY;->A00(LX/01du;LX/00SY;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_6

    :pswitch_5
    check-cast v2, LX/0Maw;

    check-cast v3, LX/0BRp;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v4, v3, LX/0BRp;->A04:LX/0BRQ;

    iget-object v0, v4, LX/0BRQ;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v4, LX/0BRQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v0, v1

    iget-object v4, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02:LX/00VS;

    invoke-interface {v2}, LX/0Maw;->BvZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/00VS;->EnY(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0Maw;->EQX()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A06:LX/0432;

    invoke-interface {v0, v4}, LX/0432;->Hwn(Lcom/instagram/common/session/UserSession;)V

    :cond_6
    iget-wide v0, v3, LX/0BRp;->A01:J

    const-wide/16 v8, -0x1

    cmp-long v3, v0, v8

    if-eqz v3, :cond_9

    const-string/jumbo v3, "secondary_snapshot"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v2}, LX/0Maw;->Eb8()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v4}, LX/0TXw;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    iget-object v3, v10, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A05:LX/004Q;

    check-cast v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v3, v0, v1}, LX/006O;->A0P(J)V

    :cond_8
    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v9

    new-instance v8, LX/0BZ0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0BZ0;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8}, LX/04np;->A01(LX/0PSs;)V

    :cond_9
    invoke-interface {v2}, LX/0Maw;->Bgi()LX/07Gi;

    move-result-object v8

    iget-object v9, v8, LX/07Gi;->A03:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v9, v3, :cond_d

    invoke-interface {v2}, LX/0Maw;->BvZ()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v3, "secondary_snapshot"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v4}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/00rc;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    sget-object v3, LX/009D;->A00:LX/009D;

    if-ne v8, v3, :cond_a

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07Gi;

    sget-object v3, LX/01yJ;->A04:LX/01yJ;

    new-instance v13, LX/05w7;

    invoke-direct {v13, v3}, LX/05w7;-><init>(LX/01yJ;)V

    sget-object v12, LX/00CB;->A05:LX/00CB;

    const/4 v14, 0x0

    const/16 v3, 0x91

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v16

    move-object v15, v14

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v17, v7

    invoke-virtual/range {v10 .. v19}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02(LX/07Gi;LX/00CB;LX/0Nbo;LX/0Mur;LX/0qoU;Ljava/lang/String;ZZZ)LX/09Jr;

    goto :goto_3

    :cond_a
    sget-object v7, LX/008L;->A00:LX/008L;

    sget-object v3, LX/007M;->A00:LX/007M;

    filled-new-array {v7, v3}, [LX/07Gi;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Gi;

    if-eq v3, v8, :cond_b

    invoke-static {v3, v10}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00(LX/07Gi;Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/00rc;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {v4}, LX/00rc;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Gi;

    invoke-static {v3, v10}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00(LX/07Gi;Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;)V

    goto :goto_5

    :cond_d
    invoke-interface {v2}, LX/0Maw;->Bgi()LX/07Gi;

    move-result-object v8

    iget-object v2, v8, LX/07Gi;->A03:Ljava/lang/Integer;

    new-instance v7, LX/0AO2;

    move v13, v6

    move-object v9, v2

    move-object v10, v5

    move-wide v11, v0

    invoke-direct/range {v7 .. v13}, LX/0AO2;-><init>(LX/07Gi;Ljava/lang/Integer;Ljava/lang/String;JZ)V

    invoke-static {v4}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/04np;->A07(LX/0PSs;)Z

    goto :goto_6

    :pswitch_6
    check-cast v2, LX/0Maw;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A02:LX/00VS;

    invoke-interface {v2}, LX/0Maw;->BvZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00VS;->EnZ(Ljava/lang/String;)V

    if-nez v4, :cond_e

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;->A06:LX/0432;

    invoke-interface {v0, v1}, LX/0432;->Hwn(Lcom/instagram/common/session/UserSession;)V

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v2, Lcom/instagram/common/session/UserSession;

    check-cast v3, [B

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05mc;

    invoke-virtual {v0, v2, v3}, LX/05mc;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05ma;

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
    .end packed-switch
.end method
