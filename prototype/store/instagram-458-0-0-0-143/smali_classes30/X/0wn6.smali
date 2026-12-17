.class public final LX/0wn6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Lcom/google/common/collect/HashBiMap;

.field public static final A08:Lcom/google/common/collect/HashBiMap;


# instance fields
.field public A00:LX/0wp6;

.field public A01:LX/0vs0;

.field public A02:LX/0tLF;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;

.field public A06:I


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    invoke-static {}, Lcom/google/common/collect/HashBiMap;->A00()Lcom/google/common/collect/HashBiMap;

    move-result-object v4

    sput-object v4, LX/0wn6;->A08:Lcom/google/common/collect/HashBiMap;

    invoke-static {}, Lcom/google/common/collect/HashBiMap;->A00()Lcom/google/common/collect/HashBiMap;

    move-result-object v3

    sput-object v3, LX/0wn6;->A07:Lcom/google/common/collect/HashBiMap;

    sget-object v1, LX/0rST;->A06:LX/0rST;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    sget-object v1, LX/0rST;->A0A:LX/0rST;

    const/16 v0, 0x15

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v8

    const/4 v2, 0x1

    sget-object v1, LX/0rST;->A05:LX/0rST;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v9

    const/4 v1, 0x2

    sget-object v5, LX/0rST;->A02:LX/0rST;

    const/16 v0, 0x17

    invoke-static {v5, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v10

    const/4 v6, 0x3

    sget-object v5, LX/0rST;->A08:LX/0rST;

    const/16 v0, 0x18

    invoke-static {v5, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v11

    sget-object v5, LX/0rST;->A03:LX/0rST;

    const/16 v0, 0x19

    invoke-static {v5, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v12

    sget-object v5, LX/0rST;->A07:LX/0rST;

    const/16 v0, 0x1e

    invoke-static {v5, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v13

    sget-object v5, LX/0rST;->A04:LX/0rST;

    const/16 v0, 0x1f

    invoke-static {v5, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v14

    sget-object v5, LX/0rST;->A09:LX/0rST;

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v15

    sget-object v5, LX/0rST;->A0B:LX/0rST;

    const/16 v0, 0x1a

    invoke-static {v5, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v16

    filled-new-array/range {v7 .. v16}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0rIm;->A04:LX/0rIm;

    invoke-static {v0, v2}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    sget-object v0, LX/0rIm;->A02:LX/0rIm;

    invoke-static {v0, v1}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sget-object v1, LX/0rIm;->A03:LX/0rIm;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static final A00(LX/0wn6;DII)V
    .locals 12

    const-string v6, "Skipping invalid state transition. Current state: "

    iget-object v4, p0, LX/0wn6;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, p0, LX/0wn6;->A01:LX/0vs0;

    iget v1, v5, LX/0vs0;->A02:I

    const/16 v3, 0xc

    const/16 v2, 0x20

    move v7, p3

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0, p3}, LX/017v;->A0p([II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget v0, v5, LX/0vs0;->A02:I

    invoke-static {v0, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". New state: "

    invoke-static {v0, v1, p3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, v5, LX/0vs0;->A02:I

    move-wide v10, p1

    if-ne p3, v0, :cond_2

    iget-wide v0, v5, LX/0vs0;->A00:D

    cmpg-double v5, p1, v0

    if-nez v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :cond_2
    :try_start_1
    new-instance v1, LX/0vs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0vs0;->A02:I

    iput-wide p1, v1, LX/0vs0;->A00:D

    move/from16 v8, p4

    iput v8, v1, LX/0vs0;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, p0, LX/0wn6;->A01:LX/0vs0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    iget-object v4, p0, LX/0wn6;->A05:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_3
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/19Jz;

    iget-object v9, p0, LX/0wn6;->A04:Ljava/lang/String;

    invoke-interface/range {v6 .. v11}, LX/19Jz;->GYc(IILjava/lang/String;D)V

    goto :goto_2

    :cond_3
    if-ne p3, v2, :cond_4

    invoke-static {p0, p1, p2, v3, v8}, LX/0wn6;->A00(LX/0wn6;DII)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :array_0
    .array-data 4
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1e
        0x1f
        0x20
    .end array-data
.end method


# virtual methods
.method public final A01(LX/19Jz;)I
    .locals 15

    iget-object v0, p0, LX/0wn6;->A02:LX/0tLF;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    iget-object v9, v0, LX/0tLF;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/0tLF;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0tLF;->A01:LX/0tUL;

    iget-boolean v5, v0, LX/0tLF;->A03:Z

    iget-object v4, v8, LX/0tUL;->A04:LX/0mAy;

    iget-object v2, p0, LX/0wn6;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0wn6;->A00:LX/0wp6;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-static {v6, v9, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2d450b45

    if-eq v1, v0, :cond_2

    const v0, 0x5d2b3068

    if-eq v1, v0, :cond_1

    const v0, 0x6f74308a

    if-ne v1, v0, :cond_4

    goto/16 :goto_2

    :cond_1
    const-string v1, "neon_android_store"

    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v9, LX/0jZH;

    invoke-direct {v9, v0, v8, v1}, LX/0wp6;-><init>(Landroid/content/Context;LX/0tUL;Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0jZH;->A00:Landroid/os/Handler;

    iget-object v0, v8, LX/0tUL;->A01:LX/1A1M;

    invoke-interface {v0}, LX/1A1M;->CnO()LX/0tCO;

    move-result-object v0

    iput-object v0, v9, LX/0jZH;->A02:LX/0tCO;

    new-instance v0, LX/0vHH;

    invoke-direct {v0, v9}, LX/0vHH;-><init>(LX/0jZH;)V

    iput-object v0, v9, LX/0jZH;->A01:LX/0vHH;

    goto/16 :goto_3

    :cond_2
    const-string v7, "xiaomi"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0xKc;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v11, LX/0k2W;

    invoke-direct {v11}, LX/0ygY;-><init>()V

    :goto_0
    check-cast v11, LX/1A9M;

    sget-object v10, LX/0lzp;->A00:LX/0lzp;

    const/4 v12, 0x2

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x3

    new-instance v9, LX/0jvJ;

    invoke-direct {v9, v1, v8, v7}, LX/0wp6;-><init>(Landroid/content/Context;LX/0tUL;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0jvJ;->A08:Ljava/util/Map;

    new-instance v0, LX/0xbn;

    invoke-direct {v0, v9, v13}, LX/0xbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0jvJ;->A01:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

    invoke-direct {v0, v9}, Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;-><init>(LX/0jvJ;)V

    iput-object v0, v9, LX/0jvJ;->A04:Lcom/facebook/neko/directinstall/installer/XiaomiDirectInstallAgentManager$installAgentCallback$1;

    iget-object v7, v9, LX/0jvJ;->A08:Ljava/util/Map;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_NONE"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_WAITING"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_CONNECTING"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_PENDING"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_DOWNLOADING"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_PAUSED"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_VERIFYING"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_INSTALLING"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_WAITING_INSTALL"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_FAILED"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "STATUS_SUCCESS"

    invoke-interface {v7, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v11, v9, LX/0jvJ;->A02:LX/1A9M;

    const/16 v0, 0x3ee

    iput v0, v9, LX/0wp6;->A00:I

    iput-object v10, v9, LX/0jvJ;->A05:LX/0lzp;

    iget-object v0, v8, LX/0tUL;->A03:LX/19Kz;

    iput-object v0, v9, LX/0jvJ;->A03:LX/19Kz;

    goto/16 :goto_3

    :cond_3
    new-instance v11, LX/0jZG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0

    :cond_4
    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/0xKc;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0jwJ;

    invoke-direct {v1}, LX/0ygY;-><init>()V

    :goto_1
    check-cast v1, LX/1A9M;

    const-string v0, "galaxy_store"

    new-instance v9, LX/0jZU;

    invoke-direct {v9, v7, v8, v0}, LX/0wp6;-><init>(Landroid/content/Context;LX/0tUL;Ljava/lang/String;)V

    iput-object v1, v9, LX/0jZU;->A03:LX/1A9M;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v9, LX/0jZU;->A02:Landroid/os/Handler;

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v7, v9, LX/0jZU;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, v9, LX/0jZU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0xbe;

    invoke-direct {v0, v9, v7, v13}, LX/0xbe;-><init>(LX/0jZU;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    iput-object v0, v9, LX/0jZU;->A00:Landroid/content/ServiceConnection;

    new-instance v0, LX/0xbe;

    invoke-direct {v0, v9, v1, v6}, LX/0xbe;-><init>(LX/0jZU;Ljava/util/concurrent/atomic/AtomicReference;Z)V

    iput-object v0, v9, LX/0jZU;->A01:Landroid/content/ServiceConnection;

    new-instance v0, Lcom/facebook/neko/directinstall/installer/SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1;

    invoke-direct {v0, v9}, Lcom/facebook/neko/directinstall/installer/SamsungDirectInstallAgentManager$iGalaxyStoreDownloadCallback$1;-><init>(LX/0jZU;)V

    iput-object v0, v9, LX/0jZU;->A04:Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;

    const/4 v0, -0x1

    iput v0, v9, LX/0wp6;->A00:I

    goto :goto_3

    :goto_2
    const-string v11, "digital_turbine_store"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v8, LX/0tUL;->A03:LX/19Kz;

    sget-object v7, LX/0wMi;->A00:LX/0wMi;

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jZE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jZE;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0jZE;->A01:LX/19Kz;

    iput-object v7, v1, LX/0jZE;->A00:LX/0wMi;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0jZJ;

    invoke-direct {v9, v10, v8, v11}, LX/0wp6;-><init>(Landroid/content/Context;LX/0tUL;Ljava/lang/String;)V

    iput-object v10, v9, LX/0jZJ;->A00:Landroid/content/Context;

    iput-object v8, v9, LX/0jZJ;->A04:LX/0tUL;

    iput-object v1, v9, LX/0jZJ;->A05:LX/1A9M;

    iput-object v7, v9, LX/0jZJ;->A02:LX/0wMi;

    iput v6, v9, LX/0wp6;->A00:I

    new-instance v0, LX/0vHG;

    invoke-direct {v0, v9}, LX/0vHG;-><init>(LX/0jZJ;)V

    iput-object v0, v9, LX/0jZJ;->A03:LX/0vHG;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v9, LX/0jZJ;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0xbn;

    invoke-direct {v0, v9, v6}, LX/0xbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0jZJ;->A01:Landroid/content/ServiceConnection;

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, p0, LX/0wn6;->A00:LX/0wp6;

    instance-of v0, v9, LX/0jZU;

    if-eqz v0, :cond_6

    check-cast v9, LX/0jZU;

    iget-object v0, v9, LX/0jZU;->A01:Landroid/content/ServiceConnection;

    invoke-static {v0, v9}, LX/0jZU;->A01(Landroid/content/ServiceConnection;LX/0jZU;)V

    goto :goto_4

    :cond_5
    new-instance v1, LX/0jZF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_4
    monitor-exit v2

    const-wide/16 v1, 0x0

    const/16 v0, 0xb

    if-eqz v5, :cond_7

    const/16 v0, 0xc

    :cond_7
    invoke-static {p0, v1, v2, v0, v6}, LX/0wn6;->A00(LX/0wn6;DII)V

    const-string v0, "DSO_INSTALLER_INITIALISE_SUCCESS"

    invoke-virtual {v4, v0}, LX/0mAy;->A02(Ljava/lang/String;)V

    :cond_8
    :goto_5
    iget-object v1, p0, LX/0wn6;->A05:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_2
    iget v0, p0, LX/0wn6;->A06:I

    move-object/from16 v5, p1

    invoke-static {v5, v1, v0}, LX/0S61;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v4, p0, LX/0wn6;->A06:I

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, LX/0wn6;->A06:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/0wn6;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, LX/0wn6;->A01:LX/0vs0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v3, p0, LX/0wn6;->A04:Ljava/lang/String;

    iget v6, v0, LX/0vs0;->A02:I

    iget-wide v1, v0, LX/0vs0;->A00:D

    iget v0, v0, LX/0vs0;->A01:I

    move v7, v0

    move-object v8, v3

    move-wide v9, v1

    invoke-interface/range {v5 .. v10}, LX/19Jz;->GYc(IILjava/lang/String;D)V

    return v4

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(Landroid/content/Context;LX/1A1K;LX/1A1M;LX/19Kz;LX/0mAy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "insta_direct"

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p8}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p9}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p10}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0wn6;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0wn6;->A01:LX/0vs0;

    iget v2, v0, LX/0vs0;->A02:I

    const/16 v0, 0xc

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, LX/0PfJ;->A00(Landroid/content/Context;)Ljava/lang/String;

    new-instance v0, LX/0wiZ;

    invoke-direct {v0, p0}, LX/0wiZ;-><init>(LX/0wn6;)V

    new-instance v2, LX/0tUL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p6, v2, LX/0tUL;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0tUL;->A02:LX/0wiZ;

    iput-object p9, v2, LX/0tUL;->A07:Ljava/lang/String;

    iput-object p5, v2, LX/0tUL;->A04:LX/0mAy;

    iput-object p2, v2, LX/0tUL;->A00:LX/1A1K;

    iput-object v4, v2, LX/0tUL;->A06:Ljava/lang/String;

    iput-object p4, v2, LX/0tUL;->A03:LX/19Kz;

    iput-object p3, v2, LX/0tUL;->A01:LX/1A1M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0tLF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tLF;->A00:Landroid/content/Context;

    iput-object p10, v1, LX/0tLF;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0tLF;->A01:LX/0tUL;

    iput-boolean v3, v1, LX/0tLF;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0wn6;->A02:LX/0tLF;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03(I)Z
    .locals 6

    iget-object v3, p0, LX/0wn6;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, LX/0wn6;->A00:LX/0wp6;

    iget-object v0, p0, LX/0wn6;->A01:LX/0vs0;

    iget v2, v0, LX/0vs0;->A02:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0xa

    const/4 v0, 0x0

    monitor-exit v3

    if-eq v2, v1, :cond_1

    if-eqz v5, :cond_1

    packed-switch p1, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :pswitch_0
    iget-object v4, v5, LX/0wp6;->A03:LX/1A1K;

    iget-object v3, v5, LX/0wp6;->A01:Landroid/content/Context;

    iget-object v2, v5, LX/0wp6;->A05:LX/0mAy;

    iget-object v1, v5, LX/0wp6;->A06:Ljava/lang/String;

    const-string v0, "APP_OPEN"

    invoke-interface {v4, v3, v2, v1, v0}, LX/1A1K;->GgR(Landroid/content/Context;LX/0mAy;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {v5}, LX/0wp6;->A04()V

    iget-object v1, v5, LX/0wp6;->A09:Ljava/lang/String;

    const-string v0, "xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0wp6;->A06()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {v5}, LX/0wp6;->A03()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
