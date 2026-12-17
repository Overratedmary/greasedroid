.class public final Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/004Q;
.implements LX/0Mru;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/07HF;

.field public A03:LX/01VK;

.field public A04:LX/0Brk;

.field public A05:LX/09z6;

.field public A06:LX/01Vp;

.field public A07:Ljava/lang/Long;

.field public final A08:Landroid/content/Context;

.field public final A09:LX/04np;

.field public final A0A:LX/07wA;

.field public final A0B:LX/00PI;

.field public final A0C:Lcom/instagram/common/session/UserSession;

.field public final A0D:LX/006O;

.field public final A0E:LX/00QO;

.field public final A0F:LX/00Om;

.field public final A0G:LX/00Nw;

.field public final A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

.field public final A0I:LX/005G;

.field public final A0J:Ljava/util/HashMap;

.field public final A0K:Ljava/util/Map;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:LX/0VUU;

.field public final A0T:LX/0VUU;

.field public final A0U:LX/0VUU;

.field public final A0V:LX/0UAB;

.field public final A0W:LX/0UAB;

.field public final A0X:LX/0UAB;

.field public final A0Y:Landroid/os/Handler;

.field public final A0Z:LX/02qn;

.field public final A0a:LX/02qn;

.field public final A0b:LX/02qn;

.field public final A0c:LX/00PI;

.field public final A0d:LX/00QR;

.field public final A0e:LX/01VB;

