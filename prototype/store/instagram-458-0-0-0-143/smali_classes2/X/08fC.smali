.class public final LX/08fC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/08fC;->$t:I

    iput-object p1, p0, LX/08fC;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/08fC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Sj;

    iget-object v1, v2, LX/08Sj;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/08Sj;->A00(LX/08Sj;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eX;

    iget-object v1, v0, LX/05eX;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/05eX;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eX;

    iget-object v1, v0, LX/05eX;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/05eX;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, LX/001G;

    iget-object v2, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x820fac00051c87L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v5, v0

    invoke-static {}, LX/05MI;->values()[LX/05MI;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_e

    aget-object v3, v4, v1

    iget v0, v3, LX/05MI;->A00:I

    if-eq v0, v5, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_4
    :try_start_0
    iget-object v4, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v4, LX/05eS;

    iget-boolean v0, v4, LX/05eS;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/05eS;->A01(LX/05eS;)Z

    move-result v16

    goto/16 :goto_9

    :cond_1
    iget-object v13, v4, LX/05eS;->A01:LX/05cD;

    iget-object v12, v4, LX/05eS;->A02:Ljava/lang/String;

    invoke-virtual {v13, v12}, LX/05cD;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_2

    goto/16 :goto_8

    :cond_2
    invoke-virtual {v13, v12}, LX/05cD;->A07(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xa

    const/16 v16, 0x0

    if-gt v0, v1, :cond_a

    iget-object v0, v4, LX/05eS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13, v12}, LX/05cD;->A08(Ljava/lang/String;)I

    move-result v9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v0, LX/05eS;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const v3, 0x2942208

    invoke-interface {v7, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    if-le v9, v1, :cond_3

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    iget-object v10, v4, LX/05eS;->A00:LX/03ai;

    invoke-virtual {v10}, LX/03ai;->A03()Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_4

    sget-object v0, LX/03ai;->A03:LX/03aj;

    invoke-virtual {v0, v14}, LX/03aj;->A02(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    goto :goto_3

    :cond_4
    sget-object v1, LX/02jc;->A00:LX/02jc;

    iget-object v0, v10, LX/03ai;->A00:LX/03aa;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    const-string/jumbo v8, "unreadable_json"

    goto :goto_4

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v13, v12, v1}, LX/05cD;->A0F(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v13, v12, v11}, LX/05cD;->A0D(Ljava/lang/String;Z)V

    invoke-virtual {v10}, LX/03ai;->A04()V

    :cond_6
    const/16 v16, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string/jumbo v10, "success"

    goto :goto_6

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    :goto_4
    const-string v10, "failed"

    goto :goto_6

    :goto_5
    const/4 v15, 0x1

    const-string v10, "gave_up"

    :goto_6
    invoke-interface {v7, v3, v5, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "direction"

    const-string v0, "in"

    invoke-interface {v7, v3, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "outcome"

    invoke-interface {v7, v3, v5, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-interface {v7, v3, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "entries"

    invoke-interface {v7, v3, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0xb9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v2, v4, LX/05eS;->A00:LX/03ai;

    iget-object v0, v2, LX/03ai;->A00:LX/03aa;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "metadata_store_name"

    invoke-interface {v7, v3, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/03ai;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_product"

    invoke-interface {v7, v3, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    const-string v0, "error"

    invoke-interface {v7, v3, v5, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v16, :cond_8

    const/4 v0, 0x2

    goto :goto_7

    :cond_8
    const/4 v0, 0x3

    if-eqz v15, :cond_9

    const/4 v0, 0x4

    :cond_9
    :goto_7
    invoke-interface {v7, v3, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v4, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v4, LX/05eS;

    iget-object v0, v4, LX/05eS;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MetadataStoreSqliteImpl"

    const-string v0, "Cannot read the migration state of %s"

    invoke-static {v1, v3, v0, v2}, LX/00re;->A0H(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/05eS;->A00:LX/03ai;

    iget-object v0, v0, LX/03ai;->A00:LX/03aa;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    goto :goto_9

    :goto_8
    const/16 v16, 0x1

    :cond_a
    :goto_9
    if-eqz v16, :cond_d

    iget-object v1, v4, LX/05eS;->A00:LX/03ai;

    iget-object v0, v1, LX/03ai;->A00:LX/03aa;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/03ai;->A04()V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02Ue;

    invoke-direct {v3, v0}, LX/02Ue;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_6
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eX;

    iget-object v0, v0, LX/05eX;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/05eX;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v1, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0Bq9;->A00:LX/0EFA;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05v8;

    invoke-direct {v3, v0}, LX/05v8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_9
    iget-object v1, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v1, LX/01kX;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/01kX;->A05(LX/01kX;Z)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_a
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, v0, Lcom/instagram/fileregistry/CreationFileManager;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ao;->A00(Lcom/instagram/common/session/UserSession;)LX/08ao;

    move-result-object v3

    return-object v3

    :pswitch_b
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_b

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const-string v3, "ig_creation"

    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v0, v0, Lcom/instagram/fileregistry/CreationFileManager;->A01:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_c
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/fileregistry/CreationFileManager;

    invoke-direct {v3, v0}, Lcom/instagram/fileregistry/CreationFileManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_d
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06Ja;

    invoke-direct {v3, v0}, LX/07Hf;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_e
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06Fc;

    invoke-direct {v3, v0}, LX/06Fc;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_f
    sget-object v2, LX/02qb;->A05:LX/02qb;

    if-nez v2, :cond_c

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    :cond_c
    sget-object v1, LX/01dc;->A01:LX/04qi;

    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v3

    return-object v3

    :pswitch_10
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Fh;

    invoke-static {v0}, LX/05Fh;->A00(LX/05Fh;)Landroid/view/Surface;

    move-result-object v3

    return-object v3

    :pswitch_11
    iget-object v0, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03aW;

    iget-object v0, v0, LX/03aW;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    const/16 v16, 0x0

    if-lez v0, :cond_d

    const/16 v16, 0x1

    :cond_d
    :goto_a
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v1, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_13
    iget-object v1, v6, LX/08fC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1WAD;

    new-instance v0, LX/01Xh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/01Xh;->A00:LX/1WAD;

    new-instance v3, LX/04Oc;

    invoke-direct {v3, v0}, LX/04Oc;-><init>(LX/01Xh;)V

    return-object v3

    :cond_e
    sget-object v3, LX/05MI;->A05:LX/05MI;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_4
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
