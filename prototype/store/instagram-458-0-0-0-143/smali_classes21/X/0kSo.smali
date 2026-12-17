.class public final LX/0kSo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0iFO;

.field public A03:LX/0frR;

.field public A04:LX/0hMS;

.field public A05:LX/0fKT;

.field public A06:LX/0iiI;

.field public A07:LX/0ezh;

.field public A08:LX/0iUp;

.field public A09:LX/0lk6;

.field public A0A:LX/0lk7;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/Executor;

.field public A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0H:Z

.field public A0I:I


# direct methods
.method private final A00()V
    .locals 5

    iget-object v2, p0, LX/0kSo;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "ig_vulkan_probe"

    const-string v3, "ig_vulkan_probe_periodic"

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    move-result-object v0

    iget-object v0, v0, LX/08sg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v2, LX/0kBg;->A00:LX/0kBg;

    sget-object v1, LX/03gA;->A01:LX/03gA;

    invoke-static {v2, v0, v1}, LX/0O7i;->A00(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v4, v3}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    move-result-object v0

    iget-object v0, v0, LX/08sg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v2, v0, v1}, LX/0O7i;->A00(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A01(LX/0kSo;)V
    .locals 22

    move-object/from16 v4, p0

    iget-object v15, v4, LX/0kSo;->A03:LX/0frR;

    invoke-virtual {v15}, LX/0frR;->A00()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0kSo;->A06:LX/0iiI;

    invoke-virtual {v0}, LX/0iiI;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v8, v4, LX/0kSo;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v8}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v7, v4, LX/0kSo;->A00:Landroid/content/Context;

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "vulkan_probe"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "pending"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0kSo;->A05:LX/0fKT;

    iget-object v1, v2, LX/0fKT;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nqW;

    invoke-direct {v0, v15, v2, v8}, LX/0nqW;-><init>(LX/0frR;LX/0fKT;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v16, LX/0iiI;->A00:LX/0iiI;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v16 .. v16}, LX/0iiI;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81174900007d0aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_6

    iget-object v11, v4, LX/0kSo;->A07:LX/0ezh;

    invoke-virtual/range {v16 .. v16}, LX/0iiI;->A00()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    :try_start_1
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x821749000123e6L

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v2, 0x2710

    invoke-static {v5, v6, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-int v9, v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    sget-object v3, LX/07Eg;->A03:LX/07Eg;

    iget-object v2, v11, LX/0ezh;->A00:Landroid/content/Context;

    invoke-virtual {v3, v2}, LX/07Eg;->A02(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v2, v9}, LX/0gRj;->A00(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v4, LX/0kSo;->A02:LX/0iFO;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_d

    const-string v3, "Unable to persist IG Vulkan probe eligibility"

    const-string v2, "InstagramVulkanProbeEligibility"

    :try_start_2
    iget-object v11, v5, LX/0iFO;->A00:LX/0hgA;

    invoke-static {v11}, LX/0hgA;->A00(LX/0hgA;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ".tmp"

    invoke-static {v5, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {v11}, LX/0hgA;->A00(LX/0hgA;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_3

    const-string v0, "Unable to create IG Vulkan probe eligibility directory"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_0
    throw v1

    :cond_3
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v14}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/FileDescriptor;->sync()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    invoke-static {v11}, LX/0hgA;->A00(LX/0hgA;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "Unable to replace IG Vulkan probe eligibility"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {v9, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    const-string v0, "Unable to resolve IG Vulkan probe eligibility directory"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    :try_start_8
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    iput-object v14, v4, LX/0kSo;->A0D:Ljava/lang/String;

    iput-boolean v10, v4, LX/0kSo;->A0H:Z

    const-class v13, Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorker;

    const-class v2, Lcom/instagram/basel/vulkanprobe/BaselVulkanProbeWorkerService;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v12

    const/4 v2, 0x0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v10, "ig_vulkan_probe"

    const-string v11, "ig_vulkan_probe_periodic"

    const/4 v5, 0x1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15}, LX/0frR;->A00()Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v16 .. v16}, LX/0iiI;->A00()Z

    move-result v2

    const/16 p0, 0x0

    if-eqz v2, :cond_6

    :try_start_9
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    :cond_6
    invoke-virtual/range {v16 .. v16}, LX/0iiI;->A00()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_7

    :try_start_a
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x821749000123e6L

    invoke-static {v6, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    const-wide/16 v2, 0x2710

    invoke-static {v6, v7, v2, v3}, LX/019l;->A0E(JJ)J

    move-result-wide v2

    long-to-int v9, v2
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    :cond_7
    if-eqz p0, :cond_a

    if-lez v9, :cond_a

    sget-object v2, LX/0hFW;->A00:LX/0hMT;

    iget-object v6, v2, LX/0hMT;->A00:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v20

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/00BH;

    invoke-direct {v2, v13}, LX/06Px;-><init>(Ljava/lang/Class;)V

    move-object/from16 v19, v6

    move/from16 v21, v9

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v22}, LX/0gSL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/08hj;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/06Px;->A05(LX/08hj;)V

    new-instance v7, LX/08gv;

    invoke-direct {v7}, LX/08gv;-><init>()V

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, LX/08gv;->A02(Ljava/lang/Integer;)V

    iput-boolean v5, v7, LX/08gv;->A05:Z

    iput-boolean v5, v7, LX/08gv;->A06:Z

    iput-boolean v5, v7, LX/08gv;->A07:Z

    invoke-virtual {v7}, LX/08gv;->A00()LX/08hx;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/06Px;->A04(LX/08hx;)V

    invoke-virtual {v2, v10}, LX/06Px;->A06(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06Px;->A00()LX/06Py;

    move-result-object v2

    check-cast v2, LX/00CR;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v12, v2, v3, v10}, LX/08af;->A03(LX/00CR;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    move-result-object v2

    check-cast v2, LX/08sg;

    iget-object v2, v2, LX/08sg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v10, LX/0kBg;->A00:LX/0kBg;

    sget-object v9, LX/03gA;->A01:LX/03gA;

    invoke-static {v10, v2, v9}, LX/0O7i;->A00(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v16 .. v16}, LX/0iiI;->A00()Z

    move-result v2

    const/16 p0, 0x0

    if-eqz v2, :cond_8

    :try_start_b
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    :cond_8
    invoke-virtual/range {v16 .. v16}, LX/0iiI;->A00()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    :try_start_c
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821749000123e6L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v7, v0
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4

    :catch_4
    :cond_9
    if-eqz p0, :cond_a

    if-lez v7, :cond_a

    const-string v19, ""

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x7

    new-instance v2, LX/08hc;

    invoke-direct {v2, v13, v3, v0, v1}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    move-object/from16 v20, v19

    move/from16 v21, v7

    invoke-static/range {v17 .. v22}, LX/0gSL;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/08hj;

    move-result-object v7

    invoke-virtual {v2, v7}, LX/06Px;->A05(LX/08hj;)V

    new-instance v7, LX/08gv;

    invoke-direct {v7}, LX/08gv;-><init>()V

    invoke-virtual {v7, v6}, LX/08gv;->A02(Ljava/lang/Integer;)V

    iput-boolean v5, v7, LX/08gv;->A05:Z

    iput-boolean v5, v7, LX/08gv;->A06:Z

    iput-boolean v5, v7, LX/08gv;->A07:Z

    invoke-virtual {v7}, LX/08gv;->A00()LX/08hx;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/06Px;->A04(LX/08hx;)V

    invoke-virtual {v2, v0, v1, v3}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v11}, LX/06Px;->A06(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06Px;->A00()LX/06Py;

    move-result-object v0

    check-cast v0, LX/08im;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v6, v11}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    move-result-object v0

    check-cast v0, LX/08sg;

    iget-object v0, v0, LX/08sg;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v10, v0, v9}, LX/0O7i;->A00(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v15}, LX/0frR;->A00()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_a
    invoke-static {v4}, LX/0kSo;->A03(LX/0kSo;)V

    return-void

    :catchall_2
    :try_start_d
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v2, v3, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_b
    iget v0, v4, LX/0kSo;->A0I:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0kSo;->A0I:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_e

    iget-object v3, v4, LX/0kSo;->A01:Landroid/os/Handler;

    iget-object v2, v4, LX/0kSo;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_6
    :cond_c
    invoke-static {v4}, LX/0kSo;->A02(LX/0kSo;)V

    iget-boolean v0, v4, LX/0kSo;->A0H:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0kSo;->A0H:Z

    :cond_d
    :goto_2
    invoke-direct {v4}, LX/0kSo;->A00()V

    :cond_e
    return-void
.end method

.method public static final A02(LX/0kSo;)V
    .locals 2

    iget-object v1, p0, LX/0kSo;->A02:LX/0iFO;

    :try_start_0
    iget-object v0, v1, LX/0iFO;->A00:LX/0hgA;

    invoke-static {v0}, LX/0hgA;->A00(LX/0hgA;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v1}, LX/0iFO;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kSo;->A0H:Z

    return-void

    :cond_1
    const-string v1, "InstagramVulkanProbeCoordinator"

    const-string v0, "IG Vulkan probe eligibility cleanup failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kSo;->A0H:Z

    invoke-direct {p0}, LX/0kSo;->A00()V

    return-void
.end method

.method public static final A03(LX/0kSo;)V
    .locals 4

    iget-object v0, p0, LX/0kSo;->A04:LX/0hMS;

    iget-object v2, p0, LX/0kSo;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0hMS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, p0, LX/0kSo;->A0D:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, LX/0kSo;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0kSo;->A02:LX/0iFO;

    invoke-virtual {v2, v0}, LX/0iFO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/0iFO;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    const-string v1, "InstagramVulkanProbeCoordinator"

    const-string v0, "IG Vulkan probe generation revocation failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-direct {p0}, LX/0kSo;->A00()V

    return-void

    :cond_4
    iput-object v3, p0, LX/0kSo;->A0D:Ljava/lang/String;

    goto :goto_1

    :cond_5
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A04(LX/0kSo;Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/0kSo;->A0F:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0nXg;

    invoke-direct {v0, p0, p1}, LX/0nXg;-><init>(LX/0kSo;Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "IG Vulkan probe executor rejected coordination"

    const-string v0, "InstagramVulkanProbeCoordinator"

    invoke-static {v0, v1, p0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 4

    iget-object v3, p0, LX/0kSo;->A03:LX/0frR;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0frR;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0frR;->A00:LX/0hMS;

    iget-object v2, v3, LX/0frR;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0hMS;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/0kSo;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0kSo;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0kSo;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0nAT;

    invoke-direct {v0, p0}, LX/0nAT;-><init>(LX/0kSo;)V

    invoke-static {p0, v0}, LX/0kSo;->A04(LX/0kSo;Ljava/lang/Runnable;)V

    return-void

    :goto_0
    monitor-exit v3

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
