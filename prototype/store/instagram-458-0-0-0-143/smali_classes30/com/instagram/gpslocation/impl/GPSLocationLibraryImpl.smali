.class public final Lcom/instagram/gpslocation/impl/GPSLocationLibraryImpl;
.super LX/0K2v;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0C(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/gpslocation/impl/GPSLocationLibraryImpl;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public createGooglePlayLocationSettingsController(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/19zR;Ljava/lang/String;Ljava/lang/String;)LX/0rBj;
    .locals 31

    move-object/from16 v24, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v0, v24

    invoke-static {v0, v3, v2}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p5

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v12, v0, Lcom/instagram/gpslocation/impl/GPSLocationLibraryImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    const/16 v22, 0x1

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0rBj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v10, LX/0rBj;->A00:Landroid/app/Activity;

    iput-object v3, v10, LX/0rBj;->A04:LX/19zR;

    iput-object v2, v10, LX/0rBj;->A06:Ljava/lang/String;

    iput-object v1, v10, LX/0rBj;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v14

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v13

    new-instance v4, LX/009z;

    invoke-direct {v4}, LX/009y;-><init>()V

    new-instance v8, LX/009z;

    invoke-direct {v8}, LX/009y;-><init>()V

    sget-object v21, LX/02t3;->A00:LX/02t3;

    sget-object v20, LX/0vDD;->A00:LX/0dVE;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0uvy;->A00:LX/04UX;

    const-string v0, "Api must not be null"

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1, v9}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, LX/04UX;->A00:LX/0dVE;

    const-string v0, "Base client builder must not be null"

    invoke-static {v1, v0}, LX/08je;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, LX/009y;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "must call addApi() to add at least one API"

    invoke-static {v1, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    sget-object v0, LX/04WS;->A00:LX/04WS;

    sget-object v2, LX/0vDD;->A04:LX/04UX;

    invoke-virtual {v8, v2}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v8, v2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WS;

    :cond_0
    new-instance v6, LX/04WT;

    invoke-direct {v6, v0, v3, v4, v14}, LX/04WT;-><init>(LX/04WS;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-object v0, v6, LX/04WT;->A03:Ljava/util/Map;

    move-object/from16 v30, v0

    new-instance v15, LX/009z;

    invoke-direct {v15}, LX/009y;-><init>()V

    new-instance v5, LX/009z;

    invoke-direct {v5}, LX/009y;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, LX/009z;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v3, v9

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04UX;

    invoke-virtual {v8, v2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v30

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v2, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0yye;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0yye;->A00:LX/04UX;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0yye;->A02:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/04UX;->A00:LX/0dVE;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v6

    invoke-virtual/range {v23 .. v29}, LX/0dVE;->A00(Landroid/content/Context;Landroid/os/Looper;LX/1Aa1;LX/1Aa2;LX/04WT;Ljava/lang/Object;)LX/1AZN;

    move-result-object v0

    iget-object v1, v2, LX/04UX;->A01:LX/04UV;

    invoke-virtual {v5, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/1AZN;->Go3()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/04UX;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/04UX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cannot be used with "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v0, v3, LX/04UX;->A02:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead."

    if-nez v2, :cond_4

    invoke-static {v0, v1}, LX/0SVR;->A0K(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_4
    invoke-virtual {v5}, LX/009z;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AZN;

    invoke-interface {v0}, LX/1AZN;->requiresSignIn()Z

    goto :goto_1

    :cond_5
    new-instance v13, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v13}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    const/4 v3, -0x1

    new-instance v2, LX/0me0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0me0;->A09:LX/1AJO;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0me0;->A0I:Ljava/util/Queue;

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, v2, LX/0me0;->A01:J

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0me0;->A0J:Ljava/util/Set;

    new-instance v0, LX/0wxK;

    invoke-direct {v0}, LX/0wxK;-><init>()V

    iput-object v0, v2, LX/0me0;->A06:LX/0wxK;

    iput-object v9, v2, LX/0me0;->A0E:Ljava/lang/Integer;

    new-instance v8, LX/0zKz;

    invoke-direct {v8, v2}, LX/0zKz;-><init>(LX/0me0;)V

    iput-object v8, v2, LX/0me0;->A0C:LX/19yL;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0me0;->A02:Landroid/content/Context;

    iput-object v13, v2, LX/0me0;->A0K:Ljava/util/concurrent/locks/Lock;

    new-instance v1, LX/0xcU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0xcU;->A04:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0xcU;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0xcU;->A05:Ljava/util/ArrayList;

    iput-boolean v11, v1, LX/0xcU;->A08:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/0xcU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v11, v1, LX/0xcU;->A07:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0xcU;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0xcU;->A01:LX/19yL;

    new-instance v0, LX/04VQ;

    invoke-direct {v0, v7, v1}, LX/04VQ;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v1, LX/0xcU;->A00:Landroid/os/Handler;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0me0;->A0D:LX/0xcU;

    iput-object v7, v2, LX/0me0;->A03:Landroid/os/Looper;

    new-instance v0, LX/0nDk;

    invoke-direct {v0, v7, v2}, LX/0nDk;-><init>(Landroid/os/Looper;LX/0me0;)V

    iput-object v0, v2, LX/0me0;->A07:LX/0nDk;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0me0;->A04:LX/02t3;

    iput v3, v2, LX/0me0;->A00:I

    iput-object v15, v2, LX/0me0;->A0H:Ljava/util/Map;

    iput-object v5, v2, LX/0me0;->A0G:Ljava/util/Map;

    iput-object v4, v2, LX/0me0;->A0F:Ljava/util/ArrayList;

    new-instance v0, LX/0wbM;

    invoke-direct {v0}, LX/0wbM;-><init>()V

    iput-object v0, v2, LX/0me0;->A0A:LX/0wbM;

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, LX/0me0;->A0D:LX/0xcU;

    const-string v8, "registerConnectionCallbacks(): listener "

    invoke-static {v4}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0xcU;->A02:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v1, v5, LX/0xcU;->A04:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "GmsClientEvents"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xea

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    monitor-exit v7

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object v0, v5, LX/0xcU;->A01:LX/19yL;

    invoke-interface {v0}, LX/19yL;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0xcU;->A00:Landroid/os/Handler;

    move/from16 v0, v22

    invoke-static {v1, v4, v0}, LX/0Rv3;->A1E(Landroid/os/Handler;Ljava/lang/Object;I)V

    goto :goto_2

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_8
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v2, LX/0me0;->A0D:LX/0xcU;

    const-string v5, "registerConnectionFailedListener(): listener "

    invoke-static {v7}, LX/08je;->A02(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0xcU;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v0, LX/0xcU;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v3, "GmsClientEvents"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xea

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_6
    monitor-exit v4

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catchall_1
    move-exception v1

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_a
    iput-object v6, v2, LX/0me0;->A0B:LX/04WT;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0me0;->A05:LX/0dVE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0dW8;->A00:Ljava/util/Set;

    monitor-enter v0

    :try_start_3
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, v10, LX/0rBj;->A03:LX/0dW8;

    const-class v2, LX/0hk4;

    const/16 v1, 0x1e

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v12, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hk4;

    iget-object v0, v0, LX/0hk4;->A00:LX/0iib;

    iput-object v0, v10, LX/0rBj;->A02:LX/0iib;

    const-class v2, LX/0sqU;

    const/16 v1, 0x1d

    new-instance v0, LX/0T3F;

    invoke-direct {v0, v12, v1}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqU;

    iget-object v0, v0, LX/0sqU;->A00:LX/0tYs;

    iput-object v0, v10, LX/0rBj;->A01:LX/0tYs;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1
.end method