.field public final A0f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aDn;Ljava/util/List;)V
    .locals 16

    const/4 v4, 0x0

    const/4 v0, 0x3

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08:Landroid/content/Context;

    move-object/from16 v11, p2

    iput-object v11, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, LX/0Mvp;->AwZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05eq;

    :goto_0
    new-instance v13, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-direct {v13, v11, v1, v12, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;-><init>(Lcom/instagram/common/session/UserSession;LX/0aDn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/05eq;)V

    iput-object v13, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v11}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v14

    iput-object v14, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I:LX/005G;

    invoke-static {v11}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v10

    iput-object v10, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0f:Ljava/util/ArrayList;

    const-wide/16 v0, -0x1

    iput-wide v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01:J

    const/16 v3, 0x10

    new-instance v1, LX/08fQ;

    invoke-direct {v1, v12, v3}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N:LX/0VUU;

    const/16 v6, 0x11

    new-instance v1, LX/08fQ;

    invoke-direct {v1, v12, v6}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O:LX/0VUU;

    const/16 v0, 0x1f

    new-instance v1, LX/09Mw;

    invoke-direct {v1, v0}, LX/09Mw;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T:LX/0VUU;

    const/16 v2, 0x12

    new-instance v1, LX/08fQ;

    invoke-direct {v1, v12, v2}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P:LX/0VUU;

    sget-object v5, LX/017K;->A03:LX/017K;

    const/16 v1, 0x16

    new-instance v0, LX/08fQ;

    invoke-direct {v0, v12, v1}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U:LX/0VUU;

    const/16 v0, 0x15

    new-instance v1, LX/08fQ;

    invoke-direct {v1, v12, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:LX/0VUU;

    new-instance v8, LX/006O;

    move-object v15, v12

    invoke-direct/range {v8 .. v15}, LX/006O;-><init>(Landroid/content/Context;LX/04np;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;LX/005G;Ljava/lang/Object;)V

    iput-object v8, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    const/16 v0, 0x14

    new-instance v1, LX/08fQ;

    invoke-direct {v1, v12, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0R:LX/0VUU;

    const/16 v0, 0x13

    new-instance v1, LX/08fQ;

    invoke-direct {v1, v12, v0}, LX/08fQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q:LX/0VUU;

    new-instance v0, LX/00Nw;

    invoke-direct {v0, v11}, LX/00Nw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Ljava/util/Set;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v1, LX/01Bn;

    invoke-direct {v1, v0, v5, v5}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iget-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/01Bn;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W:LX/0UAB;

    new-instance v0, LX/00Om;

    invoke-direct {v0}, LX/00x4;-><init>()V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/00Om;

    new-instance v1, LX/00Ox;

    invoke-direct {v1}, LX/00Ox;-><init>()V

    new-instance v0, LX/00PI;

    invoke-direct {v0, v1}, LX/07Cl;-><init>(LX/0h42;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    new-instance v1, LX/00Ox;

    invoke-direct {v1}, LX/00Ox;-><init>()V

    new-instance v0, LX/00PI;

    invoke-direct {v0, v1}, LX/07Cl;-><init>(LX/0h42;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c:LX/00PI;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A:LX/07wA;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y:Landroid/os/Handler;

    invoke-static {v11, v4}, Lcom/instagram/direct/lockedchat/LockedChatKillSwitch;->isLockedChatEnabled(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/01VB;->A00(Lcom/instagram/common/session/UserSession;)LX/01VB;

    move-result-object v7

    :cond_1
    iput-object v7, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e:LX/01VB;

    new-instance v4, LX/08cG;

    invoke-direct {v4, v12, v3}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Z:LX/02qn;

    new-instance v3, LX/08cG;

    invoke-direct {v3, v12, v2}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b:LX/02qn;

    new-instance v2, LX/08cG;

    invoke-direct {v2, v12, v6}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a:LX/02qn;

    new-instance v0, LX/00QO;

    invoke-direct {v0, v12}, LX/00QO;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E:LX/00QO;

    const/16 v0, 0x3e

    new-instance v1, LX/07x0;

    invoke-direct {v1, v11, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00QR;

    invoke-virtual {v11, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QR;

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d:LX/00QR;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/01Bn;

    invoke-direct {v0, v1, v5, v5}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X:LX/0UAB;

    new-instance v0, LX/01Bn;

    invoke-direct {v0, v1, v5, v5}, LX/01Bn;-><init>(Ljava/lang/Integer;II)V

    iput-object v0, v12, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V:LX/0UAB;

    const-class v0, LX/07xA;

    invoke-virtual {v10, v4, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/00QW;

    invoke-virtual {v10, v3, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v0, LX/00QX;

    invoke-virtual {v10, v2, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)LX/05pE;
    .locals 8

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const-class v0, LX/0Naa;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naa;

    if-eqz v0, :cond_4

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;

    iget-object v1, v0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v1}, LX/00dT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object v5, p1

    move-object v4, p2

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-interface {v0, p1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CZ5(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jDF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0jDF;->A01:Ljava/lang/Object;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    invoke-virtual {v0, p1, p2}, LX/07TE;->A0B(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, LX/0xGa;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    :try_start_0
    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0JwO;->A00(Lcom/instagram/common/session/UserSession;LX/0xGa;)LX/05pE;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "getMessageByIdFromCache: Failed to convert message "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const/16 v7, 0xa

    new-instance v2, LX/0335;

    invoke-direct/range {v2 .. v7}, LX/0335;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    :goto_0
    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    invoke-static {p1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    :cond_3
    return-object v1

    :cond_4
    return-object v6
.end method

.method public static final A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;
    .locals 3

    instance-of v0, p0, LX/05rF;

    if-eqz v0, :cond_1

    check-cast p0, LX/05rF;

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "DirectThreadStore should only be passed in DirectThreadSummaries as DirectThreads during transition period. Instead received a "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "DirectThreadStoreImpl_unexpectedThreadType"

    invoke-static {v0, v2, v1}, LX/07Be;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/00CB;LX/007O;LX/0Lyn;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;ZZZZ)LX/05rF;
    .locals 24

    const/16 v16, 0x0

    const/4 v6, 0x1

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object/from16 v9, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    if-eqz p5, :cond_5

    iget-object v11, v8, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v11}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v11}, LX/05rF;->Dbq()LX/007O;

    move-result-object v2

    invoke-virtual {v11}, LX/05rF;->EWB()Z

    move-result v1

    invoke-virtual {v11}, LX/05rF;->EaQ()Z

    move-result v0

    new-instance v10, LX/0HjD;

    invoke-direct {v10, v2, v1, v0}, LX/0HjD;-><init>(LX/007O;ZZ)V

    iget-object v15, v10, LX/0HjD;->A00:LX/007O;

    invoke-virtual {v11}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v23

    move-object v0, v8

    :goto_0
    iget-object v3, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11, v9}, LX/0BUQ;->A02(Lcom/instagram/common/session/UserSession;LX/05rF;LX/0BQQ;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v12, v9, LX/0BQQ;->A1R:Ljava/util/List;

    const/16 v1, 0x307

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    sget-object v13, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x830ea8001a05e1L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    instance-of v1, v12, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/05w0;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;)LX/02gl;

    move-result-object v1

    :cond_1
    invoke-static {v1, v12}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-static {v12}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    const/16 v23, 0x0

    move-object/from16 v10, v16

    move-object v15, v10

    iget-object v2, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v9}, LX/05pA;->A02(Lcom/instagram/common/session/UserSession;LX/0BQQ;)LX/05rF;

    move-result-object v11

    new-instance v0, LX/06Cg;

    invoke-direct {v0, v2, v11, v10}, LX/06Cg;-><init>(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_6
    if-eqz p5, :cond_8

    iget-object v12, v9, LX/0BQQ;->A1R:Ljava/util/List;

    iget v2, v9, LX/0BQQ;->A0D:I

    iget-object v1, v9, LX/0BQQ;->A0y:Ljava/lang/Boolean;

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/0BUQ;->A00(Lcom/instagram/common/session/UserSession;LX/05rF;LX/0BQQ;Ljava/lang/Boolean;Ljava/util/List;I)V

    goto :goto_3

    :cond_7
    invoke-static {v3, v2}, LX/0IjM;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v22, 0x65

    move-object/from16 v17, v3

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v22}, LX/0BUQ;->A00(Lcom/instagram/common/session/UserSession;LX/05rF;LX/0BQQ;Ljava/lang/Boolean;Ljava/util/List;I)V

    :cond_8
    :goto_3
    invoke-static {v15, v11, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/007O;LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    move-object/from16 v15, p0

    move-object/from16 v2, p1

    move/from16 p0, p8

    move/from16 p1, p9

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v17, v15

    invoke-static/range {v17 .. v25}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(LX/00CB;LX/007O;LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0HjD;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v10, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-static {v1}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v11

    move-object/from16 v12, p2

    if-nez p2, :cond_c

    move-object/from16 v14, v16

    :cond_9
    :goto_4
    if-nez p5, :cond_a

    const/4 v5, 0x1

    :cond_a
    if-eqz v14, :cond_b

    iget-object v2, v14, LX/0BVp;->A01:Ljava/util/List;

    if-eqz v2, :cond_b

    invoke-virtual {v10}, LX/05rF;->DhF()I

    move-result v1

    invoke-static {v7, v11, v2, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0PSw;Ljava/util/List;I)V

    :cond_b
    if-eqz p9, :cond_12

    iget-object v3, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v8, v9, LX/0BQQ;->A1E:Ljava/lang/String;

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v1, v16

    invoke-direct {v2, v8, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3, v2}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v9

    if-eqz v9, :cond_11

    if-ne v9, v0, :cond_10

    iget-object v12, v9, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v12}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {v7, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(LX/06Cg;)LX/0HjD;

    move-result-object v1

    iget-object v11, v1, LX/0HjD;->A00:LX/007O;

    invoke-virtual {v10}, LX/05rF;->Dbq()LX/007O;

    move-result-object v0

    if-eq v11, v0, :cond_12

    invoke-virtual {v10}, LX/05rF;->Dbq()LX/007O;

    move-result-object v8

    iget-boolean v2, v1, LX/0HjD;->A01:Z

    iget-boolean v0, v1, LX/0HjD;->A02:Z

    iget-object v1, v12, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_7

    :cond_c
    iget v1, v9, LX/0BQQ;->A0D:I

    invoke-interface {v12}, LX/0Lyn;->CZ3()Ljava/util/List;

    move-result-object v21

    new-instance v18, LX/0BVQ;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v11

    move/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J(LX/0LzA;LX/06Cg;LX/03ZE;Ljava/util/List;I)V

    move/from16 v1, p7

    invoke-virtual {v0, v12, v1}, LX/06Cg;->A0O(LX/0Lyn;Z)LX/0BVp;

    move-result-object v14

    sget-object v13, LX/01Mr;->A00:LX/01Mr;

    iget-object v1, v14, LX/0BVp;->A00:Ljava/util/List;

    invoke-virtual {v13, v3, v1}, LX/01Mr;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)V

    if-eqz p9, :cond_e

    iget-boolean v3, v9, LX/0BQQ;->A25:Z

    :cond_d
    :goto_5
    iget-object v1, v10, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    goto :goto_6

    :cond_e
    sget-object v1, LX/007O;->A08:LX/007O;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_d

    const/4 v3, 0x1

    goto :goto_5

    :goto_6
    :try_start_0
    iput-boolean v3, v1, LX/05pC;->A2x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    move/from16 v2, p6

    invoke-virtual {v10, v2}, LX/05rF;->A0H(Z)V

    invoke-interface {v12}, LX/0Lyn;->Cvv()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v2, LX/06BJ;->A01:LX/06BJ;

    iget-object v2, v2, LX/07Bd;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_f
    monitor-enter v1

    :try_start_1
    iput-object v3, v1, LX/05pC;->A1u:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto/16 :goto_4

    :goto_7
    :try_start_2
    iput-object v11, v1, LX/05pC;->A1J:LX/007O;

    iput-boolean v2, v1, LX/05pC;->A2w:Z

    iput-boolean v0, v1, LX/05pC;->A2x:Z

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_10
    iget-object v10, v9, LX/06Cg;->A09:LX/05rF;

    :cond_11
    return-object v10

    :goto_8
    monitor-exit v1

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Nw;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v15, v11, v9, v0}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v8, v10, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0O(LX/007O;LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v10, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v10, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :cond_12
    iget-object v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v14, v0, v6}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v14, v0, v6}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    if-eq v2, v4, :cond_13

    if-nez v5, :cond_13

    invoke-virtual {v10}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    sget-object v12, LX/07JG;->A0F:LX/07JG;

    new-instance v0, LX/006U;

    move-object v11, v0

    move-object/from16 v14, v16

    move-object v15, v14

    move/from16 v17, v6

    invoke-direct/range {v11 .. v17}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_13
    invoke-virtual {v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h()V

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final declared-synchronized A03(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/05rF;
    .locals 23

    move-object/from16 v2, p0

    move-object v10, v2

    monitor-enter v10

    :try_start_0
    const-string v1, "DirectThreadStoreImpl.getOrCreateThread"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x692d43d8

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_0
    :try_start_1
    move-object/from16 v15, p2

    move-object/from16 v5, p4

    move-object/from16 v9, p5

    invoke-direct {v2, v15, v5, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v4

    if-nez v4, :cond_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v1, "DirectThreadStoreImpl.createLocalThread"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7ff17eb4

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, -0x1

    :cond_3
    iget-object v11, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v9}, LX/05w0;->A03(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    if-eq v3, v7, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    move v3, v0

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_7

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    :goto_2
    invoke-static {v9}, LX/05w0;->A06(Ljava/util/List;)Z

    move-result v21

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_8

    const/16 v0, 0x307

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v11, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v7, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x830ea8001a05e1L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/05w0;->A05(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v22, 0x0

    if-le v0, v6, :cond_9

    const/16 v22, 0x1

    :cond_9
    const/4 v0, 0x0

    sget-object v13, LX/007O;->A05:LX/007O;

    move-object/from16 v12, p1

    move-object/from16 v16, p3

    move/from16 v19, p6

    move/from16 v20, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v22}, LX/05pA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;LX/007O;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/05rF;

    move-result-object v4

    new-instance v3, LX/06Cg;

    invoke-direct {v3, v11, v4, v0}, LX/06Cg;-><init>(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V

    iget-object v2, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v4}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v2, v0, v13, v3, v1}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6ec199d9

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4bbdbfd8    # 2.4870832E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_b
    :goto_3
    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x39455511

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    monitor-exit v10

    return-object v4

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1cdcd0bc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method

.method private final A04(LX/0Lyn;LX/0BQQ;LX/06Cg;ZZ)LX/05rF;
    .locals 21

    move-object/from16 v13, p0

    move-object/from16 v14, p3

    invoke-direct {v13, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(LX/06Cg;)LX/0HjD;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, LX/0HjD;->A00(LX/0BQQ;)LX/0BQQ;

    move-result-object v12

    iget v0, v12, LX/0BQQ;->A02:I

    invoke-static {v13, v14, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;I)V

    iget-object v10, v12, LX/0BQQ;->A0q:LX/007O;

    const/4 v0, 0x0

    move-object/from16 v11, p1

    if-eqz p1, :cond_6

    iget-object v4, v12, LX/0BQQ;->A1E:Ljava/lang/String;

    invoke-interface {v11}, LX/0Lyn;->CZ3()Ljava/util/List;

    move-result-object v19

    iget-object v2, v14, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->EQK()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v3, 0x29

    new-instance v2, LX/0S4W;

    invoke-direct {v2, v13, v3}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    move-object v15, v13

    move-object/from16 v16, v10

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    invoke-virtual/range {v15 .. v20}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0n(LX/007O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    sget-object v2, LX/007O;->A07:LX/007O;

    if-ne v10, v2, :cond_5

    iget-object v4, v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v9, LX/00CB;->A06:LX/00CB;

    :goto_1
    const/4 v2, 0x1

    move/from16 v16, p4

    move/from16 v18, v2

    move/from16 v17, v0

    invoke-static/range {v9 .. v18}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/00CB;LX/007O;LX/0Lyn;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;ZZZZ)LX/05rF;

    move-result-object v4

    iget-object v6, v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v5, v1, LX/0BQQ;->A1E:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v5, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v1}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-eqz v1, :cond_4

    if-ne v1, v14, :cond_7

    iget-object v8, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v8}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-direct {v13, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(LX/06Cg;)LX/0HjD;

    move-result-object v7

    iget-object v10, v7, LX/0HjD;->A00:LX/007O;

    sget-object v7, LX/007O;->A07:LX/007O;

    if-ne v10, v7, :cond_0

    iget-object v7, v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v8}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    sget-object v7, LX/00CB;->A0C:LX/00CB;

    invoke-virtual {v6, v7, v10, v1, v9}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_0
    iget-object v7, v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v7, v4, v2, v2, v0}, LX/006O;->A0V(LX/02Qx;ZZZ)V

    if-nez p1, :cond_2

    invoke-direct {v13, v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0R(LX/0BQQ;)V

    invoke-virtual {v4}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/05rF;->CGL()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v4}, LX/05rF;->EQO()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v13, v0, v2, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->GxX(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    :cond_2
    if-eqz p5, :cond_3

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v5, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-virtual {v8}, LX/05rF;->Dbq()LX/007O;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/006O;->A0W(LX/007O;)V

    :cond_3
    if-eqz p1, :cond_4

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v5, v3}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-ne v0, v1, :cond_4

    iget-object v1, v13, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v4}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    :cond_4
    return-object v4

    :cond_5
    sget-object v9, LX/00CB;->A05:LX/00CB;

    goto/16 :goto_1

    :cond_6
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    return-object v0
.end method

.method public static final A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0, p1}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06Cg;->A09:LX/05rF;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/05rF;
    .locals 4

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d:LX/00QR;

    if-eqz p1, :cond_1

    iget-object v0, v0, LX/00QR;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rF;

    if-eqz v0, :cond_1

    :cond_0
    return-object v0

    :cond_1
    monitor-enter p0

    if-nez p1, :cond_2

    if-eqz p2, :cond_7

    :cond_2
    :try_start_0
    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v0, v3, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v1, v3, LX/00Nw;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/00Nw;->A01:Ljava/util/Map;

    if-eqz v1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    iget-object v3, v0, LX/06Cg;->A09:LX/05rF;

    if-eqz p1, :cond_5

    iget-object v1, v3, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/05pC;->A1p:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    if-eqz p2, :cond_4

    invoke-virtual {v3}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v2, v3, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_7
    monitor-exit p0

    invoke-direct {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v1

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_1
    :try_start_8
    iget-object v1, v2, LX/05pC;->A1J:LX/007O;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v2

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07(Ljava/lang/String;)LX/05rF;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_8
    monitor-exit p0

    return-object v3

    :catchall_1
    :try_start_a
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_2

    :catchall_2
    move-exception v0

    monitor-exit v2

    :goto_2
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A07(Ljava/lang/String;)LX/05rF;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LX/0Naa;

    invoke-virtual {v1, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Naa;->CSd(Ljava/lang/String;)LX/02Qx;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/05rF;

    if-eqz v0, :cond_0

    check-cast v2, LX/05rF;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    invoke-virtual {v2}, LX/05rF;->DhM()Ljava/lang/String;

    return-object v2

    :cond_0
    return-object v3
.end method

.method private final declared-synchronized A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v1, "DirectThreadStoreImpl.getThread"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25d5df30

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x338b69d1    # -6.4116924E7f

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-static {p3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p2}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, p2, v4, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x42d85178

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v3}, LX/000I;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x68752e02

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :try_start_7
    const/4 v2, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, p2, v4, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Cg;->A09:LX/05rF;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x19903612

    :goto_1
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    monitor-exit p0

    return-object v1

    :cond_7
    :try_start_9
    invoke-virtual {p0, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Z(Ljava/util/List;)LX/05rF;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5eb96b0

    :goto_2
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_8
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1a4abebb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;
    .locals 6

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6c78edac

    const-string v0, "DirectThreadStoreImpl.create"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v3, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v3, :cond_1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    :cond_1
    sget-object v2, LX/05eu;->A00:Ljava/util/List;

    invoke-static {p0}, LX/005E;->A00(Lcom/instagram/common/session/UserSession;)LX/005E;

    move-result-object v0

    invoke-virtual {v0}, LX/005E;->A01()LX/0aDn;

    move-result-object v0

    new-instance v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-direct {v1, v3, p0, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aDn;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4de2ec5b    # 4.7589258E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x9619c69

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method private final A0A(LX/06Cg;)LX/0HjD;
    .locals 8

    iget-object v7, p1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v7}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A08:LX/007O;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {v7}, LX/05rF;->EWB()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v7}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    sget-object v4, LX/007O;->A05:LX/007O;

    sget-object v3, LX/00CB;->A05:LX/00CB;

    const/4 v2, 0x0

    iget-object v0, v6, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-virtual {v6, v3, v4}, LX/00Nw;->A0A(LX/00CB;LX/007O;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v0, :cond_1

    new-instance v3, LX/0HjD;

    invoke-direct {v3, v4, v2, v2}, LX/0HjD;-><init>(LX/007O;ZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_1
    invoke-virtual {v7}, LX/05rF;->Dbq()LX/007O;

    move-result-object v2

    invoke-virtual {v7}, LX/05rF;->EWB()Z

    move-result v1

    invoke-virtual {v7}, LX/05rF;->EaQ()Z

    move-result v0

    new-instance v3, LX/0HjD;

    invoke-direct {v3, v2, v1, v0}, LX/0HjD;-><init>(LX/007O;ZZ)V

    return-object v3
.end method

.method private final A0B(LX/0BQQ;)LX/06Cg;
    .locals 5

    invoke-static {p1}, LX/0HjC;->A00(LX/0BQQ;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v4, p1, LX/0BQQ;->A1E:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v4, v2}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    iget-object v1, v3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/05rF;->COG()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-direct {p0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0A(LX/06Cg;)LX/0HjD;

    move-result-object v0

    iget-object v1, v0, LX/0HjD;->A00:LX/007O;

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v3

    :cond_3
    return-object v2
.end method

.method private final A0C(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;
    .locals 2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7579d75e

    const-string v0, "DirectThreadStoreImpl.getThreadEntry"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-static {p3}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0, p4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6eade275

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4dd7ee44    # 4.5283955E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method private final declared-synchronized A0D(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;
    .locals 12

    monitor-enter p0

    :try_start_0
    const-string v1, "DirectThreadStoreImpl.getThreadEntryBySortedUserIds"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d43486e

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    :try_start_1
    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x15

    new-instance v0, LX/09Rr;

    invoke-direct {v0, p0, v1}, LX/09Rr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0}, LX/00Nw;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Cg;

    iget-object v3, v2, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v3}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v1

    const/16 v5, 0xa

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v6}, LX/018D;->A0I(Ljava/util/List;)V

    iget-object v4, v3, LX/05rF;->A02:LX/05pC;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v4, LX/05pC;->A2E:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4

    if-eqz v1, :cond_3

    invoke-static {v1, v5}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_5

    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_5
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/04Cv;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v3}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_9

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_5

    :goto_4
    if-eqz v0, :cond_1

    :cond_9
    :goto_5
    if-eqz p4, :cond_a

    invoke-virtual {v3}, LX/05rF;->EJr()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_a
    invoke-virtual {v3}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_b

    if-nez v7, :cond_1

    move-object v7, v2

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    :try_start_4
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x16801bb8

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    monitor-exit p0

    return-object v2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    :try_start_6
    invoke-static {v10, v11}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x72543954

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_e
    monitor-exit p0

    return-object v7

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7ed82752

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public static final A0E(LX/03i4;LX/0XPK;Ljava/lang/String;)LX/0Jsu;
    .locals 23

    move-object/from16 v0, p1

    iget-object v11, v0, LX/0XPK;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0XPK;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/0XPK;->A06:Ljava/lang/String;

    iget-object v14, v0, LX/0XPK;->A05:Ljava/lang/String;

    iget-object v15, v0, LX/0XPK;->A02:Ljava/lang/String;

    move-object/from16 v4, p0

    iget-object v3, v4, LX/03i4;->A06:Ljava/lang/String;

    iget-object v2, v4, LX/03i4;->A07:Ljava/lang/String;

    iget-object v8, v4, LX/03i4;->A02:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;

    iget-object v7, v0, LX/0XPK;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;

    iget-object v1, v0, LX/0XPK;->A01:Ljava/lang/String;

    iget-object v9, v4, LX/03i4;->A03:Ljava/lang/Long;

    iget-object v0, v4, LX/03i4;->A09:Ljava/lang/String;

    iget-object v6, v4, LX/03i4;->A00:Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;

    const/4 v5, 0x0

    new-instance v4, LX/0Jsu;

    move-object/from16 v16, p2

    move-object v10, v5

    move-object/from16 v17, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 p0, v0

    move-object/from16 p1, v5

    move-object/from16 p2, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v25}, LX/0Jsu;-><init>(LX/0HzQ;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropDoodle;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropRelativePosition;Lcom/instagram/direct/thread/feature/breakthegrid/data/DragAndDropSticker;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static final A0F(LX/07Gi;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/07Gi;->A01:LX/007O;

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/007O;->A08:LX/007O;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0G(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/007O;

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00CB;->A06:LX/00CB;

    :goto_1
    invoke-virtual {v2, v0, v4}, LX/00Nw;->A08(LX/00CB;LX/007O;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06:LX/01Vp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Vp;->A01:LX/00CB;

    goto :goto_1

    :cond_1
    sget-object v0, LX/00CB;->A05:LX/00CB;

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06Cg;

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v5, v4

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    iget-object v1, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/06Cg;->A0b()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0, v1}, LX/00Nw;->A0E(LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v3
.end method

.method private final A0H(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/List;
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-class v0, LX/0Naa;

    invoke-virtual {v3, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Naa;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0Naa;->CSb(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    return-object v2
.end method

.method public static final A0I(Ljava/util/List;)Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method private final A0J(LX/0LzA;LX/06Cg;LX/03ZE;Ljava/util/List;I)V
    .locals 11

    iget-object v5, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/06Gd;

    invoke-direct {v8, v5}, LX/06Gd;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/06As;->A01:LX/06As;

    if-nez v3, :cond_0

    new-instance v3, LX/06As;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/06As;->A01:LX/06As;

    :cond_0
    iget-object v4, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08:Landroid/content/Context;

    new-instance v7, LX/05x7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    iget-object v2, p3, LX/03ZE;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, v2, v1, v1}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    iput-object v0, v7, LX/05x7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/05x7;->A02:Ljava/lang/Integer;

    iput-object p2, v7, LX/05x7;->A00:LX/06Cg;

    const/4 v10, 0x0

    move-object v6, p1

    move-object v9, p4

    invoke-virtual/range {v3 .. v10}, LX/06As;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LzA;LX/05x7;LX/0Lwn;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0K(LX/07Gi;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;Ljava/lang/String;)V
    .locals 9

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->Dbq()LX/007O;

    move-result-object v3

    :goto_0
    iget-object v0, p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0jCr;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCr;

    move-result-object v2

    invoke-static {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F(LX/07Gi;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const-string/jumbo v7, "requests_page"

    :goto_1
    iget-object v4, p1, LX/0BQQ;->A0q:LX/007O;

    iget-object p0, p0, LX/07Gi;->A04:Ljava/lang/String;

    if-eqz p3, :cond_0

    iget-object v0, p3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->EWB()Z

    move-result v1

    const/4 v0, 0x1

    const/4 p2, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iget-boolean p3, p1, LX/0BQQ;->A22:Z

    const/4 v5, 0x0

    move-object v8, p4

    move-object v6, v5

    move-object p1, v5

    invoke-virtual/range {v2 .. v12}, LX/0jCr;->A01(LX/007O;LX/007O;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_2
    const-string v7, "inbox_page"

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final declared-synchronized A0L(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 2

    monitor-enter p1

    :try_start_0
    invoke-interface {p0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Cg;->A0Y()V

    invoke-interface {p0}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object p0

    sget-object v1, LX/07JG;->A0H:LX/07JG;

    const/4 v0, 0x1

    invoke-static {v1, p1, p0, v0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0M(LX/00CB;LX/007O;LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0HjD;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    .locals 25

    move-object/from16 v5, p3

    monitor-enter v5

    :try_start_0
    move-object/from16 v14, p2

    invoke-virtual {v14}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    const/4 v0, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object/from16 v13, p5

    move-object/from16 v4, p6

    if-eqz p6, :cond_1d

    if-eqz p8, :cond_b

    move-object/from16 v1, p4

    if-nez p7, :cond_1

    if-eqz p4, :cond_0

    iget-object v0, v1, LX/0HjD;->A00:LX/007O;

    :cond_0
    if-eq v0, v6, :cond_b

    :cond_1
    if-eqz p4, :cond_3

    iget-boolean v0, v1, LX/0HjD;->A01:Z

    if-ne v0, v8, :cond_3

    iget-boolean v0, v1, LX/0HjD;->A02:Z

    if-nez v0, :cond_3

    iget-object v1, v1, LX/0HjD;->A00:LX/007O;

    sget-object v0, LX/007O;->A05:LX/007O;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v23, 0x1

    goto :goto_0

    :cond_3
    const/16 v23, 0x0

    :goto_0
    iget-object v7, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v14}, LX/05rF;->EWB()Z

    move-result v24

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v10, v7, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v16

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v0

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v0, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v21, Ljava/util/LinkedHashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v9, v7, LX/00Nw;->A00:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/007O;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/TreeSet;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v24}, LX/00Nw;->A03(LX/007O;LX/007O;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/Set;Ljava/util/Set;ZZ)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/00CB;->values()[LX/00CB;

    move-result-object v10

    array-length v12, v10

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v12, :cond_7

    aget-object v11, v10, v9

    invoke-static {v11, v7}, LX/00Nw;->A00(LX/00CB;LX/00Nw;)LX/00Oe;

    move-result-object v11

    iget-object v11, v11, LX/00Oe;->A00:Ljava/util/Set;

    sget-object v18, LX/007O;->A07:LX/007O;

    move-object/from16 v22, v11

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v24}, LX/00Nw;->A03(LX/007O;LX/007O;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/Set;Ljava/util/Set;ZZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    sget-object v9, LX/00Nw;->A08:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00CB;

    invoke-static {v9, v7}, LX/00Nw;->A01(LX/00CB;LX/00Nw;)LX/00Oe;

    move-result-object v9

    iget-object v9, v9, LX/00Oe;->A00:Ljava/util/Set;

    sget-object v18, LX/007O;->A08:LX/007O;

    move-object/from16 v22, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v24}, LX/00Nw;->A03(LX/007O;LX/007O;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/Set;Ljava/util/Set;ZZ)V

    goto :goto_4

    :cond_8
    invoke-static {v7, v4}, LX/00Nw;->A02(LX/00Nw;Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    invoke-static {v7, v13, v3}, LX/00Nw;->A05(LX/00Nw;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    :goto_5
    if-ge v1, v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007O;

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v1}, LX/006O;->A0W(LX/007O;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v2

    :goto_7
    if-ge v1, v0, :cond_a

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_10

    :cond_b
    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v6, v0, :cond_13

    iget-object v1, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1, v2}, LX/00OJ;->A0H(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_c
    iget-object v11, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v1, v11, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v17

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v9

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v9, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :cond_e
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {}, LX/00CB;->values()[LX/00CB;

    move-result-object v12

    array-length v7, v12

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v7, :cond_10

    aget-object v0, v12, v1

    invoke-static {v0, v11}, LX/00Nw;->A00(LX/00CB;LX/00Nw;)LX/00Oe;

    move-result-object v0

    iget-object v0, v0, LX/00Oe;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_10
    invoke-static {v11, v4}, LX/00Nw;->A02(LX/00Nw;Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v11, v0, v3}, LX/00Nw;->A05(LX/00Nw;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_11
    :goto_a
    if-ge v10, v9, :cond_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_12
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v2

    :goto_b
    if-ge v10, v9, :cond_1a

    :try_start_6
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_13
    sget-object v0, LX/007O;->A08:LX/007O;

    if-ne v6, v0, :cond_1b

    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v10, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v1, v10, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v15

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v7

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v7, :cond_15

    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    :cond_15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v0, LX/00Nw;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00CB;

    invoke-static {v0, v10}, LX/00Nw;->A01(LX/00CB;LX/00Nw;)LX/00Oe;

    move-result-object v0

    iget-object v1, v0, LX/00Oe;->A00:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-static {v10, v4}, LX/00Nw;->A02(LX/00Nw;Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v10, v0, v3}, LX/00Nw;->A05(LX/00Nw;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_18
    :goto_e
    if-ge v9, v7, :cond_1c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v2

    :goto_f
    if-ge v9, v7, :cond_19

    :try_start_9
    invoke-virtual {v15}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_19
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_10

    :cond_1a
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_10
    throw v2

    :cond_1b
    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0, v4}, LX/00Nw;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    goto :goto_11

    :cond_1c
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_1d
    :goto_11
    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    move-object/from16 v7, p0

    invoke-virtual {v0, v7, v6, v13, v3}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    if-nez p6, :cond_1f

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v6, v0, :cond_1f

    invoke-virtual {v14}, LX/05rF;->BTm()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v3, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0BUw;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUw;

    move-result-object v0

    iget-object v0, v0, LX/0BUw;->A00:LX/0UVE;

    iget-object v1, v0, LX/0UVE;->A02:LX/00CB;

    sget-object v0, LX/00CB;->A06:LX/00CB;

    if-ne v1, v0, :cond_1f

    invoke-static {v3, v8}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez p7, :cond_1e

    sget-object v0, LX/00CB;->A0C:LX/00CB;

    if-ne v7, v0, :cond_20

    :cond_1e
    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea002278ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1f
    :goto_12
    invoke-static {v14, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-static {v14, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_13

    :cond_20
    iget-object v0, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0}, LX/006O;->A0K()V

    goto :goto_12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_13
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0
.end method

.method public static final declared-synchronized A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    .locals 8

    monitor-enter p1

    :try_start_0
    move-object v4, p2

    invoke-virtual {p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    new-instance v2, LX/006U;

    move-object v3, p0

    move p0, p4

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v2}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p1, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0O(LX/007O;LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 2

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/05rF;->Dbq()LX/007O;

    move-result-object v0

    if-eq p0, v0, :cond_0

    iget-object v0, p2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0P(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 2

    iget-object v1, p0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/05pC;->A2w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/05pC;->A15:LX/0gUk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05rF;->CGL()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/00Om;

    invoke-virtual {v0, p0}, LX/00y4;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0Q(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    .locals 1

    invoke-virtual {p0}, LX/05rF;->EWB()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/00Om;

    invoke-virtual {v0, p0}, LX/00y4;->A03(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A0R(LX/0BQQ;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0e:LX/01VB;

    if-eqz v3, :cond_0

    iget v2, p1, LX/0BQQ;->A05:I

    const/4 v0, 0x1

    iget-object v1, p1, LX/0BQQ;->A1E:Ljava/lang/String;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/01VB;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v3, LX/01VB;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, p0}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, p0}, LX/07Cl;->accept(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/006U;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_0
    return-void
.end method

.method public static final A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->Dbq()LX/007O;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/006O;->A0W(LX/007O;)V

    return-void

    :cond_0
    sget-object v0, LX/007O;->A05:LX/007O;

    goto :goto_0
.end method

.method public static final A0U(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;I)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    if-ne p2, v2, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->BxR()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-virtual {v1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/0KTV;

    invoke-direct {v0, p0, v2}, LX/0KTV;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void
.end method

.method public static final A0V(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0PSw;Ljava/util/List;I)V
    .locals 5

    sget-boolean v0, LX/04yc;->A08:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x56e

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    :goto_0
    check-cast v3, LX/05es;

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1, p1, p3}, LX/05es;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0PSw;I)V

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067b000e204dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v3, :cond_6

    sget-object v0, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 p0, 0x68

    const/4 v3, 0x0

    const v4, 0x1333be4

    const-string v2, "[DirectThreadStore] Missing message mutation listener [UL]"

    goto :goto_3

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05es;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3, p1, p3}, LX/05es;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0PSw;I)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067b000e204dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0f:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    sget-object v0, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/16 p0, 0x68

    const/4 v3, 0x0

    const v4, 0x1333be4

    const-string v2, "[DirectThreadStore] Missing message mutation listener"

    :goto_3
    const/4 p1, 0x1

    invoke-static/range {v0 .. v6}, LX/02gx;->A08(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;IIZ)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    return-void
.end method

.method public static final declared-synchronized A0W(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0}, LX/00Nw;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    iget-object v2, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->CXd()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, LX/05rF;->DsN(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/069X;

    invoke-direct {v0, v2, p2, v1}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->H5e(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A0X(LX/05pE;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;Z)Z
    .locals 4

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v3

    invoke-virtual {p0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, p2, v0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->ACc(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    invoke-virtual {v3, v2}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p1

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A0Y(Ljava/lang/String;)LX/05rF;
    .locals 10

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v8, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const v1, -0x5276863b

    const-string v0, "DirectThreadStoreImpl.getThreadSummary"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/lang/String;Ljava/lang/String;)LX/05rF;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v8, v3

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v8

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    const v0, 0x57064622

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa668202

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final declared-synchronized A0Z(Ljava/util/List;)LX/05rF;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v1, "DirectThreadStoreImpl.getCanonicalThreadSummary"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x170a7d70

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v2, p1, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Cg;->A09:LX/05rF;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x75d5ae34

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x77d2e705

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0a(LX/0BQQ;Ljava/lang/String;)LX/06Cg;
    .locals 7

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v6, p1, LX/0BQQ;->A1E:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v6, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget v2, p1, LX/0BQQ;->A0D:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3, v1}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-nez v4, :cond_3

    const/16 v1, 0x5a

    if-eq v2, v1, :cond_3

    iget-boolean v1, p1, LX/0BQQ;->A22:Z

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-boolean v1, p1, LX/0BQQ;->A1o:Z

    if-eqz v1, :cond_6

    iget-object v2, p1, LX/0BQQ;->A1R:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_6

    iget-object v2, p1, LX/0BQQ;->A1R:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-direct {p0, p2, v3, v1, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;

    move-result-object v3

    if-eqz v4, :cond_5

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-virtual {v2}, LX/05rF;->CgY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    move-object v0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v0, v1, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, LX/00Nw;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ThreadEntry not found"

    const-string v0, "ThreadEntry not found in non-empty map"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v2

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0c(LX/00CB;LX/0Nbo;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 18

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v16, v3

    const-wide/16 v14, 0x0

    cmp-long v0, v1, v14

    if-nez v0, :cond_0

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v16

    cmp-long v0, v1, v14

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    const v1, 0x64bdc8eb

    const-string v0, "DirectThreadStoreImpl.getSortedCopyOfThreadSummaries"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    move-object/from16 v8, p0

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07Gi;

    iget-object v4, v6, LX/07Gi;->A01:LX/007O;

    iget-object v3, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    move-object/from16 v7, p1

    invoke-virtual {v3, v7, v4}, LX/00Nw;->A08(LX/00CB;LX/007O;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Cg;

    iget-boolean v0, v1, LX/06Cg;->A0G:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/06Cg;->A0b()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_5
    iget-object v2, v1, LX/06Cg;->A09:LX/05rF;

    iget-object v9, v8, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    move-object/from16 v13, p2

    if-nez p5, :cond_6

    invoke-interface {v13, v9, v6, v7}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-interface {v13, v9, v2, v0}, LX/0Nbo;->A93(Lcom/instagram/common/session/UserSession;LX/02Qx;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-eq v4, v0, :cond_8

    sget-object v0, LX/007O;->A08:LX/007O;

    if-ne v4, v0, :cond_9

    :cond_8
    iget-object v0, v1, LX/04Ch;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9, v10}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/04Ch;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v0, LX/0APJ;

    invoke-direct {v0, v2, v10}, LX/0APJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {v3, v2}, LX/00Nw;->A0E(LX/02Qx;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v9, v2}, LX/07Gi;->A03(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    move-object/from16 v0, p3

    if-eqz p3, :cond_b

    invoke-static {v5, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v16, v3

    cmp-long v0, v1, v14

    if-nez v0, :cond_c

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long v1, v1, v16

    cmp-long v0, v1, v14

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    if-eqz v1, :cond_e

    const v0, -0x6dd4f925

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_e
    return-object v5

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x22b1fe56

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_f
    throw v1
.end method

.method public final A0d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "DirectThreadStoreImpl.getSortedCopyOfThreadSummaries"

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5d818e78

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A06:LX/01Vp;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/01Vp;->A01:LX/00CB;

    iget-object v0, v0, LX/00CB;->A02:Ljava/util/Comparator;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/00CB;->A05:LX/00CB;

    iget-object v0, v0, LX/00CB;->A02:Ljava/util/Comparator;

    if-nez v0, :cond_2

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3f79ddf7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x6fd9f09b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final declared-synchronized A0e(LX/05rF;Ljava/util/List;)Ljava/util/List;
    .locals 13

    monitor-enter p0

    const/4 v12, 0x0

    if-nez p1, :cond_0

    :try_start_0
    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-le v0, v8, :cond_2

    const/4 v7, 0x1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v5, v1, v8, v12, v7}, LX/06Cg;->A0I(LX/05pE;ZZZ)LX/05pE;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v1}, LX/06Cg;->A0d(LX/05pE;)Z

    :goto_1
    invoke-virtual {v1}, LX/05pE;->A1f()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/092U;

    invoke-direct {v0, v2, v3, v1, v4}, LX/092U;-><init>(LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v1, 0x36

    new-instance v0, LX/0HIw;

    invoke-direct {v0, v5, v1}, LX/0HIw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A00(Lkotlin/jvm/functions/Function0;)LX/017J;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    const/4 v7, 0x0

    :cond_7
    const/4 v6, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    invoke-static {v4}, LX/037J;->A01(LX/05pE;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_8
    move-object v2, v0

    :cond_9
    if-nez v7, :cond_a

    iget-object v0, v5, LX/06Cg;->A07:LX/0Lsu;

    invoke-interface {v0, v4}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    if-nez v6, :cond_c

    sget-object v1, LX/03Yl;->A0o:LX/03Yl;

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    if-ne v1, v0, :cond_7

    :cond_c
    const/4 v6, 0x1

    goto :goto_2

    :cond_d
    if-eqz v2, :cond_e

    iget-object v1, v5, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02bL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/02bM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02bM;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v3

    new-instance v2, LX/0Dhk;

    invoke-direct {v2, v4, v0, v1}, LX/0Dhk;-><init>(LX/02bM;J)V

    invoke-interface {v3, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_e
    if-eqz v7, :cond_f

    invoke-static {v5}, LX/06Cg;->A0A(LX/06Cg;)V

    if-eqz v6, :cond_f

    invoke-virtual {v5}, LX/06Cg;->A0X()V

    invoke-virtual {v5}, LX/06Cg;->A0Z()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v5

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_3
    :try_start_3
    monitor-exit v5

    :cond_10
    invoke-virtual {p1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    sget-object v7, LX/07JG;->A06:LX/07JG;

    const/4 v9, 0x0

    new-instance v6, LX/006U;

    invoke-direct/range {v6 .. v12}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v6}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v6}, LX/07Cl;->accept(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v1}, LX/006O;->A0W(LX/007O;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    monitor-exit p0

    return-object v11

    :cond_11
    :try_start_4
    const-string v0, "directThreadEntry should not be null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final A0f(Ljava/util/Set;)Ljava/util/List;
    .locals 5

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->BxR()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p0, v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Ljava/util/List;Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0g()V
    .locals 5

    invoke-static {}, LX/007O;->values()[LX/007O;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-boolean v0, v1, LX/007O;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v1}, LX/006O;->A0W(LX/007O;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0h()V
    .locals 2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0W:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0i(LX/07Gi;Ljava/util/List;Z)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v8, LX/00CB;->A05:LX/00CB;

    iget-object v0, v8, LX/00CB;->A02:Ljava/util/Comparator;

    if-nez v0, :cond_0

    sget-object v0, LX/00CD;->A00:Ljava/util/Comparator;

    :cond_0
    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    iget-object v4, v7, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v4

    const/4 v6, 0x0

    const/4 v15, 0x1

    move-object/from16 v1, p1

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v0, LX/009L;->A00:LX/009L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v9, 0x1

    iget-object v3, v7, LX/006O;->A01:LX/007J;

    sget-object v5, LX/02hG;->A00:LX/02hG;

    invoke-static {v5}, LX/007J;->A05(LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v3, LX/007J;->A0D:Ljava/util/HashMap;

    invoke-static {v5}, LX/007J;->A02(LX/07Gi;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v3, LX/00wU;->A00:LX/00wU;

    iget-object v0, v7, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/00wU;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    :cond_4
    invoke-static {v11}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qx;

    iget-object v0, v7, LX/006O;->A01:LX/007J;

    iget-boolean v0, v0, LX/007J;->A0G:Z

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00BL;->A01(LX/02Qx;)LX/00BL;

    move-result-object v14

    invoke-static {v3}, LX/01jD;->A01(LX/02Qx;)LX/01jD;

    move-result-object v13

    sget-object v12, LX/00BU;->A04:LX/00BU;

    new-instance v11, LX/00BX;

    move/from16 v16, v0

    invoke-direct/range {v11 .. v16}, LX/00BX;-><init>(LX/00BU;LX/01jD;LX/00BL;ZZ)V

    move-object v3, v11

    move/from16 v5, p3

    if-eqz v9, :cond_8

    iget-object v9, v7, LX/006O;->A01:LX/007J;

    iget-object v6, v7, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/007J;->A01(LX/007J;)LX/00BX;

    move-result-object v1

    if-nez p3, :cond_6

    iget-boolean v0, v1, LX/00BX;->A04:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/00BX;->A01()Z

    move-result v0

    goto :goto_0

    :cond_5
    iget-boolean v0, v1, LX/00BX;->A03:Z

    :goto_0
    if-eqz v0, :cond_7

    goto :goto_1

    :cond_6
    move-object v11, v1

    goto :goto_2

    :goto_1
    invoke-virtual {v1, v11, v8}, LX/00BX;->A02(LX/00BX;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_2
    iput-object v11, v9, LX/007J;->A0A:LX/00BX;

    invoke-static {v6, v9, v11, v2, v2}, LX/007J;->A03(Lcom/instagram/common/session/UserSession;LX/007J;LX/00BX;ZZ)V

    if-eqz v10, :cond_a

    iget-object v2, v7, LX/006O;->A01:LX/007J;

    sget-object v1, LX/02hG;->A00:LX/02hG;

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0, v5, v15}, LX/007J;->A0B(Ljava/util/Map;ZZ)V

    goto :goto_3

    :cond_8
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v11}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v7, LX/006O;->A01:LX/007J;

    sget-object v0, LX/02hG;->A00:LX/02hG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/00wU;->A00:LX/00wU;

    iget-object v0, v7, LX/006O;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00wU;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    :cond_9
    invoke-virtual {v2, v3, v5, v6}, LX/007J;->A0B(Ljava/util/Map;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    return-void
.end method

.method public final declared-synchronized A0j(LX/0BQQ;Z)V
    .locals 21

    move-object/from16 v7, p0

    monitor-enter v7

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v6, p1

    invoke-direct {v7, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(LX/0BQQ;)LX/06Cg;

    move-result-object v18

    move/from16 v20, p2

    if-eqz v18, :cond_0

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea00487916L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    move-object v15, v7

    move-object/from16 v17, v6

    move/from16 v19, v9

    invoke-direct/range {v15 .. v20}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(LX/0Lyn;LX/0BQQ;LX/06Cg;ZZ)LX/05rF;

    goto :goto_0

    :cond_0
    iget-object v4, v6, LX/0BQQ;->A0q:LX/007O;

    const/4 v5, 0x0

    invoke-virtual {v7, v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/0BQQ;Ljava/lang/String;)LX/06Cg;

    move-result-object v8

    iget v0, v6, LX/0BQQ;->A02:I

    invoke-static {v7, v8, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0U(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;I)V

    sget-object v3, LX/00CB;->A05:LX/00CB;

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v3 .. v12}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/00CB;LX/007O;LX/0Lyn;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;ZZZZ)LX/05rF;

    move-result-object v3

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v4, v0, :cond_1

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v6, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/0BQQ;Ljava/lang/String;)LX/06Cg;

    move-result-object v15

    sget-object v10, LX/00CB;->A0C:LX/00CB;

    move-object v11, v4

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v10 .. v19}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/00CB;LX/007O;LX/0Lyn;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;ZZZZ)LX/05rF;

    :cond_1
    iget-object v2, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    const/4 v1, 0x1

    invoke-virtual {v2, v3, v1, v1, v9}, LX/006O;->A0V(LX/02Qx;ZZZ)V

    invoke-direct {v7, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0R(LX/0BQQ;)V

    invoke-virtual {v3}, LX/05rF;->Bqa()LX/0gUk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/05rF;->CGL()I

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, LX/05rF;->EQO()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->GxX(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {v2, v4}, LX/006O;->A0W(LX/007O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0k(LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 10

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v3}, LX/05rF;->Dbq()LX/007O;

    move-result-object v5

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v5, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00KO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/06Cg;->A0Q(Z)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v0, 0x29

    new-instance v9, LX/0S4W;

    invoke-direct {v9, p0, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0n(LX/007O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/05rF;->A0H(Z)V

    :cond_0
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00CB;->A06:LX/00CB;

    :goto_0
    invoke-virtual {v2, v0, v5, p1, p2}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    sget-object v0, LX/007O;->A05:LX/007O;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/007O;->A04:LX/007O;

    if-ne v5, v0, :cond_3

    :cond_1
    invoke-static {v3, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/00CB;->A05:LX/00CB;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0l(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 15

    const/4 v7, 0x0

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    move-object/from16 v10, p1

    invoke-virtual {p0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v2, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput v7, v1, LX/05pC;->A07:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-virtual {v2}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    invoke-virtual {v2}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/00CB;->A05:LX/00CB;

    const/4 v4, 0x0

    move v8, v7

    invoke-static/range {v0 .. v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M(LX/00CB;LX/007O;LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0HjD;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    sget-object v9, LX/07JG;->A0G:LX/07JG;

    new-instance v8, LX/006U;

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A0m(Ljava/util/Set;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0n(LX/007O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/007O;->A07:LX/007O;

    const/4 v6, 0x0

    if-ne p1, v0, :cond_3

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A0E()Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {v1, p4}, Lcom/instagram/direct/wellbeing/safetyecosystem/mutedwords/MutedWordsFilterManager;->A09(Ljava/util/List;)LX/0N9k;

    move-result-object v0

    iget-boolean v5, v0, LX/0N9k;->A01:Z

    iget-object v4, v0, LX/0N9k;->A00:Ljava/lang/String;

    move-object v2, p3

    if-eqz p3, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_0
    :goto_0
    invoke-static/range {v1 .. v6}, LX/07YK;->A0v(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_1
    return v5

    :cond_2
    invoke-virtual {p0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05rF;->EQK()Z

    move-result v6

    goto :goto_0

    :cond_3
    return v6
.end method

.method public final declared-synchronized A97(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v2, v1, LX/05pC;->A2w:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    goto :goto_5

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v7, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v1, v7, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v5, :cond_2

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v1, LX/007O;->A05:LX/007O;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v7, v0, v1}, LX/00Nw;->A0A(LX/00CB;LX/007O;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/00CB;->values()[LX/00CB;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {v0, v7}, LX/00Nw;->A00(LX/00CB;LX/00Nw;)LX/00Oe;

    move-result-object v0

    iget-object v0, v0, LX/00Oe;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-ge v6, v5, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0TTs;->A08(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_4
    if-ge v6, v5, :cond_6

    :try_start_5
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :goto_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final bridge synthetic A9V(Ljava/lang/String;Ljava/util/List;)LX/05rF;
    .locals 11

    const/4 v5, 0x0

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    const/4 v10, 0x1

    invoke-static {p1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v9, p2

    invoke-direct {p0, v5, v5, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->GuJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/05rF;

    move-result-object v3

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v3}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-boolean v10, v1, LX/06Cg;->A0G:Z

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, LX/06Cg;->A0b()Z

    move-result v0

    if-ne v0, v10, :cond_3

    :goto_3
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-object v3

    :cond_4
    :try_start_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized AAh(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, p0, p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X(LX/05pE;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;Z)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ABM(JLjava/util/Map;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0AQl;

    const/4 v4, 0x0

    new-instance v0, LX/08lW;

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, LX/08lW;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/0AQl;->A00(LX/0AQl;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized ABN(Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iput-boolean p2, v0, LX/05pC;->A2r:Z

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ABb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v0, v0, LX/05rF;->A02:LX/05pC;

    iput-object p2, v0, LX/05pC;->A1n:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ACa(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->ACc(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized ACb(LX/05pE;LX/0NNo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 17

    move-object/from16 v7, p0

    const-string v2, "Invalid pending message state: lifecycleState="

    monitor-enter v7

    :try_start_0
    move-object/from16 v5, p3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object/from16 v6, p2

    move-object/from16 v4, p4

    if-eqz p2, :cond_0

    goto/16 :goto_c

    :cond_0
    move-object/from16 v8, p1

    iget-object v1, v8, LX/07Gm;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116b200047b45L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto/16 :goto_a

    :cond_2
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v3, :cond_3

    iget-object v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Bt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8, v4}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    iget-object v0, v8, LX/05pE;->A0U:LX/0NNo;

    invoke-static {v0, v6}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v8, LX/05pE;->A0U:LX/0NNo;

    sget-object v0, LX/0NNo;->A0P:LX/0NNo;

    if-ne v1, v0, :cond_4

    if-eqz p2, :cond_9

    :cond_4
    if-nez v1, :cond_6

    if-ne v6, v0, :cond_6

    :cond_5
    :goto_0
    if-eqz p2, :cond_9

    goto :goto_1

    :cond_6
    iput-boolean v9, v8, LX/05pE;->A11:Z

    iput-object v6, v8, LX/05pE;->A0U:LX/0NNo;

    goto :goto_0

    :goto_1
    iget-object v1, v6, LX/0NNo;->A05:Ljava/lang/String;

    const-string v0, "800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-virtual {v8}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    new-instance v11, LX/03ZE;

    invoke-direct {v11, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08Ci;->A00(Lcom/instagram/common/session/UserSession;)LX/01kV;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/01kV;->A06(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10}, LX/01kV;->A04(Ljava/lang/String;)V

    iget-object v0, v6, LX/0NNo;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0M9C;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v14, v12, LX/0M9C;->A00:I

    iput-object v11, v12, LX/0M9C;->A02:LX/0PSw;

    iput-object v13, v12, LX/0M9C;->A04:Ljava/lang/String;

    iput-object v10, v12, LX/0M9C;->A03:Ljava/lang/String;

    iput v0, v12, LX/0M9C;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v2, LX/01kV;->A08:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_7

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/043q;->A00(Lcom/instagram/common/session/UserSession;)LX/043q;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, LX/043q;->A02(Ljava/lang/String;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_9
    :try_start_4
    invoke-virtual {v7, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v8}, LX/06Cg;->A0d(LX/05pE;)Z

    move-result v4

    iget-object v1, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->GnN(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_a
    iget-object v0, v8, LX/07Gm;->A0a:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/4 v13, 0x0

    if-ne v0, v3, :cond_c

    invoke-virtual {v8}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v3

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_d

    invoke-interface {v3, v4}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogMessageAddedToMemory(Z)V

    goto :goto_5

    :cond_c
    move-object v3, v13

    :cond_d
    :goto_5
    if-eqz v4, :cond_e

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_f

    invoke-virtual {v7, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto :goto_6

    :cond_e
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object v12, v13

    goto :goto_7

    :cond_f
    :goto_6
    move-object v14, v13

    :goto_7
    if-eqz v3, :cond_10

    invoke-interface {v3}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->onLogPostThreadUpdateEventStart()V

    :cond_10
    if-eqz v4, :cond_11

    goto :goto_8

    :cond_11
    sget-object v10, LX/07JG;->A0B:LX/07JG;

    goto :goto_9

    :goto_8
    sget-object v10, LX/07JG;->A07:LX/07JG;

    :goto_9
    new-instance v9, LX/006U;

    move-object v11, v5

    invoke-direct/range {v9 .. v15}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v9}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v9}, LX/07Cl;->accept(Ljava/lang/Object;)V

    invoke-static {v7, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_12
    if-eqz p2, :cond_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v1, "group_reachability_error"

    iget-object v0, v6, LX/0NNo;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v4, v6, LX/0NNo;->A09:Ljava/lang/String;

    iget-object v3, v6, LX/0NNo;->A06:Ljava/lang/String;

    iget-object v2, v6, LX/0NNo;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0NNo;->A03:Ljava/lang/String;

    new-instance v1, LX/06Vp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/06Vp;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v8, v1, LX/06Vp;->A00:LX/05pE;

    iput-object v4, v1, LX/06Vp;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/06Vp;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/06Vp;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/06Vp;->A02:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_b

    :goto_a
    if-eqz v0, :cond_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_13
    :goto_b
    monitor-exit v7

    return-void

    :catchall_0
    :try_start_7
    move-exception v1

    monitor-exit v2

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_d

    :goto_c
    :try_start_8
    sget-object v0, LX/0NNo;->A0P:LX/0NNo;

    if-eq v6, v0, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/06Cf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " sendError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_d
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public final declared-synchronized ACc(LX/05pE;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    .locals 23

    move-object/from16 v2, p0

    monitor-enter v2

    const/4 v6, 0x0

    :try_start_0
    const/4 v5, 0x1

    move-object/from16 v14, p2

    invoke-virtual {v2, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v4

    if-eqz v4, :cond_b

    move-object/from16 v7, p1

    move/from16 v0, p4

    invoke-virtual {v4, v7, v0}, LX/06Cg;->A0H(LX/05pE;Z)LX/05pE;

    move-result-object v0

    const/4 v11, 0x0

    if-ne v0, v7, :cond_0

    const/4 v11, 0x1

    :cond_0
    const/16 v16, 0x0

    if-eqz v11, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v14}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v20

    iget-object v3, v4, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v22

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v18, LX/0BVQ;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v4

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0J(LX/0LzA;LX/06Cg;LX/03ZE;Ljava/util/List;I)V

    iget-object v10, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc400274e4bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10, v7}, LX/01Mr;->A01(Lcom/instagram/common/session/UserSession;LX/05pE;)V

    :cond_1
    invoke-static {v2, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v6, v1, LX/05pC;->A2d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_0
    move-object/from16 v7, v16

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v15, v16

    invoke-static {v14}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v1

    iget-object v3, v4, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v2, v1, v7, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/0PSw;Ljava/util/List;I)V

    :goto_1
    invoke-static {v2, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05rF;->EVC()Z

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v5, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    if-eqz v15, :cond_6

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/03e4;->A04:Ljava/lang/String;

    if-eqz v8, :cond_6

    iget-object v1, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08:Landroid/content/Context;

    const v0, 0x7f1366b9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v9, :cond_9

    if-nez v0, :cond_9

    if-eqz v11, :cond_8

    goto :goto_2

    :cond_8
    sget-object v13, LX/07JG;->A0B:LX/07JG;

    goto :goto_3

    :goto_2
    sget-object v13, LX/07JG;->A07:LX/07JG;

    :goto_3
    new-instance v12, LX/006U;

    move/from16 v18, v5

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v18}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v12}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, v2, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v12}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_9
    if-eqz p3, :cond_a

    invoke-static {v2, v4}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_a
    invoke-virtual {v3}, LX/05rF;->DhF()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_b

    if-eqz v11, :cond_b

    invoke-virtual {v2, v14}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0l(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final ATb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v1, "DirectThreadStore"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter v6

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, LX/06Cg;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/03em;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v2, v1, LX/05pE;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0BVp;

    invoke-direct {v1, v2, v2, v0, v2}, LX/0BVp;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final ATj(LX/0Jsu;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 24

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0Jsu;->A0I:Ljava/lang/String;

    move-object/from16 v6, p0

    move-object/from16 v4, p2

    invoke-virtual {v6, v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Jsu;->A0G:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/05pE;->A1B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v5}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06VY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06VY;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v2, LX/0Jsu;->A0D:Ljava/lang/String;

    const-string v0, "doodle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0gPL;->A00:LX/0gPL;

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/02kA;

    iget-object v8, v2, LX/0Jsu;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0Jsu;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v13, v2, LX/0Jsu;->A01:Ljava/lang/Long;

    iget-object v5, v2, LX/0Jsu;->A05:LX/0HzQ;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0HzQ;->A03:Ljava/util/List;

    iget-object v3, v5, LX/0HzQ;->A04:Ljava/util/List;

    iget-wide v0, v5, LX/0HzQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-boolean v0, v5, LX/0HzQ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v0, v5, LX/0HzQ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v5, LX/0HzQ;->A05:Ljava/util/List;

    iget-wide v0, v5, LX/0HzQ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v0, v5, LX/0HzQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    const-string v20, "Mutation failed"

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v21, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v23}, LX/0gPL;->A01(LX/02kA;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v4, v16

    move-object v3, v4

    move-object v14, v4

    move-object v11, v4

    move-object v12, v4

    move-object v2, v4

    move-object v15, v4

    goto :goto_1

    :cond_2
    move-object/from16 v6, v16

    goto :goto_0
.end method

.method public final declared-synchronized AWa(LX/05pR;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/05pC;->A22:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Gj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/05pC;->A22:Ljava/util/HashMap;

    invoke-virtual {v0, v2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, LX/05pC;->A0h:LX/05pR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/07Gj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/05pC;->A0h:LX/05pR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized Arr(LX/05pR;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v2, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/05pC;->A0h:LX/05pR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Gj;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LX/07Gj;->A01(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/05pC;->A0h:LX/05pR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    invoke-static {v2, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized Asv(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    sget-object v1, LX/007O;->A05:LX/007O;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v2, v0, v1}, LX/00Nw;->A08(LX/00CB;LX/007O;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    iget-object v1, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->EV0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/00Om;

    const/4 v5, 0x0

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v0

    rem-int/lit8 v1, v0, 0x1e

    iget-object v0, v2, LX/00y4;->A01:[Ljava/util/Collection;

    aget-object v0, v0, v1

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Qx;

    invoke-interface {v4}, LX/0Ncn;->EV0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v0, v1, p1}, LX/03em;->A0J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v4}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iget-object v2, v1, LX/02fj;->A6o:Ljava/lang/String;

    sget-object v1, LX/03em;->A00:LX/03em;

    invoke-static {v0, p1, v5}, LX/03em;->A0F(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2, p1}, LX/03em;->A0J(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    invoke-interface {p3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/16 v1, 0x43

    new-instance v0, LX/0HOK;

    invoke-direct {v0, p0, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    const/16 v1, 0x44

    new-instance v0, LX/0HOK;

    invoke-direct {v0, p0, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final B1V(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v2

    :try_start_0
    iget-wide v0, v2, LX/05pC;->A0H:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;
    .locals 5

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v0, v1, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p1}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, LX/00Nw;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ThreadEntry not found"

    const-string v0, "ThreadEntry not found in non-empty map"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v2, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2, p2}, LX/06Cg;->A0Q(Z)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_0
    monitor-exit v4

    if-nez v2, :cond_3

    invoke-direct {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_3

    const/16 v1, 0x9

    new-instance v0, LX/08Hc;

    invoke-direct {v0, v1}, LX/08Hc;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_3
    return-object v2

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Bgo()LX/007J;
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v2, v0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/006O;->A01:LX/007J;

    iget-boolean v0, v1, LX/007J;->A0G:Z

    invoke-virtual {v1, v0}, LX/007J;->A06(Z)LX/007J;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final BhU(LX/0Ncn;)LX/07Gk;
    .locals 2

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0r:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized Bra(J)LX/09xj;
    .locals 10

    monitor-enter p0

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0}, LX/00Nw;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide v7, 0x7fffffffffffffffL

    const-wide v5, 0x7fffffffffffffffL

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Cg;

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v2, LX/06Cg;->A0A:Ljava/util/List;

    invoke-static {v1, v0, p1, p2}, LX/06Hm;->A01(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;J)LX/09xj;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, v4, LX/09xj;->A01:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    :goto_1
    iget-object v0, v4, LX/09xj;->A01:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/09xj;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    move-wide v5, v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_4
    cmp-long v0, v5, v7

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    new-instance v1, LX/09xj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09xj;->A00:Ljava/lang/Long;

    iput-object v3, v1, LX/09xj;->A01:Ljava/util/Map;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final Brz(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;
    .locals 3

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/03ZE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/03ZE;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/03ZE;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized Bs0(Ljava/util/List;)LX/05rF;
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-direct {p0, v1, p1, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Bs1(Ljava/util/List;Ljava/util/List;)LX/05rF;
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, p2, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Bs2(Ljava/util/Collection;)Ljava/util/Map;
    .locals 8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p1}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0d:LX/00QR;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/00QR;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0}, LX/00Nw;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Cg;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v4}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v5, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, LX/05rF;->Dbq()LX/007O;

    move-result-object v1

    sget-object v0, LX/007O;->A07:LX/007O;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    :cond_8
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized CEm()I
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    sget-object v5, LX/007O;->A05:LX/007O;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v1, v0, v5}, LX/00Nw;->A0A(LX/00CB;LX/007O;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v6

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Cg;

    invoke-virtual {v2}, LX/06Cg;->A0b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->Dbq()LX/007O;

    move-result-object v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-ne v0, v2, :cond_1

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    sub-int/2addr v6, v4

    monitor-exit p0

    return v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CJ1(LX/0Ncn;)LX/07Gk;
    .locals 2

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0u:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CJ3(LX/0Ncn;)LX/07Gk;
    .locals 2

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0w:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized CMT(Lcom/instagram/model/direct/DirectThreadKey;)LX/05pE;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_0

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v2, LX/06Cg;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/06Cg;->A00:LX/0Lsu;

    invoke-static {v0, v1}, LX/068A;->A00(LX/0Lsu;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_0
    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized CYW(Lcom/instagram/model/direct/DirectThreadKey;LX/03Yl;Ljava/lang/String;)LX/05pE;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, LX/06Cg;->A0J(LX/03Yl;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/06Cg;->A0L(Ljava/lang/String;)LX/05pE;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return-object v1

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v0

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized CZ6(LX/0Lsu;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3}, LX/06Cg;->A0R(LX/0Lsu;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Cfy(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;
    .locals 8

    monitor-enter p0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    const/4 v7, 0x0

    return-object v7

    :cond_0
    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2}, LX/06Cg;->A06(LX/06Cg;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v2

    iget-object v6, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/06Cg;->A09:LX/05rF;

    invoke-static {v6, v3}, LX/02bL;->A0C(Lcom/instagram/common/session/UserSession;LX/02Qx;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208103c9000d0fa8L    # 4.060866231627874E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/02bL;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v3}, LX/05rF;->BhT()LX/005J;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/005J;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_5

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :cond_5
    const/16 v0, 0x9

    new-instance v1, LX/08eH;

    invoke-direct {v1, v6, v0}, LX/08eH;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/00wB;

    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wB;

    iget-object v0, v0, LX/00wB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081047b001b12ccL    # 4.061514467098979E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v1, LX/05pC;->A0j:LX/0DGN;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v1

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DGN;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_7

    :cond_6
    move-object v7, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    monitor-exit p0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v2

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v1

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final bridge synthetic Cky(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;
    .locals 7

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v1

    instance-of v0, v1, LX/03ZE;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/03ZE;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    instance-of v0, v1, LX/04WF;

    if-eqz v0, :cond_0

    check-cast v1, LX/04WF;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/04WF;->A00:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-object v3, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0K:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-boolean v6, p1, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    iget-object v1, p1, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/05rF;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v4

    goto :goto_0
.end method

.method public final bridge synthetic Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;
    .locals 7

    const/4 v6, 0x1

    move-object v5, p5

    invoke-static {p5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/05rF;

    move-result-object v0

    return-object v0
.end method

.method public final Cl5(LX/07Gi;)I
    .locals 8

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CEm()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    iget-object v0, v0, LX/01eF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02bO;->A00(Lcom/instagram/common/session/UserSession;)LX/02bO;

    move-result-object v7

    invoke-static {p1}, LX/02bO;->A01(LX/07Gi;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/07Hf;->A0H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Hf;->A07([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "SELECT COUNT(*) FROM "

    sget-object v1, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v1}, LX/01dQ;->A03()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/01dQ;->A00()LX/01dN;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/01dN;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v7}, LX/07Hf;->A0G()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " WHERE "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return v1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_1
    throw v0

    :cond_2
    const/4 v1, -0x1

    return v1

    :cond_3
    invoke-virtual {p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CEm()I

    move-result v1

    return v1
.end method

.method public final Crl(IZ)I
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    sget-object v1, LX/007O;->A05:LX/007O;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v3, v0, v1}, LX/00Nw;->A08(LX/00CB;LX/007O;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    iget-object v5, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v5}, LX/05rF;->EWZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/05rF;->BxR()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    if-ne v4, v0, :cond_0

    invoke-virtual {v5}, LX/05rF;->EJx()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_4
    if-eqz p2, :cond_6

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    return v1
.end method

.method public final D4s(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I:LX/005G;

    iget-object v5, v0, LX/005G;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v1, 0x8206ea00130f49L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    long-to-int v0, v3

    if-le v7, v0, :cond_0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    sub-int v0, v3, v0

    invoke-interface {v6, v0, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized D4u()Ljava/util/HashSet;
    .locals 11

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v6, LX/00CB;->A05:LX/00CB;

    iget-object v8, v6, LX/00CB;->A02:Ljava/util/Comparator;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v7, LX/05w7;

    invoke-direct {v7, v0}, LX/05w7;-><init>(LX/01yJ;)V

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c(LX/00CB;LX/0Nbo;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0I:LX/005G;

    invoke-virtual {v1}, LX/005G;->A03()I

    move-result v0

    if-gt v2, v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/005G;->A03()I

    move-result v0

    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized D8m(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    move-object v6, p0

    monitor-enter v6

    const/4 v0, 0x0

    if-nez p2, :cond_0

    :try_start_0
    sget-object v5, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_0
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03YZ;->A0T:Ljava/lang/String;

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/03YZ;->A0R:Ljava/lang/String;

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    monitor-exit v6

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized DT2(LX/00CB;LX/0Nbo;)Ljava/util/List;
    .locals 7

    move-object v1, p0

    move-object v3, p2

    monitor-enter v1

    :try_start_0
    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v4, p1, LX/00CB;->A02:Ljava/util/Comparator;

    if-nez p2, :cond_0

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v3, LX/05w7;

    invoke-direct {v3, v0}, LX/05w7;-><init>(LX/01yJ;)V

    :cond_0
    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c(LX/00CB;LX/0Nbo;Ljava/util/Comparator;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized DZK()Ljava/lang/Long;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A07:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final DgR(Ljava/lang/String;)LX/05rF;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2e17420c

    const-string v0, "DirectThreadStoreImpl.getThread"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15a6484

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x779e00f9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final DhL(LX/0Ncn;)LX/07Gk;
    .locals 2

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A12:LX/07Gk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized Dqd()Ljava/util/Map;
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v0}, LX/00Nw;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Cg;

    const/4 v0, 0x0

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-nez v0, :cond_0

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v3, LX/06Cg;->A09:LX/05rF;

    iget-object v0, v3, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05rF;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/06Cg;->A0T(LX/05pR;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final Dqe(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/Map;
    .locals 6

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v0, v1, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p1}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p1}, LX/00Nw;->A0F(Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ThreadEntry not found"

    const-string v0, "ThreadEntry not found in non-empty map"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Cg;->A09:LX/05rF;

    monitor-enter v2

    :try_start_3
    iget-object v0, v2, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05rF;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/06Cg;->A0T(LX/05pR;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :catchall_1
    :try_start_5
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final declared-synchronized Dqh(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/06Cg;->A0U(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Dqo(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/util/ArrayList;
    .locals 12

    const-string v1, "DirectThreadStoreImpl.getUnwatchedClipsFromThread"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x59f249dd

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x223

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Nbz;->DYc(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02po;->A03(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->D4s(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05pE;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0V:LX/03Yl;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03Yl;->A1r:LX/03Yl;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03Yo;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpg-double v0, v9, v1

    if-gez v0, :cond_1

    :cond_4
    invoke-virtual {v4}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x7b869f0a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x49dca26d

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    throw v1
.end method

.method public final declared-synchronized DyP(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v5

    if-eqz v5, :cond_2

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->A03()LX/06B0;

    move-result-object v2

    iget-object v1, v5, LX/06Cg;->A0A:Ljava/util/List;

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v2, v0, v1}, LX/06Cx;->A01(LX/06B0;LX/06Ix;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05pE;

    iget-object v0, v5, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/05pE;->A20(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v5

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    const/4 v4, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    monitor-exit p0

    return-object v4

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final EUU()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01eF;

    iget-boolean v0, v0, LX/01eF;->A09:Z

    return v0
.end method

.method public final Ebz(LX/05pR;Lcom/instagram/model/direct/DirectThreadKey;)Z
    .locals 8

    const/4 v7, 0x1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p1, LX/07Gj;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v4, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v6

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    invoke-static {v6}, LX/06Cg;->A06(LX/06Cg;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/06Hm;->A00:LX/06Ix;

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Ix;->A00:LX/0Lst;

    iget-object v0, v0, LX/06Ix;->A01:LX/07Bd;

    iget-object v0, v0, LX/07Bd;->A02:Ljava/util/Comparator;

    invoke-static {v1, v4, v0, v2}, LX/06Cx;->A00(LX/0Lst;Ljava/lang/Object;Ljava/util/Comparator;Ljava/util/List;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    const/4 v3, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    monitor-exit v6

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :goto_0
    if-ne v3, v7, :cond_2

    const/4 v5, 0x1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :goto_1
    monitor-exit p0

    return v5

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized ErE(LX/0Ncn;LX/05pR;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)LX/05rF;

    move-result-object v0

    invoke-virtual {v0, p2, v1, p3}, LX/05rF;->A0K(LX/05pR;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L(LX/0Ncn;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Es3(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v4, p1}, LX/00Nw;->A06(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v8, v3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v8, p2}, LX/05rF;->A0D(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v6

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810fac00115897L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v7, :cond_0

    invoke-static {v2}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v4, p1}, LX/00Nw;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    sget-object v2, LX/007O;->A05:LX/007O;

    const/4 v1, 0x0

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v4, v0, v2, v3, v6}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v1, v6, v5}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v2}, LX/006O;->A0W(LX/007O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Et5(I)V
    .locals 4

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v0, v0, LX/006O;->A00:LX/0Py7;

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x820c4e00001890L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge p1, v0, :cond_0

    const v0, 0x38015

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C9v;

    const/4 v0, 0x4

    new-instance v2, LX/0787;

    invoke-direct {v2, p0, v0}, LX/0787;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0HFK;

    invoke-direct {v0, v1}, LX/0HFK;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/0C9v;->A00(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Et6(Ljava/lang/Integer;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0Q:Z

    if-nez v0, :cond_0

    sget-object v0, LX/01dN;->A06:LX/01dQ;

    invoke-virtual {v0}, LX/01dQ;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, LX/01T0;

    invoke-direct {v0, v3, v1}, LX/01T0;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;I)V

    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final Etn(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 9

    sget-object v0, LX/00XB;->A00:LX/00XB;

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    new-instance v2, LX/01hP;

    invoke-direct {v2, v0}, LX/01hP;-><init>(LX/00XB;)V

    iget-boolean v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    iget-boolean v0, v0, LX/01eF;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    iget-object v0, v0, LX/005G;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    new-instance v1, LX/01hR;

    move v8, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v8}, LX/01hR;-><init>(LX/01hP;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/String;IJZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_2
    const/4 v5, 0x4

    goto :goto_0
.end method

.method public final Eto(Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x0

    sget-boolean v0, LX/00XB;->A03:Z

    iget-object v5, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/01Km;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/00XB;->A05(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    sget-object v7, LX/0008;->A0I:Ljava/lang/Integer;

    invoke-static {v7}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03:LX/01VK;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/01VK;->A00:LX/02bC;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/02bC;->A07(Ljava/lang/String;)V

    const-string/jumbo v1, "retrieve_thread_async"

    iget-object v0, v2, LX/02bC;->A01:LX/06x0;

    invoke-virtual {v0, v1, v4}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_1
    iget-boolean v0, v5, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v6, p1}, LX/00XB;->A03(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v5, v0, p1, v4}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M(Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A03:LX/01VK;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/01VK;->A00:LX/02bC;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02bC;->A04()V

    :cond_3
    iget-object v0, v1, LX/01VK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1, v2, p1}, LX/00XB;->A02(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final Etv(LX/05qT;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v2}, LX/05rF;->BFZ()LX/05qT;

    move-result-object v0

    if-eq p1, v0, :cond_1

    iget-object v1, v2, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0N:LX/05qT;

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/05rF;->HId(Z)V

    :cond_0
    iput-object p1, v1, LX/05pC;->A0N:LX/05qT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public final Euo(Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106ea0006239cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v4

    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A08:LX/005G;

    iget-object v0, v0, LX/005G;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/005E;->A00(Lcom/instagram/common/session/UserSession;)LX/005E;

    move-result-object v0

    invoke-virtual {v0}, LX/005E;->A01()LX/0aDn;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0HPE;

    invoke-direct/range {v1 .. v6}, LX/0HPE;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;JZ)V

    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDw;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v0

    iget-boolean v0, v0, LX/005G;->A0h:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0M:Z

    if-nez v0, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-nez v0, :cond_0

    iput-object p1, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L:Ljava/lang/String;

    return-void
.end method

.method public final declared-synchronized GnN(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 4

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/06Cg;->A0G:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/06Cg;->A0G:Z

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v3, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GuJ(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Cg;

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-virtual {v3}, LX/06Cg;->A0b()Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v3

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    if-ne v0, v3, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v0, v3, LX/06Cg;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    xor-int/lit8 v0, v0, 0x1

    monitor-exit v3

    if-nez v0, :cond_3

    invoke-virtual {v3, v2}, LX/06Cg;->A0Q(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->GxX(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->GnN(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized GwZ(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gwa(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Gwa(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Gwb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Gwb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    monitor-enter p0

    :try_start_0
    move-object/from16 v10, p1

    invoke-virtual {p0, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v3

    move-object/from16 v6, p3

    move-object/from16 v5, p4

    if-nez p3, :cond_0

    if-eqz p4, :cond_9

    move-object v1, v5

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    if-eqz v3, :cond_a

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v0

    goto :goto_2

    :goto_1
    invoke-virtual {v3, v6}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05pE;->A21(LX/02gl;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v4, LX/07Gm;->A0W:LX/03Yl;

    :goto_2
    new-instance v4, LX/092U;

    move-object/from16 v7, p2

    invoke-direct {v4, v0, v2, v7, v1}, LX/092U;-><init>(LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v3, LX/06Cg;->A0A:Ljava/util/List;

    invoke-static {v1, v9}, LX/06Hm;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, v3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v8}, LX/05rF;->Dh7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_3
    check-cast v1, LX/05pE;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    :cond_3
    invoke-virtual {v8, v7}, LX/05rF;->A0E(Ljava/lang/String;)V

    iget-object v1, v3, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fbe000d58d3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_4
    move-object v1, v7

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_5

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v7, v9}, LX/06Cg;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v0}, LX/05rF;->A0B(Ljava/lang/Long;)V

    :cond_6
    invoke-static {v3}, LX/06Cg;->A0A(LX/06Cg;)V

    invoke-virtual {v3}, LX/06Cg;->A0Z()V

    goto :goto_7

    :cond_7
    iget-object v0, v3, LX/06Cg;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/06Hm;->A04(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/06Cg;->A09(LX/06Cg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_7
    :try_start_2
    monitor-exit v3

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/0KTb;

    invoke-direct {v0, v2, v10, v6, v5}, LX/0KTb;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v9, LX/07JG;->A0A:LX/07JG;

    const/4 v11, 0x0

    const/4 v14, 0x1

    new-instance v8, LX/006U;

    move-object v13, v11

    invoke-direct/range {v8 .. v14}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v8}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v8}, LX/07Cl;->accept(Ljava/lang/Object;)V

    if-eqz p5, :cond_a

    invoke-static {p0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v3

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    const-string v0, "Client context should not be null if messageId is null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_8
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_a
    :goto_9
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized GxX(Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v7, p1}, LX/00Nw;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->Dbq()LX/007O;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    :cond_0
    invoke-virtual {v7}, LX/00Nw;->A09()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    iget-object v1, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v2}, LX/00Nw;->A07(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    invoke-static {v1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Q(LX/05rF;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    invoke-virtual {v1}, LX/05rF;->Dbq()LX/007O;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v6, 0x0

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v7, v6

    goto :goto_1

    :goto_0
    iget-object v0, v5, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CXb()Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04Bt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v2}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0TTs;->A08(Ljava/lang/String;)V

    :cond_4
    if-eqz p3, :cond_5

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/0KTV;

    invoke-direct {v0, v2, p1}, LX/0KTV;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v6, LX/03ZE;

    invoke-direct {v6, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    new-instance v1, LX/01eX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/01eX;->A00:LX/03ZE;

    iput-object v7, v1, LX/01eX;->A01:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    if-nez v6, :cond_7

    const-string v2, "DirectThreadStore"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Posted RemoveThreadEvent with null thread_id for threadKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v5, :cond_8

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v1, v5, LX/06Cg;->A09:LX/05rF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v4, v0}, LX/006O;->A0V(LX/02Qx;ZZZ)V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007O;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v1}, LX/006O;->A0W(LX/007O;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized H3p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    monitor-enter p0

    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Cg;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06Cg;->A0b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return v4

    :cond_1
    :try_start_1
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final H3s(LX/07Gi;LX/0NAF;)Ljava/lang/Object;
    .locals 4

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x15e6005a

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AqI;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0AqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final H3w(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/0Cuo;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0Cuo;

    iget v0, v6, LX/0Cuo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Cuo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Cuo;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Cuo;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Cuo;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Cuo;

    invoke-direct {v6, p0, p2, v3}, LX/0Cuo;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x733fa790

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v3}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ofe;

    invoke-direct {v0, p0, p1, v1, v3}, LX/0ofe;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v4, v6, LX/0Cuo;->A00:I

    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final H5R(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:LX/0Mvp;

    invoke-virtual {v2, v1, p1, v3}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L(LX/0AMo;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public final H5W(LX/05pE;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v2, p2, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v4, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/09ro;

    invoke-direct {v0, v4, v2, v3}, LX/09ro;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final H5e(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/0HjH;

    invoke-direct {v0, v2, p1}, LX/0HjH;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

.method public final declared-synchronized HOD(LX/05pE;LX/0PSw;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v0, p3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_0
    if-eqz p5, :cond_7

    if-eqz p4, :cond_7

    invoke-static {p2}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    monitor-enter v1

    if-nez p1, :cond_3

    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, v3}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object v0, p3, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/06Cg;->A0L(Ljava/lang/String;)LX/05pE;

    move-result-object p1

    :cond_3
    :goto_0
    const/4 v5, 0x0

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    if-ne v2, v0, :cond_6

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "Incorrect/insufficient data to update the thread entry"

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :goto_1
    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_6
    :try_start_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p5, v0}, LX/05pE;->A1U(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v3, LX/07JG;->A09:LX/07JG;

    new-instance v2, LX/006U;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v2}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_7
    :goto_3
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public final declared-synchronized HOi(LX/05pE;LX/0IAg;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-enter v1

    if-nez p1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p4}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    monitor-enter p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, p1, LX/07Gm;->A0S:LX/0IAg;

    invoke-static {p2, v0}, LX/0EXQ;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p2, p1, LX/07Gm;->A0S:LX/0IAg;

    iput-boolean v2, p1, LX/05pE;->A11:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    :try_start_5
    monitor-exit p1

    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v3, LX/07JG;->A0B:LX/07JG;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/006U;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v2}, LX/04np;->A01(LX/0PSs;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public final declared-synchronized HSX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1, p2}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Pt7;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    monitor-exit v1

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    :try_start_3
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v2, LX/07Gm;->A03:LX/03Yu;

    if-eqz v0, :cond_3

    iput-boolean p3, v0, LX/03Yu;->A00:Z

    goto :goto_0

    :cond_3
    new-instance v0, LX/03Yu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, v0, LX/03Yu;->A00:Z

    iput-object v0, v2, LX/07Gm;->A03:LX/03Yu;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    monitor-exit v2

    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v3, LX/07JG;->A0B:LX/07JG;

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v2, LX/006U;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v2}, LX/04np;->A01(LX/0PSs;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public final declared-synchronized HSo(LX/0Jsu;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 19

    move-object/from16 v6, p0

    monitor-enter v6

    const/4 v4, 0x1

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, v3, LX/0Jsu;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CYX(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v8

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0Jsu;->A0I:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_5

    iget-object v7, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7, v3}, LX/05pE;->A18(Lcom/instagram/common/session/UserSession;LX/0Jsu;)V

    iget-object v2, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v8}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06VY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/06VY;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v1, v3, LX/0Jsu;->A0D:Ljava/lang/String;

    const-string v0, "doodle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/05pE;->A0m()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    iget-object v0, v8, LX/07Gm;->A0W:LX/03Yl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_1
    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v8, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v2

    iget-object v0, v6, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02kA;

    iget-object v0, v3, LX/0Jsu;->A02:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v10, v3, LX/0Jsu;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/0BUz;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_1
    iget-object v5, v3, LX/0Jsu;->A01:Ljava/lang/Long;

    goto :goto_2

    :cond_2
    move-object v7, v1

    goto :goto_1

    :goto_2
    if-ne v2, v4, :cond_3

    const-string/jumbo v16, "sender"

    goto :goto_3

    :cond_3
    const-string/jumbo v16, "receiver"

    :goto_3
    iget-object v12, v3, LX/0Jsu;->A05:LX/0HzQ;

    if-eqz v12, :cond_4

    iget-object v4, v12, LX/0HzQ;->A03:Ljava/util/List;

    iget-object v0, v12, LX/0HzQ;->A04:Ljava/util/List;

    move-object/from16 v17, v0

    iget-wide v0, v12, LX/0HzQ;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-boolean v0, v12, LX/0HzQ;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v0, v12, LX/0HzQ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v12, LX/0HzQ;->A05:Ljava/util/List;

    iget-wide v0, v12, LX/0HzQ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    iget-wide v0, v12, LX/0HzQ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const/4 v12, 0x0

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x160

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v15, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v15, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    sget-object v15, LX/0c3L;->A02:LX/0c3L;

    const-string v0, "action"

    invoke-interface {v8, v15, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v15, LX/0GEm;->A03:LX/0GEm;

    const/16 v0, 0x32e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v15, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, LX/0m6B;->A00(Ljava/lang/String;)LX/0iM4;

    move-result-object v15

    const-string v0, "entry_point"

    invoke-interface {v8, v15, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-interface {v8, v0, v12}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x32d

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "message_type"

    invoke-interface {v8, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0m6B;->A03(Ljava/lang/String;)LX/0iKI;

    move-result-object v5

    const/16 v0, 0x71b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v5, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "composer_session_id"

    invoke-interface {v8, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x225

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "colors_used"

    invoke-interface {v8, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v17 .. v17}, LX/0gPL;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0x308

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v4}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v13}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x182

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v11}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x183

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v3}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x1d3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v14}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    goto :goto_5

    :cond_4
    move-object v4, v1

    move-object/from16 v17, v1

    move-object v13, v1

    move-object v11, v1

    move-object v3, v1

    move-object v2, v1

    move-object v14, v1

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_5
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final HYy(Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A1P:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final declared-synchronized Hai(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    const/4 v8, 0x2

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    const-string v4, "Illegal transition from "

    iget-object v3, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v3, LX/05pC;->A1b:Ljava/lang/Integer;

    if-eq v5, p3, :cond_6

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v8, :cond_1

    if-eq v2, v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_4

    :goto_0
    if-ne v0, v8, :cond_5

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    if-ne v0, v1, :cond_5

    :cond_4
    :goto_2
    iput-object p3, v3, LX/05pC;->A1b:Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    invoke-static {v5}, LX/0BdF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, LX/0BdF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_4
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_5
    :try_start_2
    monitor-exit v3

    invoke-static {p1, p0, p2, v6, v7}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_6
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final Ham(LX/0Ncn;LX/05qJ;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/05rF;

    if-eqz v0, :cond_0

    check-cast p1, LX/05rF;

    iget-object v1, p1, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p2, v1, LX/05pC;->A1D:LX/05qJ;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final declared-synchronized Hcj(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p2, v1, LX/05pC;->A1x:Ljava/lang/String;

    iput-object p3, v1, LX/05pC;->A1y:Ljava/lang/String;

    iput-boolean p4, v1, LX/05pC;->A2o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    sget-object v0, LX/07JG;->A0J:LX/07JG;

    invoke-static {v0, p0, p1, p5, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final Huo(LX/0Q5e;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A16:LX/0Q5e;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v0, p1, LX/0Q5e;->A00:Ljava/util/Map;

    const-string v1, "game_state"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0Q5e;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance v1, LX/0KqM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0KqM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_2
    return-void
.end method

.method public final Hw6(LX/05pE;LX/0Jst;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 10

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    invoke-virtual {p0, p3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call"

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v1

    const/4 v9, 0x0

    if-nez p1, :cond_2

    :try_start_0
    invoke-virtual {v1, p4}, LX/06Cg;->A0K(Ljava/lang/String;)LX/05pE;

    move-result-object p1

    :cond_2
    const/4 v3, 0x0

    if-nez p1, :cond_3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02gx;->A0D(Ljava/lang/String;)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Pt7;->report()V

    goto :goto_1

    :cond_3
    iget-object v2, p1, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne v2, v0, :cond_6

    invoke-virtual {p1, v0, p5}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    move/from16 v0, p7

    invoke-virtual {p1, v0}, LX/05pE;->A12(I)V

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, p1, LX/07Gm;->A1Y:Z

    move/from16 v2, p8

    if-eq v0, v2, :cond_4

    iput-boolean v2, p1, LX/07Gm;->A1Y:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05pE;->A11:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    monitor-exit p1

    invoke-virtual {p1, p2}, LX/05pE;->A1F(LX/0Jst;)V

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, p1, LX/07Gm;->A1b:Z

    move/from16 v2, p9

    if-eq v0, v2, :cond_5

    iput-boolean v2, p1, LX/07Gm;->A1b:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/05pE;->A11:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    monitor-exit p1

    invoke-virtual {p1, v3}, LX/05pE;->A1T(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/05pE;->A1S(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/05pE;->A0z()Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p6

    if-nez v0, :cond_7

    invoke-virtual {p1, v2}, LX/05pE;->A1V(Ljava/util/List;)V

    :cond_6
    :goto_0
    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v4, LX/07JG;->A0B:LX/07JG;

    const/4 v6, 0x0

    new-instance v3, LX/006U;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_1

    :cond_7
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v0}, LX/05pE;->A1V(Ljava/util/List;)V

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :goto_1
    monitor-exit v1

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v3}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p1

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final HxF(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v2

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/05pE;->A0w:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/05pE;->A0w:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Yo;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/03Yo;->A0v:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/07Gm;->A0b:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public final HxJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05rF;->A02:LX/05pC;

    iget-object v1, v2, LX/05pC;->A2J:Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, p3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/05pC;->A2J:Ljava/util/Map;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0hwd;->A00:LX/0sJf;

    invoke-virtual {v1, v0, p2}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hwd;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    new-instance v1, LX/0Rql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Rql;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Rql;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Rql;->A00:LX/0hwd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final bridge synthetic HxO(LX/007O;LX/0Lyn;LX/0BQQ;Z)LX/05rF;
    .locals 24

    move-object/from16 v14, p0

    move-object v9, v14

    monitor-enter v9

    const/4 v4, 0x0

    :try_start_0
    const/4 v3, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p3

    iget v1, v13, LX/0BQQ;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x5a

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-interface {v12}, LX/0Lyn;->CZ3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v14, v13, v8}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(LX/0BQQ;Ljava/lang/String;)LX/06Cg;

    move-result-object v15

    invoke-direct {v14, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(LX/0BQQ;)LX/06Cg;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8115ea00487916L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    goto :goto_1

    :cond_1
    move-object v8, v2

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    if-eqz v15, :cond_4

    if-eqz v8, :cond_4

    const v0, 0x48023

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v0, v13, LX/0BQQ;->A1E:Ljava/lang/String;

    invoke-virtual {v1, v8, v0}, LX/0fef;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move/from16 v17, p4

    if-eqz v5, :cond_7

    invoke-direct {v14, v13}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(LX/0BQQ;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    iget-object v5, v0, LX/06Cg;->A09:LX/05rF;

    goto :goto_4

    :cond_5
    move-object v10, v14

    move-object v11, v12

    move-object v12, v13

    move-object v13, v0

    move/from16 v14, v17

    move v15, v3

    invoke-direct/range {v10 .. v15}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A04(LX/0Lyn;LX/0BQQ;LX/06Cg;ZZ)LX/05rF;

    move-result-object v5

    goto :goto_4

    :cond_6
    iget-object v5, v7, LX/06Cg;->A09:LX/05rF;

    goto :goto_4

    :cond_7
    iget-object v1, v13, LX/0BQQ;->A1E:Ljava/lang/String;

    invoke-interface {v12}, LX/0Lyn;->CZ3()Ljava/util/List;

    move-result-object v22

    const/16 v0, 0x29

    new-instance v5, LX/0S4W;

    invoke-direct {v5, v14, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0n(LX/007O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    sget-object v7, LX/007O;->A07:LX/007O;

    if-ne v11, v7, :cond_8

    invoke-static {v6, v3}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v10, LX/00CB;->A06:LX/00CB;

    :goto_2
    move/from16 v19, v4

    move/from16 v18, v4

    invoke-static/range {v10 .. v19}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/00CB;LX/007O;LX/0Lyn;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;ZZZZ)LX/05rF;

    move-result-object v5

    if-ne v11, v7, :cond_9

    invoke-static {v6, v4}, LX/00NT;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v6

    goto :goto_3

    :cond_8
    sget-object v10, LX/00CB;->A05:LX/00CB;

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_9

    invoke-interface {v12}, LX/0Lyn;->CZ3()Ljava/util/List;

    move-result-object v22

    new-instance v6, LX/0S4W;

    invoke-direct {v6, v14, v0}, LX/0S4W;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0n(LX/007O;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v16

    sget-object v10, LX/00CB;->A0C:LX/00CB;

    move/from16 v19, v4

    move/from16 v18, v4

    invoke-static/range {v10 .. v19}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A02(LX/00CB;LX/007O;LX/0Lyn;LX/0BQQ;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;ZZZZ)LX/05rF;

    :cond_9
    iget-object v0, v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, v5, v3, v3, v3}, LX/006O;->A0V(LX/02Qx;ZZZ)V

    invoke-virtual {v0, v11}, LX/006O;->A0W(LX/007O;)V

    iget-object v1, v14, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v5}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/06Cg;->A02(LX/0BVp;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/006U;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v9

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic HxP(LX/0BQQ;)V
    .locals 2

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0j(LX/0BQQ;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Hxb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/Map;I)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput p4, v1, LX/05pC;->A0E:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object p2, v1, LX/05pC;->A2E:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iput-object p3, v1, LX/05pC;->A2L:Ljava/util/Map;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    sget-object v4, LX/07JG;->A0J:LX/07JG;

    const/4 v6, 0x0

    new-instance v3, LX/006U;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0, v9}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    return-void

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final Hxe(LX/0Ncn;Ljava/util/List;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p2, v1, LX/05pC;->A2F:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    sget-object v3, LX/07JG;->A0J:LX/07JG;

    const/4 v5, 0x0

    new-instance v2, LX/006U;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    new-instance v1, LX/06VN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06VN;->A00:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v2}, LX/04np;->A01(LX/0PSs;)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized Hy5(LX/0Ncn;LX/05pR;Ljava/lang/String;Z)V
    .locals 10

    const-string/jumbo v5, "thread not MutableDirectThread. Instead it is "

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v1, "DirectThreadStore"

    const-string v0, "Can\'t find thread to update seen messages."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/05rF;

    if-eqz v0, :cond_0

    check-cast p1, LX/05rF;

    invoke-virtual {p1, p2, p3}, LX/05rF;->A0J(LX/05pR;Ljava/lang/String;)Z

    goto/16 :goto_4

    :cond_0
    const-string v2, "DirectThreadStoreImpl_unexpectedDirectThread"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v6, v3, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "DirectThreadStore"

    const-string v0, "There should be only one reference of thread thread."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, LX/05rF;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/05rF;

    invoke-virtual {v0, p2, p3}, LX/05rF;->A0J(LX/05pR;Ljava/lang/String;)Z

    move-result v9

    :goto_0
    monitor-enter v3

    goto :goto_1

    :cond_2
    const-string v4, "DirectThreadStoreImpl_unexpectedDirectThread"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-virtual {v6, p2, p3}, LX/05rF;->A0J(LX/05pR;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v3}, LX/06Cg;->A0W()V

    iget-object v0, v3, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/06Cg;->A0Y()V

    :cond_4
    invoke-virtual {v3}, LX/06Cg;->A0Z()V

    invoke-virtual {v3}, LX/06Cg;->A0V()V

    if-eqz v8, :cond_7

    invoke-virtual {v6}, LX/05rF;->EVZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/06Cg;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x2081056900111920L    # 4.06238120731323E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, v3, LX/06Cg;->A0A:Ljava/util/List;

    invoke-virtual {v6}, LX/05rF;->Dsk()Ljava/util/HashMap;

    move-result-object v1

    const-class v6, LX/06Hm;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-static {v1}, LX/06Hm;->A03(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gtz v0, :cond_5

    iget-object v0, v1, LX/07Gm;->A0X:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/07Gm;->A0X:Ljava/lang/Boolean;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    :try_start_3
    monitor-exit v6

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_3
    :try_start_6
    monitor-exit v3

    if-nez v8, :cond_8

    if-nez v9, :cond_8

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1, p3}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    :cond_8
    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    new-instance v1, LX/01eV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01eV;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p3, v1, LX/01eV;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/01eV;->A00:LX/05pR;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0c:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/07JG;->A0J:LX/07JG;

    invoke-static {v0, p0, v1, p4, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public final Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    sget-object v0, LX/07JG;->A0J:LX/07JG;

    invoke-static {v0, p0, p1, v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0N(LX/07JG;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;ZZ)V

    return-void
.end method

.method public final Hyw(LX/05qV;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 11

    move-object v6, p2

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, LX/06Cg;->A0a(LX/05qV;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81030b00000ba2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/07JG;->A0J:LX/07JG;

    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v4, LX/006U;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v4 .. v10}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v4}, LX/04np;->A01(LX/0PSs;)V

    invoke-static {p0, v3}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v4}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Hyx(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A0n:LX/07Gk;

    invoke-virtual {v0, p2}, LX/07Gk;->A03(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p3, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_0
    sget-object v2, LX/07JG;->A0J:LX/07JG;

    const/4 v4, 0x0

    new-instance v1, LX/006U;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Hyy(LX/01Q8;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A0e:LX/01Q8;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p3, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_0
    sget-object v2, LX/07JG;->A0J:LX/07JG;

    const/4 v4, 0x0

    new-instance v1, LX/006U;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Hz0(LX/03m2;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A0k:LX/03m2;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p3, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_0
    sget-object v2, LX/07JG;->A0J:LX/07JG;

    const/4 v4, 0x0

    new-instance v1, LX/006U;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Hz1(Lcom/instagram/model/direct/DirectThreadKey;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput p2, v1, LX/05pC;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final declared-synchronized Hz2(Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 3

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/06Cg;->A0M()LX/05qM;

    move-result-object v0

    iput-boolean p2, v0, LX/05qM;->A0L:Z

    invoke-virtual {v1, v0}, LX/06Cg;->A0N(LX/05qM;)LX/006U;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v1, v1, LX/06Cg;->A09:LX/05rF;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p2, p2, v0}, LX/006O;->A0V(LX/02Qx;ZZZ)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Hz3(LX/0iFP;Lcom/instagram/model/direct/DirectThreadKey;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/05pC;->A0g:LX/0iFP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method

.method public final Hz4(Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Z)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-virtual {p0, p2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/06Cg;->A09:LX/05rF;

    iget-object v1, v0, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/05pC;->A12:LX/07Gk;

    invoke-virtual {v0, p1}, LX/07Gk;->A03(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz p3, :cond_0

    invoke-static {p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0T(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;LX/06Cg;)V

    :cond_0
    sget-object v2, LX/07JG;->A0J:LX/07JG;

    const/4 v4, 0x0

    new-instance v1, LX/006U;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B:LX/00PI;

    invoke-virtual {v0, v1}, LX/07Cl;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized Hz5(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V
    .locals 10

    monitor-enter p0

    const/4 v9, 0x0

    :try_start_0
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Lcom/instagram/model/direct/DirectThreadKey;)LX/06Cg;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Null thread entry"

    const-string v0, "Entry should exist before function call."

    invoke-static {v1, v0}, LX/07Be;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0, p2}, LX/05rF;->A0F(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    sget-object v4, LX/07JG;->A0J:LX/07JG;

    const/4 v6, 0x0

    new-instance v3, LX/006U;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v3 .. v9}, LX/006U;-><init>(LX/07JG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v3, p0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0S(LX/006U;Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 5

    move-object v4, p0

    if-nez p1, :cond_1

    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0AMo;

    invoke-direct {v1, p0}, LX/0AMo;-><init>(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0L(LX/0AMo;Ljava/lang/Integer;Z)V

    :goto_0
    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    const/4 v0, 0x0

    iput-object v0, v1, LX/006O;->A00:LX/0Py7;

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09:LX/04np;

    const-class v1, LX/07xA;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Z:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/00QW;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/00QX;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v2, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    if-eqz p1, :cond_0

    iget-object v1, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A04:LX/0aDn;

    new-instance v0, LX/09ri;

    invoke-direct {v0, v2}, LX/09ri;-><init>(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    iget-object v0, v3, LX/00Nw;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v1, v3, LX/00Nw;->A03:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/00Nw;->A01:Ljava/util/Map;

    if-eqz v1, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Bt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    monitor-exit v4

    monitor-enter v4

    :try_start_5
    invoke-virtual {v3}, LX/00Nw;->A0B()V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0F:LX/00Om;

    invoke-virtual {v0}, LX/00y4;->A01()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    :try_start_6
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method
