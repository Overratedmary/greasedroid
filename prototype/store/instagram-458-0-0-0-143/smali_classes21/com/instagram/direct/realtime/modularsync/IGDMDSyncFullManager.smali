.class public final Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:LX/0ahm;

.field public A01:LX/0qq1;

.field public A02:LX/0fT1;

.field public A03:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public A04:LX/0Fop;

.field public A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A06:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

.field public A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public final A0A:LX/07wA;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:LX/00eK;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:Lkotlin/jvm/functions/Function1;

.field public final A0I:LX/021X;

.field public final A0J:Z

.field public volatile A0K:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public volatile A0L:LX/07TE;

.field public volatile A0M:Lkotlin/jvm/functions/Function3;

.field public volatile A0N:LX/01uh;

.field public volatile A0O:LX/01uh;

.field public volatile A0P:LX/01uh;

.field public volatile A0Q:LX/01uh;

.field public volatile A0R:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:Z

    iput-object p2, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x41

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0F:LX/0VUU;

    const/16 v1, 0x42

    new-instance v0, LX/0TUd;

    invoke-direct {v0, p0, v1}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/0VUU;

    invoke-static {v3}, LX/07wA;->A01(Ljava/lang/Object;)LX/07wA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/07wA;

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/021X;

    const/4 v0, 0x6

    invoke-static {p0, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0E:LX/0VUU;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00eK;

    invoke-direct {v0, v1}, LX/00eK;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0C:LX/00eK;

    new-instance v3, LX/0jfH;

    invoke-direct {v3, p0, v2}, LX/0jfH;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00:LX/0ahm;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e400a02b3eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/02ku;->A04(LX/0rjn;Z)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/0UW2;

    invoke-direct {v1, p0, v0}, LX/0UW2;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0UXX;

    iget v0, v7, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v7, LX/0UXX;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0UXX;->A00:I

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0P()LX/017L;

    move-result-object v0

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0g0y;

    iget-object v6, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez p3, :cond_2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    sget-object v0, LX/0hId;->A00:LX/0g0y;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0hId;->A01:LX/0g0y;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    const/16 p0, 0xec

    iput-object v6, v7, LX/0UXX;->A02:Ljava/lang/Object;

    iput v3, v7, LX/0UXX;->A00:I

    const-string v5, "INBOX"

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->BoW(LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v0, v7, LX/0UXX;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    if-eqz v6, :cond_6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0gD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gD5;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0gD5;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static A02(Ljava/lang/Object;I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0JAv;

    invoke-direct {v1, p0, p1}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static final A03(Lcom/facebook/msys/mci/AccountSession;LX/0Mzj;Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;)V
    .locals 70

    move-object/from16 v5, p2

    move-object/from16 v29, p3

    move-object/from16 v0, v29

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v4, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v69, p0

    if-eqz v0, :cond_1f

    invoke-static {v4}, LX/0gXz;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-virtual/range {v69 .. v69}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    const-string v16, ""

    :cond_0
    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v17, 0x81126d001467aeL

    move-wide/from16 v2, v17

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v4}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v0

    new-instance v2, LX/0dZj;

    invoke-direct {v2, v0}, LX/0dZj;-><init>(LX/0qrP;)V

    new-instance v31, LX/0yB3;

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v3}, LX/0yB3;-><init>(LX/0qrP;Z)V

    new-instance v28, LX/07TD;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v2

    new-instance v30, LX/0dZj;

    move-object/from16 v0, v30

    invoke-direct {v0, v2}, LX/0dZj;-><init>(LX/0qrP;)V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81126d000867a8L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81126d001767afL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v41, 0x0

    invoke-static {v4}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81126d004567bfL

    invoke-static {v2, v3, v6}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v41

    :cond_1
    if-eqz v0, :cond_1e

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x82126d00461f72L

    invoke-static {v6, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v3

    :goto_1
    const/4 v13, 0x0

    const/16 v27, 0x1

    new-instance v2, LX/0hqV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v27

    iput-boolean v6, v2, LX/0hqV;->A02:Z

    iput-boolean v0, v2, LX/0hqV;->A01:Z

    iput v3, v2, LX/0hqV;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0hU1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0hU1;->A00:LX/0hqV;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ujq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0hU0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0hU0;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v32, LX/00bS;->A00:LX/00bS;

    const/16 v26, 0x36

    new-instance v2, LX/0S6Q;

    move/from16 v0, v26

    invoke-direct {v2, v0}, LX/0S6Q;-><init>(I)V

    new-instance v6, LX/0fIc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v6, LX/0fIc;->A00:LX/0qnD;

    iput-object v2, v6, LX/0fIc;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x82126d00401f71L

    invoke-static {v0, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v2, 0x0

    cmp-long v0, v14, v2

    if-lez v0, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v14, v2

    if-gtz v0, :cond_1d

    :goto_2
    if-eqz v41, :cond_1c

    const-string v0, "folder_cursor_is_opaque"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    :goto_3
    const-string v33, "INBOX"

    const/16 v0, 0x55

    new-instance v12, LX/0czI;

    invoke-direct {v12, v0}, LX/0czI;-><init>(I)V

    invoke-static {}, LX/013E;->A01()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v6, LX/0fIc;->A00:LX/0qnD;

    move-object/from16 v8, v16

    invoke-static {v2, v7, v6, v8}, LX/0j8m;->A00(Landroid/content/Context;LX/0hU0;LX/0fIc;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0N()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v10

    new-instance v6, LX/03ly;

    invoke-direct {v6, v13}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v0}, LX/0qnD;->Be8()LX/0NaO;

    move-result-object v2

    invoke-static {v2, v6}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v8

    new-instance v2, LX/03ly;

    invoke-direct {v2, v13}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v0}, LX/0qnD;->CIr()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v7

    const/16 v21, 0x4

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/04A5;

    invoke-direct {v2}, LX/04A5;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0g:LX/0qph;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0iMe;

    invoke-direct {v2}, LX/0iMe;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0iMe;

    new-instance v2, LX/0iMe;

    invoke-direct {v2}, LX/0iMe;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0iMe;

    new-instance v2, LX/0iMe;

    invoke-direct {v2}, LX/0iMe;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    new-instance v2, LX/0iMe;

    invoke-direct {v2}, LX/0iMe;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    new-instance v2, LX/0iMe;

    invoke-direct {v2}, LX/0iMe;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0iMe;

    new-instance v2, LX/04A5;

    invoke-direct {v2}, LX/04A5;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c:LX/0qph;

    new-instance v2, LX/04A5;

    invoke-direct {v2}, LX/04A5;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0d:LX/0qph;

    new-instance v2, LX/04A5;

    invoke-direct {v2}, LX/04A5;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0e:LX/0qph;

    new-instance v2, LX/04A5;

    invoke-direct {v2}, LX/04A5;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0h:LX/0qph;

    new-instance v2, LX/04A5;

    invoke-direct {v2}, LX/04A5;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0f:LX/0qph;

    new-instance v2, LX/0hl9;

    invoke-direct {v2}, LX/0hl9;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/0hl9;

    sget-object v20, LX/02jc;->A00:LX/02jc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {v20 .. v20}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v14, LX/0fD8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v14, LX/0fD8;->A00:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/021X;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v14, LX/0fD6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v14, LX/0fD6;->A00:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a:LX/021X;

    new-instance v2, LX/0hU2;

    invoke-direct {v2, v0}, LX/0hU2;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    new-instance v14, LX/0fIh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0fIh;->A00:LX/0hU2;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iput-object v2, v14, LX/0fIh;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:LX/0fIh;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    new-instance v14, LX/0hsP;

    invoke-direct {v14, v0, v2, v1}, LX/0hsP;-><init>(Ljava/lang/Object;LX/0jpO;I)V

    iput-object v14, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-object/from16 v2, v16

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/lang/String;

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/0qp7;

    move-object/from16 v2, v28

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02:LX/07TD;

    iput-object v12, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/1aXn;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    iput-object v10, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v9, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0hU1;

    move-object/from16 v2, v33

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E:Ljava/lang/String;

    iput-object v11, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Ljava/lang/Long;

    iput-object v3, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/Set;

    iget-object v2, v8, LX/01uq;->A00:LX/0NaO;

    sget-object v10, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v10}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v3

    check-cast v3, LX/01uh;

    new-instance v2, LX/03ly;

    invoke-direct {v2, v3}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v2, v8}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v2

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/1aA8;

    iget-object v2, v7, LX/01uq;->A00:LX/0NaO;

    invoke-interface {v2, v10}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v3

    check-cast v3, LX/01uh;

    new-instance v2, LX/03ly;

    invoke-direct {v2, v3}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v2, v7}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v7

    iput-object v7, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/1aA8;

    iget-object v2, v7, LX/01uq;->A00:LX/0NaO;

    invoke-interface {v2, v14}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v3

    const-string v2, "mdcore-db-write"

    new-instance v8, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v8, v3, v2}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/1aA8;Ljava/lang/String;)V

    const/16 v2, 0x23

    invoke-static {v0, v2}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v3

    new-instance v2, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00:LX/0NA4;

    iput-object v3, v2, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v3, v9, LX/0hU1;->A00:LX/0hqV;

    iget-boolean v2, v3, LX/0hqV;->A02:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v3, LX/0hqV;->A01:Z

    if-eqz v2, :cond_2

    const/4 v6, 0x1

    :cond_2
    iget v3, v3, LX/0hqV;->A00:I

    if-nez v6, :cond_3

    if-lez v3, :cond_4

    :cond_3
    new-instance v2, LX/0pBd;

    invoke-direct {v2, v0, v13, v3, v6}, LX/0pBd;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;IZ)V

    invoke-static {v2, v7}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_4
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0K:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sget-object v24, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v25, 0xec

    invoke-static {v4}, LX/0hzX;->A00(Lcom/instagram/common/session/UserSession;)LX/0hzX;

    move-result-object v8

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81126d005867c8L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v2, 0x371

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v3

    const-class v2, LX/0hzY;

    invoke-static {v4, v2, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0hzY;

    iput-object v13, v6, LX/0hzY;->A03:Ljava/lang/String;

    iput-object v13, v6, LX/0hzY;->A04:Ljava/lang/String;

    iput-object v13, v6, LX/0hzY;->A01:Ljava/lang/Long;

    iput-object v13, v6, LX/0hzY;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0hzY;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move/from16 v2, v27

    iput-boolean v2, v6, LX/0hzY;->A05:Z

    new-instance v2, LX/0mo9;

    invoke-direct {v2, v6, v1}, LX/0mo9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->GsR(LX/0qQb;)V

    new-instance v3, LX/0mo8;

    move/from16 v2, v27

    invoke-direct {v3, v6, v2}, LX/0mo8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->GsQ(LX/0qQa;)V

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/0VUU;

    invoke-static {v2}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    iget-object v2, v8, LX/0hzX;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move/from16 v2, v27

    iput-boolean v2, v8, LX/0hzX;->A05:Z

    if-eqz v3, :cond_5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v8, LX/0hzX;->A04:LX/1aA8;

    iget-object v3, v8, LX/0hzX;->A03:LX/0NaO;

    new-instance v2, LX/0U70;

    move-object v10, v2

    move-object v11, v8

    move-object v12, v0

    move/from16 v14, v25

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/0U70;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v3, v2, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_5
    const/16 v3, 0xc0

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v8, v3}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->GsK(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0moQ;

    invoke-direct {v2, v8, v0}, LX/0moQ;-><init>(LX/0hzX;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->GsR(LX/0qQb;)V

    new-instance v2, LX/0mo8;

    invoke-direct {v2, v8, v1}, LX/0mo8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->GsQ(LX/0qQa;)V

    move/from16 v2, v27

    invoke-static {v5, v2}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v15

    const/16 v2, 0xa

    invoke-static {v6, v2}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v12

    iget-object v3, v8, LX/0hzX;->A00:LX/0jFi;

    const/16 v2, 0xb

    invoke-static {v3, v2}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v11

    const/16 v2, 0x16

    new-instance v10, LX/0SXI;

    invoke-direct {v10, v3, v2}, LX/0SXI;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0qkc;

    move/from16 v2, v27

    invoke-direct {v9, v5, v2}, LX/0qkc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3f

    new-instance v7, LX/0TUd;

    invoke-direct {v7, v5, v2}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x40

    new-instance v6, LX/0TUd;

    invoke-direct {v6, v5, v2}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v14

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Su5;

    move/from16 v2, v21

    invoke-direct {v3, v14, v2}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v15, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v2, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v6

    new-instance v3, LX/0Tu8;

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v13

    move/from16 v40, v25

    invoke-direct/range {v34 .. v40}, LX/0Tu8;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;LX/0hzX;Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0NAF;I)V

    invoke-static {v3, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_6
    new-instance v3, LX/0mo2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mo2;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x8107e4009a2b3bL

    invoke-static {v9, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    move-object/from16 v61, v13

    if-eqz v6, :cond_7

    move-object/from16 v61, v3

    :cond_7
    const/16 v6, 0xa4

    new-instance v7, LX/0UP2;

    invoke-direct {v7, v5, v6}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0dWp;

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v0

    move-object/from16 v39, v13

    move/from16 v40, v1

    invoke-direct/range {v36 .. v41}, LX/0dWp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    new-instance v9, LX/0VXq;

    invoke-direct {v9, v3, v5, v1}, LX/0VXq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v10

    new-instance v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v7, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    new-instance v6, LX/01Lw;

    invoke-direct {v6, v4}, LX/01Lw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v6, v3, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/01Lw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01:LX/0qq1;

    const/16 v6, 0x13

    new-instance v3, LX/0TSx;

    invoke-direct {v3, v5, v0, v6}, LX/0TSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v3

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x82126d00591f74L

    invoke-static {v9, v6, v7}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v9

    if-lez v9, :cond_8

    invoke-static {}, LX/04ga;->A01()LX/0rNh;

    move-result-object v7

    if-eqz v7, :cond_8

    const v6, 0x1cea152f

    invoke-interface {v7, v6, v9}, LX/0rNh;->Gi2(II)V

    :cond_8
    sget-object v11, LX/00zQ;->A00:LX/00zS;

    new-instance v10, LX/00eK;

    invoke-direct {v10, v13}, LX/00eK;-><init>(Landroid/content/Context;)V

    sget-object v9, LX/00zV;->A0L:LX/00zY;

    move-object/from16 v7, v24

    move-object/from16 v6, v32

    invoke-virtual {v11, v10, v7, v9, v6}, LX/00zS;->A02(LX/0FAJ;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/00zY;LX/0qnD;)LX/00zQ;

    move-result-object v9

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    invoke-virtual {v6}, LX/01zv;->A0J()LX/02vs;

    move-result-object v6

    if-eqz v6, :cond_1a

    sget-object v7, LX/016A;->A03:LX/016A;

    :goto_5
    const/16 v6, 0x484

    invoke-static {v6}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v7, v13, v6}, LX/00zQ;->GLf(LX/016A;Ljava/lang/Long;Ljava/lang/String;)Z

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v6, v23

    invoke-static {v6, v9}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    sget-object v6, LX/00eG;->A00:LX/00eH;

    move-object/from16 v7, v16

    move/from16 v6, v25

    invoke-static {v7, v6}, LX/00eH;->A00(Ljava/lang/String;I)LX/00eG;

    move-result-object v7

    if-eqz v7, :cond_19

    move-object/from16 v6, v23

    invoke-static {v6, v7}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v43

    if-eqz v43, :cond_19

    :goto_6
    const/16 v6, 0x36e

    invoke-static {v6}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v45

    const/16 v6, 0x50

    new-instance v10, LX/0SR4;

    invoke-direct {v10, v3, v6}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v9, LX/0JAv;

    invoke-direct {v9, v5, v3}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x810f4b00385609L

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v46

    const-string v36, "Unhandled payload type: IGMessagingDefaultPayload"

    invoke-static/range {v36 .. v36}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v44

    new-instance v11, LX/00YN;

    invoke-direct {v11, v4}, LX/00YN;-><init>(LX/0dAN;)V

    move-object/from16 v21, v13

    const/16 v3, 0x370

    invoke-static {v3}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v7

    const/16 v15, 0x27

    new-instance v6, LX/09NB;

    invoke-direct {v6, v15}, LX/09NB;-><init>(I)V

    move/from16 v3, v27

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v20, LX/01Rp;

    move-object/from16 v37, v20

    move-object/from16 v38, v11

    move-object/from16 v40, v30

    move-object/from16 v41, v32

    move-object/from16 v42, v12

    invoke-direct/range {v37 .. v46}, LX/01OA;-><init>(LX/00YL;Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/0qrP;LX/0qnD;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v3, v20

    iput-object v10, v3, LX/01Rp;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/01Rp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/01Rp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v3, LX/01Rp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v3, LX/01Rp;->A00:LX/0hpE;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v3, 0x3e

    new-instance v10, LX/0TUd;

    invoke-direct {v10, v5, v3}, LX/0TUd;-><init>(Ljava/lang/Object;I)V

    new-instance v22, LX/07TE;

    move-object/from16 v9, v22

    move-object/from16 v7, v30

    move-object/from16 v6, v20

    move-object/from16 v3, v28

    invoke-direct {v9, v7, v6, v3, v10}, LX/07TE;-><init>(LX/0qrP;LX/0Ncp;LX/07TD;Lkotlin/jvm/functions/Function0;)V

    iput-object v9, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0L:LX/07TE;

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x810d8100154ca9L

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v45

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x820d81001419d2L

    invoke-static {v3, v6, v7}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v38

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x810d8100164caaL

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v46

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x208107e400982b39L    # 4.064693737457794E-152

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v49

    const-wide/16 v40, -0x1

    new-instance p0, LX/01PA;

    move-object/from16 v37, p0

    move-wide/from16 v42, v40

    move/from16 v44, v27

    move/from16 v47, v27

    move/from16 v48, v1

    move/from16 v50, v1

    invoke-direct/range {v37 .. v50}, LX/01PA;-><init>(JJJZZZZZZZ)V

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0C:LX/00eK;

    move-object/from16 v68, v3

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x81126d003f67bdL

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x2081126d005567c5L    # 4.074515581868932E-152

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x821780000223feL

    invoke-static {v3, v6, v7}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/0gXQ;->A00(Lcom/instagram/common/session/UserSession;J)LX/0hx3;

    move-result-object v11

    new-instance v3, LX/07TK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/07TK;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v6, p1

    iput-object v6, v3, LX/07TK;->A01:LX/0Mzj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_18

    new-instance v2, LX/0phE;

    invoke-direct {v2, v8, v1}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    new-instance v38, LX/0mlG;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v38

    iput-object v3, v6, LX/0mlG;->A00:LX/0NA2;

    iput-object v2, v6, LX/0mlG;->A01:LX/1aXn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0F:LX/0VUU;

    move-object/from16 p2, v2

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81178000077d89L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x84178000000618L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v34

    :goto_8
    invoke-static/range {v68 .. v68}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, LX/013E;->A02(Landroid/app/Application;)V

    invoke-static {v4}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v3

    new-instance v39, LX/0dZj;

    move-object/from16 v2, v39

    invoke-direct {v2, v3}, LX/0dZj;-><init>(LX/0qrP;)V

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    const-string v2, "IGMiRealtimeMessagingPayloads"

    invoke-interface {v3, v2}, LX/0qo4;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    const-string v3, "IGDCoreFullServiceFactory"

    if-nez v51, :cond_9

    const-string v2, "GQL doc ID for IGMiRealtimeMessagingPayloads is null"

    invoke-static {v3, v2}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    move-wide/from16 v2, v17

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v6

    new-instance v40, LX/0yB3;

    move-object/from16 v3, v40

    move-object/from16 v2, v39

    invoke-direct {v3, v2, v6}, LX/0yB3;-><init>(LX/0qrP;Z)V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81126d007667d3L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v17

    if-eqz v17, :cond_16

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/02dl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v48

    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v58

    sget-object v2, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v2}, LX/07Eg;->A00()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v6

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    div-int/lit16 v10, v2, 0x3e8

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x81126d002367b2L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v7}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v3

    const-string v2, "IGDInboxSnapshotQuery"

    invoke-interface {v3, v2}, LX/0qo4;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    if-eqz v54, :cond_15

    move-object/from16 v2, v29

    check-cast v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v2, v2, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A:LX/0VUU;

    invoke-static {v2}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v55

    :goto_a
    const-wide/16 v6, 0x0

    cmpl-double v2, v34, v6

    if-lez v2, :cond_13

    const-wide/16 v2, 0x5

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, LX/0hef;->A01:LX/0jcM;

    invoke-static {v7, v2, v3}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    new-instance v7, LX/0hef;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0hef;->A00:J

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0hTz;

    invoke-direct {v8}, LX/0hTz;-><init>()V

    const/16 v2, 0x14

    new-instance v3, LX/0STX;

    invoke-direct {v3, v2}, LX/0STX;-><init>(I)V

    new-instance v6, LX/0fQ0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v25

    iput v2, v6, LX/0fQ0;->A00:I

    move-object/from16 v2, v33

    iput-object v2, v6, LX/0fQ0;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/0fQ0;->A01:LX/0hef;

    iput-object v8, v6, LX/0fQ0;->A02:LX/0hTz;

    iput-object v3, v6, LX/0fQ0;->A04:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    const-string v45, "567067343352427"

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v46

    invoke-static {}, LX/03bc;->A00()Ljava/lang/String;

    move-result-object v47

    const/16 v2, 0x8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v49

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v44

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/07By;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v50

    if-nez v51, :cond_a

    const-string v51, ""

    :cond_a
    if-eqz v6, :cond_12

    invoke-static {v4}, LX/0gY0;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v2

    int-to-long v8, v2

    invoke-static/range {v34 .. v35}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_11

    const-wide/16 v2, 0x0

    :goto_c
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v2, "consistency_fingerprint_sampling_rate"

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    const-wide/16 v64, 0x1

    const-wide/16 v66, 0x64

    move-wide/from16 v62, v8

    invoke-static/range {v62 .. v67}, LX/019l;->A0F(JJJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "consistency_fingerprint_thread_count"

    invoke-static {v2, v3, v7}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v53

    :goto_d
    if-eqz v54, :cond_b

    if-nez v55, :cond_c

    :cond_b
    const/16 v54, 0x0

    :cond_c
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    new-instance v7, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v41, v7

    move-object/from16 v42, v13

    move-object/from16 v52, v13

    move-object/from16 v56, v13

    move/from16 v57, v10

    move/from16 v60, v1

    invoke-direct/range {v41 .. v60}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81126d003c67bbL

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x20810f4b00375608L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static/range {v36 .. v36}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const v2, 0x7fffffff

    new-instance v10, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v7, v24

    iput-object v7, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-boolean v12, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    move/from16 v7, v27

    iput-boolean v7, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iput-boolean v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0I:Z

    iput-boolean v14, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:Z

    iput-boolean v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    iput-boolean v7, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0F:Z

    iput-boolean v8, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    iput-boolean v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    iput-boolean v9, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    iput-boolean v7, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    iput-object v3, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Ljava/util/Set;

    iput-boolean v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0H:Z

    iput-boolean v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iput v2, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A00:I

    iput-boolean v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iput-boolean v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0G:Z

    iput-boolean v1, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v37, LX/07TG;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x810f4b000d55faL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v36, LX/07TH;

    move-object/from16 v2, v36

    invoke-direct {v2, v3, v13}, LX/07TH;-><init>(ZLkotlin/jvm/functions/Function1;)V

    iget-object v9, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v8, v9, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move-object/from16 v2, v20

    invoke-virtual {v2, v8}, LX/01OA;->Bf8(I)LX/02C8;

    move-result-object v3

    new-instance v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v2, v40

    iput-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/0qp7;

    move-object/from16 v2, v22

    iput-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/07TE;

    move-object/from16 v2, v37

    iput-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01:LX/07TG;

    move-object/from16 v2, v28

    iput-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A06:LX/07TD;

    move-object/from16 v2, v39

    iput-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/0qrP;

    move-object/from16 v2, v36

    iput-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/07TH;

    move-object/from16 v2, v16

    iput-object v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    iput-object v3, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/02C8;

    iget-object v2, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v2, v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iput v2, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    iget-boolean v12, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    new-instance v3, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iput-object v0, v3, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v2, v22

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/07TE;

    move-object/from16 v2, v40

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/0qp7;

    move-object/from16 v2, v28

    iput-object v2, v3, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03:LX/07TD;

    iput-object v13, v3, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/0Ncp;

    iput-boolean v12, v3, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A06:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/16 v2, 0x1d

    new-instance v12, LX/0TXW;

    invoke-direct {v12, v3, v2}, LX/0TXW;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v9, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    const/16 v35, 0x5

    new-instance v2, LX/0JAv;

    move/from16 v9, v35

    invoke-direct {v2, v4, v9}, LX/0JAv;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/00wR;

    invoke-direct {v9, v14, v2}, LX/00wR;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/07TC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/07TC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/07TC;->A00:LX/00wR;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_d

    new-instance v21, LX/0fIb;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v21

    iput v8, v9, LX/0fIb;->A00:I

    iput-object v11, v9, LX/0fIb;->A01:LX/0hx3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    if-eqz v6, :cond_10

    iget-object v9, v6, LX/0fQ0;->A02:LX/0hTz;

    :goto_e
    new-instance v12, LX/0mm4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, v16

    iput-object v11, v12, LX/0mm4;->A03:Ljava/lang/String;

    iput-object v4, v12, LX/0mm4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v12, LX/0mm4;->A02:LX/0hTz;

    move-object/from16 v9, v24

    iput-object v9, v12, LX/0mm4;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v9, 0x32

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0L:LX/0VUU;

    const/16 v9, 0x9

    invoke-static {v12, v9}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A04:LX/0VUU;

    const/16 v9, 0xb

    invoke-static {v12, v9}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0A:LX/0VUU;

    const/16 v34, 0xe

    move/from16 v9, v34

    invoke-static {v12, v9}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0M:LX/0VUU;

    const/16 v9, 0x2a

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0B:LX/0VUU;

    const/16 v9, 0x2b

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0C:LX/0VUU;

    const/16 v9, 0x37

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0S:LX/0VUU;

    const/16 v9, 0x30

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0J:LX/0VUU;

    const/16 v11, 0x78

    new-instance v9, LX/0SX4;

    invoke-direct {v9, v11}, LX/0SX4;-><init>(I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A06:LX/0VUU;

    const/16 v9, 0x3a

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0W:LX/0VUU;

    const/16 v11, 0x79

    new-instance v9, LX/0SX4;

    invoke-direct {v9, v11}, LX/0SX4;-><init>(I)V

    invoke-static {v9}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0U:LX/0VUU;

    const/16 v9, 0xd

    invoke-static {v12, v9}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0E:LX/0VUU;

    const/16 v9, 0x2e

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0H:LX/0VUU;

    const/16 v9, 0x2f

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0I:LX/0VUU;

    const/16 v9, 0x2d

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0G:LX/0VUU;

    const/16 v9, 0x39

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0V:LX/0VUU;

    const/16 v9, 0x3b

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0X:LX/0VUU;

    const/16 v9, 0x2c

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0F:LX/0VUU;

    const/16 v9, 0x31

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0K:LX/0VUU;

    invoke-static {v15}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A07:LX/0VUU;

    const/16 v9, 0x33

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0O:LX/0VUU;

    const/16 v9, 0x34

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0P:LX/0VUU;

    const/16 v24, 0x35

    invoke-static/range {v24 .. v24}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0Q:LX/0VUU;

    const/16 v15, 0xc

    invoke-static {v12, v15}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0D:LX/0VUU;

    invoke-static/range {v26 .. v26}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0R:LX/0VUU;

    const/16 v9, 0x38

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0T:LX/0VUU;

    const/16 v9, 0x28

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A08:LX/0VUU;

    const/16 v18, 0xf

    move/from16 v9, v18

    invoke-static {v12, v9}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A0N:LX/0VUU;

    const/16 v9, 0x29

    invoke-static {v9}, LX/0STV;->A01(I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A09:LX/0VUU;

    const/16 v9, 0xa

    invoke-static {v12, v9}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02(Ljava/lang/Object;I)LX/017N;

    move-result-object v9

    iput-object v9, v12, LX/0mm4;->A05:LX/0VUU;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0D8R;

    move-object/from16 v14, v17

    move-object/from16 v11, v69

    move/from16 v9, v18

    invoke-direct {v14, v11, v9}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v10, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Lcom/meta/mdcore/config/ServerSyncParams;

    move/from16 v11, v27

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/07TJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, LX/07TJ;->A00:I

    iput-object v9, v11, LX/07TJ;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object v0, v11, LX/07TJ;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v66

    invoke-static {v4}, LX/002S;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_f

    const/16 v14, 0x12

    new-instance v9, LX/0SS4;

    invoke-direct {v9, v4, v14}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    :goto_f
    sget-object v69, LX/00bS;->A01:LX/0NaO;

    new-instance v14, LX/0E4B;

    move-object/from16 v60, v14

    move-object/from16 v62, v17

    move-object/from16 v63, v9

    move-object/from16 v64, v11

    move-object/from16 v65, v10

    move-object/from16 v67, v39

    move/from16 p1, v35

    invoke-direct/range {v60 .. v71}, LX/0E4B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/02CO;->A00:LX/02CO;

    new-instance v9, LX/07TL;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/07TL;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    move-object/from16 v10, v29

    iput-object v10, v9, LX/07TL;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v12, v9, LX/07TL;->A02:LX/0Mwi;

    iput-object v14, v9, LX/07TL;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v38

    iput-object v10, v9, LX/07TL;->A01:LX/0NA2;

    iput-object v11, v9, LX/07TL;->A04:LX/0Mpp;

    invoke-static {v9}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    new-instance v44, LX/0InO;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v45, v13

    if-eqz v21, :cond_e

    move-object/from16 v45, v68

    :cond_e
    invoke-static/range {v21 .. v21}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v57

    invoke-static {v6}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v58

    new-instance v6, Lcom/meta/mdcore/coreservice/MDCoreService;

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v37

    move-object/from16 v46, v40

    move-object/from16 v47, v7

    move-object/from16 v48, v39

    move-object/from16 v49, v20

    move-object/from16 v50, v28

    move-object/from16 v51, v36

    move-object/from16 v52, v0

    move-object/from16 v53, v22

    move-object/from16 v54, v32

    move-object/from16 v55, v16

    move/from16 v59, v1

    invoke-direct/range {v41 .. v59}, Lcom/meta/mdcore/coreservice/MDCoreService;-><init>(LX/07TC;LX/07TG;LX/0InO;LX/0FAJ;LX/0qp7;LX/0NA3;LX/0qrP;LX/0Ncp;LX/07TD;LX/07TH;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/07TE;LX/0qnD;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v2, v6, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v2, v8}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-static {v4}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v3

    const/16 v6, 0x14

    new-instance v2, LX/0D8R;

    invoke-direct {v2, v5, v6}, LX/0D8R;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/01bY;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0oxI;

    move/from16 v3, v25

    invoke-direct {v2, v0, v13, v3, v1}, LX/0oxI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A08:Lkotlin/jvm/functions/Function1;

    monitor-enter v5

    goto :goto_10

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_10
    move-object v9, v13

    goto/16 :goto_e

    :cond_11
    invoke-static/range {v34 .. v35}, LX/019l;->A01(D)D

    move-result-wide v2

    goto/16 :goto_c

    :cond_12
    const/16 v53, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_14
    const/16 v54, 0x0

    :cond_15
    const/16 v55, 0x0

    goto/16 :goto_a

    :cond_16
    invoke-static {v4}, LX/00xD;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/02dl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v48

    goto/16 :goto_9

    :cond_17
    const-wide/16 v34, 0x0

    goto/16 :goto_8

    :cond_18
    move-object/from16 v38, v3

    goto/16 :goto_7

    :cond_19
    move-object/from16 v43, v20

    goto/16 :goto_6

    :cond_1a
    sget-object v7, LX/016A;->A02:LX/016A;

    goto/16 :goto_5

    :cond_1b
    move-object v2, v13

    goto/16 :goto_4

    :cond_1c
    sget-object v3, LX/018H;->A00:LX/018H;

    goto/16 :goto_3

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1f
    sget-object v1, LX/00qA;->A00:LX/00qA;

    move-object/from16 v0, v69

    invoke-virtual {v1, v0, v4}, LX/00qA;->A03(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/00rN;

    goto/16 :goto_0

    :goto_10
    :try_start_0
    invoke-static {v4}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/01uh;

    const/4 v9, 0x1

    if-eqz v2, :cond_20

    invoke-interface {v2, v13}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_20
    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v2, v3}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v8

    iget-object v7, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/021X;

    invoke-interface {v8}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v3

    sget-object v2, LX/00bX;->A06:LX/00bX;

    if-eq v3, v2, :cond_21

    const/4 v9, 0x0

    :cond_21
    invoke-static {v7, v9}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    new-instance v2, LX/0pHd;

    invoke-direct {v2, v5, v13, v8, v15}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/01uh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_22
    monitor-exit v5

    move-object/from16 v2, v23

    move-object/from16 v3, v29

    invoke-static {v2, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81126d007367d2L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v4, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81126d007267d1L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    sget-object v3, LX/0dpu;->A00:LX/0dpu;

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v10, v22

    iput-object v10, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/07TE;

    iput-object v7, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    move-object/from16 v7, v31

    iput-object v7, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00:LX/0qp7;

    move-object/from16 v7, v30

    iput-object v7, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/0qrP;

    iput-boolean v8, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09:Z

    move-object/from16 v7, v32

    iput-object v7, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/0qnD;

    move-object/from16 v7, v20

    iput-object v7, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/0Ncp;

    iput-object v3, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/0etR;

    iput-boolean v9, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0A:Z

    const-string v3, "MDCoreSubscriptionServiceImpl"

    iput-object v3, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v7, "MDCoreSubscriptionServiceImpl.initImpl"

    const v3, 0x35c311f0

    invoke-static {v7, v3}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v8, v2, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/16 v7, 0x16

    new-instance v3, LX/0qkF;

    invoke-direct {v3, v2, v7}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GsK(Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x2

    new-instance v3, LX/0mo8;

    invoke-direct {v3, v2, v7}, LX/0mo8;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v3}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->GsP(LX/0qQa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x54b26527

    invoke-static {v3}, LX/01qp;->A00(I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/07wA;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/07Cl;->accept(Ljava/lang/Object;)V

    if-nez v19, :cond_23

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x81126d000067a6L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v8

    if-eqz v2, :cond_24

    const-wide v2, 0x82126d00031f67L

    invoke-static {v8, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x82126d00041f68L

    invoke-static {v8, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v9

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x82126d00051f69L

    invoke-static {v8, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v10

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v8

    const-wide v2, 0x82126d00061f6aL

    invoke-static {v8, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v2

    new-instance v8, LX/0fSL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/0fSL;->A01:I

    iput v6, v8, LX/0fSL;->A00:I

    iput v7, v8, LX/0fSL;->A04:I

    iput v9, v8, LX/0fSL;->A05:I

    iput v10, v8, LX/0fSL;->A03:I

    iput v2, v8, LX/0fSL;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v6

    invoke-static {v4}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v2

    new-instance v7, LX/0dZj;

    invoke-direct {v7, v2}, LX/0dZj;-><init>(LX/0qrP;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v0, v33

    iput-object v0, v9, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0V5s;

    move/from16 v0, v34

    invoke-direct {v4, v0}, LX/0V5s;-><init>(I)V

    new-instance v2, LX/0V5s;

    move/from16 v0, v18

    invoke-direct {v2, v0}, LX/0V5s;-><init>(I)V

    new-instance v3, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A01:LX/0fSL;

    iput-object v9, v3, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A00:Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    iput-object v4, v3, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/0qrP;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00eK;

    invoke-direct {v0, v13}, LX/00eK;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0fT1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fT1;->A02:Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    iput-object v7, v2, LX/0fT1;->A03:LX/0qrP;

    iput-object v0, v2, LX/0fT1;->A01:LX/0FAJ;

    iput-object v6, v2, LX/0fT1;->A05:LX/1aA8;

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0fT1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0ml9;

    invoke-direct {v0, v2, v1}, LX/0ml9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0fT1;->A00:LX/0ml9;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0fT1;

    :cond_23
    return-void

    :cond_24
    const-wide v2, 0x81126d000167a7L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_23

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x82126d00021f66L

    invoke-static {v6, v2, v3}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v14

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x82126d00071f6bL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    invoke-static/range {p2 .. p2}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x82126d00471f73L

    invoke-static {v6, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v11

    invoke-static {v4}, LX/002O;->A01(Lcom/instagram/common/session/UserSession;)LX/002O;

    move-result-object v4

    new-instance v10, LX/0dZj;

    invoke-direct {v10, v4}, LX/0dZj;-><init>(LX/0qrP;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/00eK;

    invoke-direct {v12, v13}, LX/00eK;-><init>(Landroid/content/Context;)V

    new-instance v6, LX/0S6Q;

    move/from16 v4, v24

    invoke-direct {v6, v4}, LX/0S6Q;-><init>(I)V

    new-instance v9, LX/0fIc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v32

    iput-object v4, v9, LX/0fIc;->A00:LX/0qnD;

    iput-object v6, v9, LX/0fIc;->A01:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "IGDAuthoritativeStoreTrimmingService"

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0hU0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v6, LX/0hU0;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v10, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    iput-object v12, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/0FAJ;

    iput-object v11, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0D:LX/1aA8;

    move-object/from16 v0, v33

    iput-object v0, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0A:Ljava/lang/String;

    iput-object v8, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    mul-int/lit8 v0, v14, 0x14

    iput v0, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    iput-wide v2, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:J

    invoke-static {v1}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/013E;->A01()Landroid/content/Context;

    move-result-object v2

    const-string v1, "MDCoreDatabaseProvider.getDaoForUserWithInstanceKey"

    const v0, -0x6c1192eb

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_2
    move-object/from16 v0, v16

    invoke-static {v2, v6, v9, v0}, LX/0j8m;->A00(Landroid/content/Context;LX/0hU0;LX/0fIc;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0N()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, -0x60217e05

    invoke-static {v0}, LX/01qp;->A00(I)V

    iput-object v1, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A07:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/16 v0, 0x495

    invoke-static {v9, v0}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0C:LX/0VUU;

    const v0, 0x1cea19c5

    iput v0, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    new-instance v0, LX/0ml9;

    invoke-direct {v0, v4, v7}, LX/0ml9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:LX/0FAK;

    const-string v0, "Trimming service initialized"

    invoke-virtual {v10, v8, v0}, LX/0mlJ;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sput v59, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1db2eb8a

    goto :goto_11

    :catchall_1
    move-exception v1

    const v0, -0x6db9c1c7

    :goto_11
    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :catchall_2
    move-exception v1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v12, p1

    const/4 v5, 0x4

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0V60;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0V60;

    iget v0, v8, LX/0V60;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v8, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0V60;->A00:I

    :goto_0
    iget-object v5, v8, LX/0V60;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0V60;->A00:I

    const/4 v2, 0x1

    const-string v6, "IGDMDSyncFullManager"

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v8, LX/0V60;

    invoke-direct {v8, v3, v6, v5, v0}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v1, :cond_3

    const-string v0, "refreshMessagesFromNetworkInMDCore: MDCoreService not initialized"

    :goto_1
    invoke-static {v6, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v7, LX/018G;->A00:LX/018G;

    return-object v7

    :cond_3
    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    if-nez v0, :cond_4

    const-string v0, "refreshMessagesFromNetworkInMDCore: networkFetcher not initialized"

    goto :goto_1

    :cond_4
    invoke-static {v12, v4, v1, v8, v2}, LX/0V60;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0V60;I)V

    invoke-interface {v0, v4, v8}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Egd(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v1, v8, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget-object v4, v8, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v8, LX/0V60;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0xGa;

    iget-object v8, v11, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-nez v7, :cond_7

    iget-object v7, v11, LX/0xGa;->A0B:Ljava/lang/String;

    const-string v0, "refreshMessagesFromNetworkInMDCore: dropping "

    invoke-static {v0, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, ", unparseable timestamp \'"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v6, v7}, LX/0C4C;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Sn;

    iget-object v13, v11, LX/0xGa;->A0B:Ljava/lang/String;

    iget-object v14, v11, LX/0xGa;->A0C:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v15, 0x0

    invoke-virtual/range {v10 .. v18}, LX/07Sn;->A01(LX/0xGa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)LX/0A4L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "refreshMessagesFromNetworkInMDCore: no applicators built for threadId="

    goto :goto_3

    :cond_9
    const-string v0, "refreshMessagesFromNetworkInMDCore: no messages fetched for threadId="

    :goto_3
    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0xec

    invoke-virtual {v1, v0, v2}, Lcom/meta/mdcore/coreservice/MDCoreService;->A04(ILjava/util/List;)V

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xGa;

    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JwO;->A00(Lcom/instagram/common/session/UserSession;LX/0xGa;)LX/05pE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    return-object v6
.end method

.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0K:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    if-eqz v4, :cond_0

    const/16 v3, 0xec

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82126d005c1f75L

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v4, p1, v3, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->EtQ(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public final A06(LX/0Fop;)V
    .locals 7

    move-object v6, p0

    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:Z

    if-eqz v0, :cond_1

    monitor-enter v6

    :try_start_0
    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0Fop;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v6

    if-eqz v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/meta/mdcore/coreservice/MDCoreService;->A05(LX/0Fop;)V

    :goto_0
    monitor-enter v6

    goto :goto_1

    :cond_2
    const-string v1, "IGDMDSyncFullManager"

    const-string v0, "MDCoreService not initialized"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0R:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_5

    const/16 v1, 0xec

    iget-object v0, v0, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    invoke-virtual {v0, v1}, LX/07Tq;->A00(I)LX/0Nbt;

    move-result-object v5

    invoke-interface {v5}, LX/0Nbt;->Dtl()LX/00bX;

    move-result-object v2

    sget-object v0, LX/00bX;->A04:LX/00bX;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_4

    sget-object v0, LX/00bX;->A06:LX/00bX;

    if-eq v2, v0, :cond_4

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0N:LX/01uh;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/16 v0, 0xc

    new-instance v1, LX/0TRW;

    invoke-direct {v1, v5, p0, v4, v0}, LX/0TRW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0N:LX/01uh;

    goto :goto_2

    :cond_4
    iput-boolean v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0R:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :goto_2
    monitor-exit v6

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    if-eqz v2, :cond_6

    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming service started"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/0FAJ;

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:LX/0FAK;

    invoke-interface {v1, v0}, LX/0FAJ;->AAI(LX/0FAK;)V

    :cond_7
    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0fT1;

    if-eqz v3, :cond_9

    iget-object v2, v3, LX/0fT1;->A03:LX/0qrP;

    if-eqz v2, :cond_8

    const-string v1, "MDCoreCacheTruncationService"

    const-string v0, "Subscribed cache truncation service"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, LX/0fT1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0fT1;->A01:LX/0FAJ;

    iget-object v0, v3, LX/0fT1;->A00:LX/0ml9;

    invoke-interface {v1, v0}, LX/0FAJ;->AAI(LX/0FAK;)V

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A07(LX/0g0y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 14

    const/4 v5, 0x0

    move-object v10, p1

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0M:Lkotlin/jvm/functions/Function3;

    move-object/from16 v12, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v12, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    const-string v3, "IGDMDSyncFullManager"

    iget-object v9, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v9, :cond_3

    const-string v0, "refreshPendingFolder: MDCoreService not initialized"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-nez p2, :cond_4

    :try_start_0
    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x81126d001167abL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "INBOX"

    const/16 v0, 0x32

    new-instance v5, LX/0T5h;

    invoke-direct {v5, v4, v0}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v9, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    const-string v0, "Resnapshot MR folder buffering deltas (xplat) for folder: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x225

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    const/16 v0, 0x31

    new-instance v8, LX/0qiz;

    invoke-direct {v8, v0, v9, p1, v5}, LX/0qiz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Tq;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v6, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A04:LX/0qrP;

    iget-object v5, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0F:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0I:Ljava/lang/String;

    const-string v0, "[delta orchestrator]["

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] pause sync engine (xplat buffering)."

    invoke-static {v6, v0, v5, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, v7, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A07:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-virtual {v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->pauseSync()V

    goto :goto_0

    :cond_4
    sget-object v0, LX/0hId;->A00:LX/0g0y;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v0, 0xc

    new-instance v11, LX/0bky;

    invoke-direct {v11, p0, v4, v0}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    const/4 v13, 0x4

    new-instance v8, LX/0qmW;

    invoke-direct/range {v8 .. v13}, LX/0qmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v0, LX/07Tq;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v0, 0x8e

    new-instance v1, LX/0URR;

    invoke-direct {v1, v5, v8, v0}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "unsubscribe"

    invoke-static {v5, v0, v1}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, LX/0qiz;->invoke()Ljava/lang/Object;

    return-void

    :goto_2
    const/16 v1, 0xb

    new-instance v0, LX/0bky;

    invoke-direct {v0, p0, v4, v1}, LX/0bky;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "refreshPendingFolder: failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A08(Ljava/lang/String;)Z
    .locals 3

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d001167abL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    sget-object v1, LX/00dT;->A00:LX/00dT;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/00dT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 8

    move-object v1, p0

    monitor-enter v1

    const/4 v7, 0x0

    :try_start_0
    iput-boolean v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0Fop;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    iget-object v5, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    monitor-enter v1

    :try_start_1
    iput-boolean v7, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0Fop;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0O:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0O:LX/01uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0N:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0N:LX/01uh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    monitor-enter v1

    :try_start_4
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0P:LX/01uh;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0I:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    if-eqz v3, :cond_4

    iget-object v2, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0qrP;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    const-string v0, "Trimming service stopped"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/0FAJ;

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:LX/0FAK;

    invoke-interface {v1, v0}, LX/0FAJ;->GvE(LX/0FAK;)V

    iget-object v0, v3, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :cond_4
    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0fT1;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/0fT1;->A03:LX/0qrP;

    if-eqz v2, :cond_5

    const-string v1, "MDCoreCacheTruncationService"

    const-string v0, "Unsubscribed cache truncation service"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v3, LX/0fT1;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, LX/0fT1;->A01:LX/0FAJ;

    iget-object v0, v3, LX/0fT1;->A00:LX/0ml9;

    invoke-interface {v1, v0}, LX/0FAJ;->GvE(LX/0FAK;)V

    :cond_6
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    :cond_7
    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:LX/07wA;

    invoke-virtual {v0, v4}, LX/07Cl;->accept(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0K:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0L:LX/07TE;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0fT1;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v6, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A01:LX/0qq1;

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00:LX/0ahm;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02ku;->A02(LX/0rjn;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    :cond_9
    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0C:LX/00eK;

    invoke-virtual {v0}, LX/00eK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0
.end method
