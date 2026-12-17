.class public final LX/0me0;
.super LX/0dW8;
.source ""

# interfaces
.implements LX/1AAR;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Looper;

.field public A04:LX/02t3;

.field public A05:LX/0dVE;

.field public A06:LX/0wxK;

.field public A07:LX/0nDk;

.field public A08:LX/08Zm;

.field public A09:LX/1AJO;

.field public A0A:LX/0wbM;

.field public A0B:LX/04WT;

.field public A0C:LX/19yL;

.field public A0D:LX/0xcU;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/util/ArrayList;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Map;

.field public A0I:Ljava/util/Queue;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/concurrent/locks/Lock;

.field public volatile A0L:Z


# direct methods
.method public static final A00(LX/0me0;)V
    .locals 2

    iget-object v1, p0, LX/0me0;->A0D:LX/0xcU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0xcU;->A08:Z

    iget-object v0, p0, LX/0me0;->A09:LX/1AJO;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1AJO;->I3q()V

    return-void
.end method

.method public static bridge synthetic A01(LX/0me0;)V
    .locals 2

    iget-object v1, p0, LX/0me0;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, p0, LX/0me0;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0me0;->A00(LX/0me0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final A02()Landroid/os/Looper;
    .locals 1

    iget-object v0, p0, LX/0me0;->A03:Landroid/os/Looper;

    return-object v0
.end method

.method public final A03(LX/0mh2;)LX/0mh2;
    .locals 5

    iget-object v2, p0, LX/0me0;->A0G:Ljava/util/Map;

    iget-object v1, p1, LX/0mh2;->A01:LX/04UX;

    iget-object v0, p1, LX/0mh2;->A00:LX/04UV;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/04UX;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "GoogleApiClient is not configured to use "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " required for this call."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    iget-object v4, p0, LX/0me0;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_0
    const-string v1, "the API"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0me0;->A09:LX/1AJO;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0me0;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0me0;->A0I:Ljava/util/Queue;

    invoke-interface {v3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mh2;

    iget-object v1, p0, LX/0me0;->A0A:LX/0wbM;

    iget-object v0, v1, LX/0wbM;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0wbM;->A00:LX/0vJa;

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, v0}, LX/0mh2;->A0C(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_1
    invoke-interface {v1, p1}, LX/1AJO;->I3l(LX/0mh2;)LX/0mh2;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_3
    :try_start_1
    const-string v0, "GoogleApiClient is not connected yet."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final A04()V
    .locals 1

    iget-object v0, p0, LX/0me0;->A09:LX/1AJO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1AJO;->I3t()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 29

    const-string v6, "Illegal sign-in mode: "

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0me0;->A0K:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, v2, LX/0me0;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v2, LX/0me0;->A0E:Ljava/lang/Integer;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    const-string v0, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v1, v0}, LX/08je;->A0A(ZLjava/lang/Object;)V

    goto :goto_3

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, v2, LX/0me0;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AZN;

    invoke-interface {v0}, LX/1AZN;->requiresSignIn()Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_4

    const-string v0, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0

    :cond_3
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0me0;->A0E:Ljava/lang/Integer;

    :cond_4
    :goto_3
    iget-object v0, v2, LX/0me0;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/08je;->A02(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface/range {v28 .. v28}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    move v4, v1

    goto :goto_4

    :cond_5
    move v4, v1

    :cond_6
    const/4 v5, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    :try_start_2
    invoke-static {v6, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    iget-object v0, v2, LX/0me0;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0me0;->A0E:Ljava/lang/Integer;

    :cond_7
    iget-object v0, v2, LX/0me0;->A09:LX/1AJO;

    if-nez v0, :cond_17

    iget-object v8, v2, LX/0me0;->A0G:Ljava/util/Map;

    invoke-static {v8}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AZN;

    invoke-interface {v1}, LX/1AZN;->requiresSignIn()Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v1}, LX/1AZN;->Go3()Z

    move-result v0

    or-int/2addr v4, v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_7

    goto/16 :goto_d

    :cond_9
    iget-object v0, v2, LX/0me0;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_14

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    if-eqz v5, :cond_16

    iget-object v7, v2, LX/0me0;->A02:Landroid/content/Context;

    iget-object v6, v2, LX/0me0;->A0K:Ljava/util/concurrent/locks/Lock;

    iget-object v4, v2, LX/0me0;->A03:Landroid/os/Looper;

    iget-object v0, v2, LX/0me0;->A04:LX/02t3;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0me0;->A0B:LX/04WT;

    move-object/from16 v27, v0

    iget-object v1, v2, LX/0me0;->A0H:Ljava/util/Map;

    iget-object v0, v2, LX/0me0;->A05:LX/0dVE;

    move-object/from16 v26, v0

    iget-object v15, v2, LX/0me0;->A0F:Ljava/util/ArrayList;

    new-instance v5, LX/009z;

    invoke-direct {v5}, LX/009y;-><init>()V

    new-instance v9, LX/009z;

    invoke-direct {v9}, LX/009y;-><init>()V

    invoke-static {v8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    move-object/from16 v16, v12

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v13}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1AZN;

    invoke-interface {v10}, LX/1AZN;->Go3()Z

    move-result v0

    if-ne v3, v0, :cond_a

    move-object/from16 v16, v10

    :cond_a
    invoke-interface {v10}, LX/1AZN;->requiresSignIn()Z

    move-result v8

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v8, :cond_b

    invoke-virtual {v5, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v0, v10}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-virtual {v5}, LX/009y;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-static {v3, v0}, LX/08je;->A0A(ZLjava/lang/Object;)V

    new-instance v10, LX/009z;

    invoke-direct {v10}, LX/009y;-><init>()V

    new-instance v11, LX/009z;

    invoke-direct {v11}, LX/009y;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04UX;

    iget-object v8, v3, LX/04UX;->A01:LX/04UV;

    invoke-virtual {v5, v8}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v3, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    invoke-virtual {v9, v8}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v13, 0x0

    :goto_8
    if-ge v13, v14, :cond_11

    invoke-virtual {v15, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yye;

    iget-object v0, v1, LX/0yye;->A00:LX/04UX;

    invoke-virtual {v10, v0}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    iget-object v0, v1, LX/0yye;->A00:LX/04UX;

    invoke-virtual {v11, v0}, LX/009y;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_10
    const-string v0, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_11
    new-instance v13, LX/0zHA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v13, LX/0zHA;->A0B:Ljava/util/Set;

    iput-object v12, v13, LX/0zHA;->A04:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v12, v13, LX/0zHA;->A05:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-boolean v0, v13, LX/0zHA;->A0D:Z

    iput v0, v13, LX/0zHA;->A00:I

    iput-object v7, v13, LX/0zHA;->A01:Landroid/content/Context;

    iput-object v2, v13, LX/0zHA;->A07:LX/0me0;

    iput-object v6, v13, LX/0zHA;->A0C:Ljava/util/concurrent/locks/Lock;

    iput-object v4, v13, LX/0zHA;->A03:Landroid/os/Looper;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0zHA;->A06:LX/1AZN;

    new-instance v1, LX/0zGA;

    invoke-direct {v1, v13}, LX/0zGA;-><init>(LX/0zHA;)V

    new-instance v0, LX/0zHz;

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v25}, LX/0zHz;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/06u9;LX/0dVE;LX/0me0;LX/1AAR;LX/04WT;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    iput-object v0, v13, LX/0zHA;->A08:LX/0zHz;

    new-instance v1, LX/0zGz;

    invoke-direct {v1, v13}, LX/0zGz;-><init>(LX/0zHA;)V

    new-instance v0, LX/0zHz;

    move-object/from16 v18, v26

    move-object/from16 v20, v1

    move-object/from16 v21, v27

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object v14, v0

    invoke-direct/range {v14 .. v25}, LX/0zHz;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/06u9;LX/0dVE;LX/0me0;LX/1AAR;LX/04WT;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    iput-object v0, v13, LX/0zHA;->A09:LX/0zHz;

    new-instance v4, LX/009z;

    invoke-direct {v4}, LX/009y;-><init>()V

    invoke-virtual {v9}, LX/009z;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0zHA;->A08:LX/0zHz;

    invoke-virtual {v4, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    invoke-virtual {v5}, LX/009z;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v13, LX/0zHA;->A09:LX/0zHz;

    invoke-virtual {v4, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v13, LX/0zHA;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_14
    if-eqz v5, :cond_15

    if-eqz v4, :cond_16

    const-string v0, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_15
    const-string v0, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_16
    iget-object v9, v2, LX/0me0;->A02:Landroid/content/Context;

    iget-object v7, v2, LX/0me0;->A0K:Ljava/util/concurrent/locks/Lock;

    iget-object v6, v2, LX/0me0;->A03:Landroid/os/Looper;

    iget-object v5, v2, LX/0me0;->A04:LX/02t3;

    iget-object v4, v2, LX/0me0;->A0B:LX/04WT;

    iget-object v3, v2, LX/0me0;->A0H:Ljava/util/Map;

    iget-object v1, v2, LX/0me0;->A05:LX/0dVE;

    iget-object v0, v2, LX/0me0;->A0F:Ljava/util/ArrayList;

    new-instance v13, LX/0zHz;

    move-object/from16 v19, v2

    move-object/from16 v22, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v7

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object v14, v9

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v24}, LX/0zHz;-><init>(Landroid/content/Context;Landroid/os/Looper;LX/06u9;LX/0dVE;LX/0me0;LX/1AAR;LX/04WT;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/locks/Lock;)V

    :goto_c
    iput-object v13, v2, LX/0me0;->A09:LX/1AJO;

    :cond_17
    invoke-static {v2}, LX/0me0;->A00(LX/0me0;)V

    goto :goto_13

    :goto_d
    if-eq v1, v3, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    goto :goto_e

    :cond_18
    const-string v2, "SIGN_IN_MODE_NONE"

    goto :goto_f

    :cond_19
    const-string v2, "SIGN_IN_MODE_OPTIONAL"

    goto :goto_f

    :cond_1a
    const-string v2, "SIGN_IN_MODE_REQUIRED"

    goto :goto_f

    :goto_e
    const-string v2, "UNKNOWN"

    :goto_f
    const-string v0, "Cannot use sign-in mode: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eq v4, v3, :cond_1d

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1b

    goto :goto_10

    :cond_1b
    const-string v0, "SIGN_IN_MODE_NONE"

    goto :goto_11

    :cond_1c
    const-string v0, "SIGN_IN_MODE_OPTIONAL"

    goto :goto_11

    :cond_1d
    const-string v0, "SIGN_IN_MODE_REQUIRED"

    goto :goto_11

    :goto_10
    const-string v0, "UNKNOWN"

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Mode was already set to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_1e
    const-string v0, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface/range {v28 .. v28}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto/16 :goto_1

    :goto_13
    invoke-interface/range {v28 .. v28}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface/range {v28 .. v28}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    invoke-interface/range {v28 .. v28}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final A06()V
    .locals 9

    iget-object v5, p0, LX/0me0;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0me0;->A0A:LX/0wbM;

    iget-object v8, v0, LX/0wbM;->A01:Ljava/util/Set;

    const/4 v7, 0x0

    new-array v0, v7, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v8, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v4, v6

    :goto_0
    if-ge v7, v4, :cond_3

    aget-object v3, v6, v7

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dW8;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3}, LX/0th7;->A02()V

    :cond_1
    iget-object v1, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v3, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07:Z

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    if-eqz v0, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v8, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_3
    iget-object v0, p0, LX/0me0;->A09:LX/1AJO;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1AJO;->I3r()V

    :cond_4
    iget-object v0, p0, LX/0me0;->A06:LX/0wxK;

    iget-object v3, v0, LX/0wxK;->A00:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0td0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0td0;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0td0;->A01:LX/0e4c;

    goto :goto_1

    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    iget-object v4, p0, LX/0me0;->A0I:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mh2;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0th7;->A02()V

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/0me0;->A09:LX/1AJO;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0me0;->A0A()Z

    iget-object v1, p0, LX/0me0;->A0D:LX/0xcU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xcU;->A08:Z

    iget-object v0, v1, LX/0xcU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_7
    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_2
    move-exception v0

    invoke-interface {v5}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final A07(LX/0mh2;)V
    .locals 4

    iget-object v3, p1, LX/0mh2;->A01:LX/04UX;

    iget-object v1, p0, LX/0me0;->A0G:Ljava/util/Map;

    iget-object v0, p1, LX/0mh2;->A00:LX/04UV;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/04UX;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "GoogleApiClient is not configured to use "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " required for this call."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08je;->A09(ZLjava/lang/Object;)V

    iget-object v1, p0, LX/0me0;->A0K:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_1

    :cond_0
    const-string v1, "the API"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0me0;->A09:LX/1AJO;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0me0;->A0I:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v0, p1}, LX/1AJO;->I3k(LX/0mh2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final A08(LX/17yB;)Z
    .locals 1

    iget-object v0, p0, LX/0me0;->A09:LX/1AJO;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1AJO;->I3v(LX/17yB;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Ljava/lang/String;
    .locals 6

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    new-instance v4, Ljava/io/PrintWriter;

    invoke-direct {v4, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v3, ""

    invoke-virtual {v4, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "mContext="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-object v0, p0, LX/0me0;->A02:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    const-string v0, "mResuming="

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    iget-boolean v0, p0, LX/0me0;->A0L:Z

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(Z)V

    iget-object v2, p0, LX/0me0;->A0I:Ljava/util/Queue;

    const-string v0, " mWorkQueue.size()="

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(I)V

    iget-object v0, p0, LX/0me0;->A0A:LX/0wbM;

    iget-object v2, v0, LX/0wbM;->A01:Ljava/util/Set;

    const-string v0, " mUnconsumedApiCalls.size()="

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(I)V

    iget-object v0, p0, LX/0me0;->A09:LX/1AJO;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v3}, LX/1AJO;->I3s(Ljava/io/PrintWriter;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0A()Z
    .locals 3

    iget-boolean v0, p0, LX/0me0;->A0L:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0me0;->A0L:Z

    iget-object v1, p0, LX/0me0;->A07:LX/0nDk;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/0me0;->A08:LX/08Zm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Zm;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0me0;->A08:LX/08Zm;

    :cond_0
    return v2
.end method

.method public final I3Z(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 8

    iget-object v2, p0, LX/0me0;->A02:Landroid/content/Context;

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    sget-boolean v0, LX/02t5;->A01:Z

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, LX/0me0;->A0A()Z

    :cond_0
    iget-boolean v0, p0, LX/0me0;->A0L:Z

    if-nez v0, :cond_5

    iget-object v7, p0, LX/0me0;->A0D:LX/0xcU;

    iget-object v3, v7, LX/0xcU;->A00:Landroid/os/Handler;

    const-string v2, "onConnectionFailure must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v6, v7, LX/0xcU;->A02:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/02t5;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v7, LX/0xcU;->A05:Ljava/util/ArrayList;

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v7, LX/0xcU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa2;

    iget-boolean v0, v7, LX/0xcU;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, LX/0Qhy;->FIh(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_2

    :cond_3
    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_3
    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0xcU;->A08:Z

    iget-object v0, v7, LX/0xcU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    return-void
.end method

.method public final I3d(Landroid/os/Bundle;)V
    .locals 8

    :goto_0
    iget-object v1, p0, LX/0me0;->A0I:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mh2;

    invoke-virtual {p0, v0}, LX/0dW8;->A03(LX/0mh2;)LX/0mh2;

    goto :goto_0

    :cond_0
    iget-object v6, p0, LX/0me0;->A0D:LX/0xcU;

    iget-object v3, v6, LX/0xcU;->A00:Landroid/os/Handler;

    const-string v2, "onConnectionSuccess must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_5

    iget-object v5, v6, LX/0xcU;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0xcU;->A07:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v1, v6, LX/0xcU;->A07:Z

    iget-object v7, v6, LX/0xcU;->A03:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0xcU;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v6, LX/0xcU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa1;

    iget-boolean v0, v6, LX/0xcU;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0xcU;->A01:LX/19yL;

    invoke-interface {v0}, LX/19yL;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, LX/1A3k;->FIU(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0xcU;->A07:Z

    monitor-exit v5

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final I3f(I)V
    .locals 9

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-ne p1, v4, :cond_2

    iget-boolean v0, p0, LX/0me0;->A0L:Z

    if-nez v0, :cond_1

    iput-boolean v4, p0, LX/0me0;->A0L:Z

    iget-object v0, p0, LX/0me0;->A08:LX/08Zm;

    if-nez v0, :cond_0

    :try_start_0
    iget-object v3, p0, LX/0me0;->A04:LX/02t3;

    iget-object v0, p0, LX/0me0;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0mj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0mj2;->A00:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v3, v2, v1}, LX/02t3;->A05(Landroid/content/Context;LX/0FmN;)LX/08Zm;

    move-result-object v0

    iput-object v0, p0, LX/0me0;->A08:LX/08Zm;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    iget-object v3, p0, LX/0me0;->A07:LX/0nDk;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, p0, LX/0me0;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {v3, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    const/4 p1, 0x1

    :cond_2
    iget-object v0, p0, LX/0me0;->A0A:LX/0wbM;

    iget-object v1, v0, LX/0wbM;->A01:Ljava/util/Set;

    const/4 v5, 0x0

    new-array v0, v5, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v2, v3

    :goto_0
    if-ge v5, v2, :cond_3

    aget-object v1, v3, v5

    sget-object v0, LX/0wbM;->A02:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A08(Lcom/google/android/gms/common/api/Status;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0me0;->A0D:LX/0xcU;

    iget-object v3, v7, LX/0xcU;->A00:Landroid/os/Handler;

    const-string v2, "onUnintentionalDisconnection must only be called on the Handler thread"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v5, v7, LX/0xcU;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iput-boolean v4, v7, LX/0xcU;->A07:Z

    iget-object v8, v7, LX/0xcU;->A04:Ljava/util/ArrayList;

    invoke-static {v8}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v7, LX/0xcU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa1;

    iget-boolean v0, v7, LX/0xcU;->A08:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, p1}, LX/1A3k;->FIo(I)V

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/0xcU;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0xcU;->A07:Z

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, v7, LX/0xcU;->A08:Z

    iget-object v0, v7, LX/0xcU;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    if-ne p1, v6, :cond_6

    invoke-static {p0}, LX/0me0;->A00(LX/0me0;)V

    :cond_6
    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_7
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
