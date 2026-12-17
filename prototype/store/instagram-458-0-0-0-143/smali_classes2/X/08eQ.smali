.class public final LX/08eQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08eQ;->$t:I

    iput-object p1, p0, LX/08eQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08eQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, LX/0HbX;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HbX;->A02:LX/0HzL;

    invoke-virtual {v0, v2}, LX/0HzL;->A00(Landroid/content/Context;)LX/0HbX;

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

    :pswitch_2
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03pd;

    iget-object v3, v0, LX/03pd;->A03:Landroid/content/Context;

    invoke-static {}, LX/03ps;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "default"

    :cond_0
    const-string v1, "light_prefs"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/02aY;

    iget-object v6, v0, LX/02aY;->A00:Landroid/content/Context;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v0, "Do NOT call on the main thread"

    if-eqz v1, :cond_4

    const-string/jumbo v1, "org.chromium.arc"

    const-string/jumbo v0, "org.chromium.arc.device_management"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const/4 v2, 0x2

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v5, v1

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_2

    goto :goto_0

    :cond_4
    invoke-static {v1, v0}, LX/00If;->A08(ZLjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S7D;

    new-instance v6, LX/09yp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v6, LX/09yp;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v6, LX/09yp;->A00:Landroid/util/SparseIntArray;

    const-string v1, "MobileConfigStableSpecifierTranslation"

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/060C;

    if-nez v3, :cond_5

    const-string v0, "Failed to create state. The ParamsMapList was null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-object v2, v3, LX/060C;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, v6, LX/09yp;->A01:Landroid/util/SparseIntArray;

    invoke-static {v3}, LX/060C;->A00(LX/060C;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, v6, LX/09yp;->A00:Landroid/util/SparseIntArray;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/060B;

    iget v3, v4, LX/060B;->A08:I

    iget v0, v4, LX/060B;->A09:I

    shl-int/lit8 v2, v3, 0xc

    add-int/2addr v2, v0

    iget-object v1, v6, LX/09yp;->A01:Landroid/util/SparseIntArray;

    iget v0, v4, LX/060B;->A0C:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, v6, LX/09yp;->A00:Landroid/util/SparseIntArray;

    iget v0, v4, LX/060B;->A07:I

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/09yp;->A02:Z

    return-object v6

    :pswitch_6
    iget-object v2, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0S7D;

    new-instance v1, LX/09ww;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0IaH;

    invoke-direct {v0}, LX/0IaH;-><init>()V

    iput-object v0, v1, LX/09ww;->A00:LX/0IaH;

    invoke-interface {v2}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IaH;

    iput-object v0, v1, LX/09ww;->A00:LX/0IaH;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09ww;->A01:Z

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ud;

    invoke-virtual {v0}, LX/03ud;->A00()LX/03uf;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/4 v2, 0x1

    const/16 v1, 0xfa0

    new-instance v0, LX/04bi;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04bi;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    sget-object v0, LX/01zx;->A0A:[I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Skm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Skm;->CrC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v1, [LX/0Fa3;

    if-nez v1, :cond_8

    const/4 v0, 0x0

    new-array v1, v0, [LX/0Fa3;

    :cond_8
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_9

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    sget-object v1, LX/02jy;->A03:LX/02jy;

    const-string/jumbo v0, "qpl_aggregations"

    invoke-virtual {v2, v1, v0}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x5d3

    new-instance v0, LX/06ua;

    invoke-direct {v0, v2, v1}, LX/06ua;-><init>(LX/01AY;I)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/03uu;

    invoke-direct {v0, v1}, LX/03uu;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_19
    iget-object v1, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/03ty;

    new-instance v0, LX/01uN;

    invoke-direct {v0, v1}, LX/01uN;-><init>(LX/03ty;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04if;

    iget-object v0, v0, LX/04if;->A01:Landroid/content/Context;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/04if;

    iget-object v0, v0, LX/04if;->A04:LX/04id;

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/08iz;

    new-instance v1, LX/0Xg7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Xg7;->A00:LX/08iz;

    goto/16 :goto_2

    :pswitch_1e
    iget-object v1, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    new-instance v0, LX/08kg;

    invoke-direct {v0, v1}, LX/08kg;-><init>(LX/01za;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1F:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v1

    new-instance v0, LX/03ks;

    invoke-direct {v0, v1}, LX/03ks;-><init>(LX/0Nbz;)V

    return-object v0

    :pswitch_20
    new-instance v0, LX/0YGf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/0nw8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nw8;->A00:Landroid/content/Context;

    goto/16 :goto_2

    :pswitch_22
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0YHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YHF;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_23
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0UGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UGy;->A00:LX/07Dc;

    goto :goto_2

    :pswitch_24
    iget-object v2, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const-string v0, "acra_criticaldata_store"

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CLIENT_USER_ID"

    const-string v1, ""

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    const-string v0, "acra_criticaldata_store"

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "IS_EMPLOYEE"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kP;

    invoke-virtual {v0}, LX/03kP;->A02()LX/0TTW;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kP;

    invoke-virtual {v0}, LX/03kP;->A08()LX/03ra;

    move-result-object v7

    iget-object v6, v7, LX/03ra;->A01:Landroid/content/Context;

    iget-object v5, v7, LX/03ra;->A04:LX/03qz;

    iget-object v4, v7, LX/03ra;->A03:LX/00Bq;

    iget-object v3, v7, LX/03ra;->A02:LX/00At;

    iget-object v2, v7, LX/03ra;->A05:LX/03rA;

    iget-object v0, v7, LX/03ra;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0U4q;

    invoke-direct {v1}, LX/0AUD;-><init>()V

    iput-object v7, v1, LX/0U4q;->A04:LX/03ra;

    iput-object v6, v1, LX/0U4q;->A01:Landroid/content/Context;

    iput-object v5, v1, LX/0U4q;->A05:LX/03qz;

    iput-object v3, v1, LX/0U4q;->A02:LX/00At;

    iput-object v2, v1, LX/0U4q;->A07:LX/03rA;

    iput-object v4, v1, LX/0U4q;->A03:LX/00Bq;

    iput-object v0, v1, LX/0U4q;->A08:Ljava/util/concurrent/ScheduledExecutorService;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    return-object v1

    :pswitch_29
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/03kP;

    invoke-virtual {v0}, LX/03kP;->A01()Lcom/facebook/blescan/BleScanOperation;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/08eQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/00PJ;

    invoke-direct {v0, v1}, LX/00PJ;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_8
        :pswitch_16
        :pswitch_b
        :pswitch_17
        :pswitch_18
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
    .end packed-switch
.end method
