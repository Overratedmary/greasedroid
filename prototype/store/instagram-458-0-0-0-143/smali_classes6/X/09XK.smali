.class public final LX/09XK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Ngs;

.field public static final A04:LX/03sA;


# instance fields
.field public final A00:LX/08Rd;

.field public final A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public volatile A02:LX/09X8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/03rn;

    invoke-direct {v1}, LX/03rn;-><init>()V

    sget-object v0, LX/02uj;->A09:LX/02uj;

    iput-object v0, v1, LX/03rn;->A06:LX/02uj;

    sget-object v0, LX/03dA;->A04:LX/03dA;

    iput-object v0, v1, LX/03rn;->A05:LX/03dA;

    const-string v0, "RasDownloader"

    iput-object v0, v1, LX/03rn;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, LX/03rn;->A00()LX/03sA;

    move-result-object v0

    sput-object v0, LX/09XK;->A04:LX/03sA;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/09XK;->A03:LX/0Ngs;

    return-void
.end method

.method public constructor <init>(LX/0KKn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09XK;->A00:LX/08Rd;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/09XK;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A00(LX/05FM;LX/09XK;)LX/084J;
    .locals 22

    :try_start_0
    move-object/from16 v9, p0

    iget-object v2, v9, LX/05FM;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "RasDownloader.download"

    const v0, -0xa1d0d5e

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v0, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v0, v2}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v2

    const/16 v21, 0x0

    sget-object v0, LX/05gk;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v5

    iget-object v7, v9, LX/05FM;->A01:Ljava/lang/String;

    sget-object v6, LX/05gk;->A00:LX/01zy;

    if-eqz v6, :cond_0

    const v1, 0x2500004

    invoke-virtual {v6, v1, v5}, LX/06e3;->markerStart(II)V

    const-string v0, "File Downloaded"

    invoke-virtual {v6, v1, v0, v7}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p1

    iget-object v0, v0, LX/09XK;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 p0, v0

    const v4, 0x26c41db6

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v1

    sget-object v0, LX/09XK;->A04:LX/03sA;

    invoke-virtual {v1, v0, v2, v3}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v3

    if-eqz v6, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    const v0, 0x2500004

    invoke-virtual {v6, v0, v5}, LX/06e3;->A0Z(II)V

    :cond_1
    move-object v0, v3

    check-cast v0, LX/05iC;

    iget-object v11, v0, LX/05iC;->A03:Ljava/io/InputStream;

    iget-wide v1, v0, LX/05iC;->A01:J

    const/4 v8, 0x0

    const/16 v20, 0x1

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    iget-object v0, v0, LX/09XK;->A00:LX/08Rd;

    move-object/from16 v19, v0

    iget-object v10, v9, LX/05FM;->A00:Ljava/lang/String;

    iget-boolean v13, v9, LX/05FM;->A03:Z

    check-cast v19, LX/0KKn;

    invoke-virtual/range {v19 .. v19}, LX/0KKn;->A03()LX/0aPl;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, LX/0KKn;->A05()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x267

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/0aPl;->EFm(Ljava/lang/String;)Ljava/io/File;

    move-result-object v14

    const/4 v12, 0x0

    if-eqz v14, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v14, v11}, LX/08Rd;->A00(Ljava/io/File;Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual/range {v19 .. v19}, LX/0KKn;->A05()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/0aPl;->EFm(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    if-nez v12, :cond_2

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_2
    if-eqz v13, :cond_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v13, Ljava/io/FileInputStream;

    invoke-direct {v13, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const-string v0, "MD5"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v16

    const/16 v0, 0x1000

    new-array v15, v0, [B

    :goto_0
    invoke-virtual {v13, v15}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_3

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v8, v11}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    :cond_3
    invoke-virtual/range {v16 .. v16}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/006n;->A01([B)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    if-eqz v0, :cond_7

    goto :goto_2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_0
    :try_start_b
    move-exception v0

    new-instance v11, Ljava/lang/RuntimeException;

    invoke-direct {v11, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    new-instance v11, Ljava/lang/RuntimeException;

    invoke-direct {v11, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    throw v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v11

    :try_start_c
    throw v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    invoke-static {v13, v11}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_2
    move-exception v14

    move-object v11, v14

    :cond_4
    :try_start_e
    instance-of v0, v11, Lcom/facebook/tigon/TigonErrorException;

    if-nez v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    if-nez v11, :cond_4

    const-class v15, LX/0KKn;

    const-string v13, "Unable to copy stream to temp file"

    sget-object v11, LX/01oo;->A01:LX/00qt;

    const/4 v0, 0x6

    invoke-interface {v11, v0}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v11, LX/01oo;->A01:LX/00qt;

    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v13, v14}, LX/00qt;->I3X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v14, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v19 .. v19}, LX/0KKn;->A04()LX/09XP;

    move-result-object v11

    iget-object v0, v11, LX/09XP;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v13

    iget-object v0, v11, LX/09XP;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Xt;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v11, v12}, LX/09XP;->A00(Ljava/io/File;)V

    :cond_6
    :goto_3
    move-object/from16 v0, v18

    invoke-interface {v9, v0}, LX/0aPl;->Gux(Ljava/lang/String;)V

    goto :goto_4

    :catch_3
    :cond_7
    const-class v14, LX/0KKn;

    const-string v13, "Unable to copy temp file to new location"

    sget-object v11, LX/01oo;->A01:LX/00qt;

    const/4 v0, 0x6

    invoke-interface {v11, v0}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/01oo;->A01:LX/00qt;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0, v13}, LX/00qt;->I3W(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v0, v17

    invoke-interface {v9, v0}, LX/0aPl;->Gux(Ljava/lang/String;)V

    goto :goto_3

    :goto_4
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, p1

    iget-object v13, v0, LX/09XK;->A02:LX/09X8;

    if-eqz v13, :cond_9

    iget-object v0, v13, LX/09X8;->A01:LX/0KKn;

    invoke-virtual {v0}, LX/0KKn;->A02()LX/09X5;

    move-result-object v0

    invoke-interface {v0, v12}, LX/09X5;->AXo(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v11

    iget-object v9, v13, LX/09X8;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v9
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {v9, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x2

    iput v0, v13, LX/09X8;->A05:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    monitor-exit v9

    invoke-static {v13}, LX/04AM;->A00(LX/0EA8;)V

    if-eqz v11, :cond_9

    iget-object v0, v13, LX/09X8;->A00:LX/0a0m;

    if-eqz v0, :cond_9

    invoke-interface {v0, v11}, LX/0a0m;->FXv(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/084J;

    invoke-direct {v0, v12, v7, v10, v8}, LX/084J;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    :goto_5
    move-object/from16 v21, v0

    if-eqz v0, :cond_c

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-gez v0, :cond_b

    const-wide/16 v1, 0x0

    :cond_b
    sget-object v0, LX/061Q;->A00:Ljava/lang/Object;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/061Q;->A01:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/061Q;->A00:Ljava/lang/Object;

    monitor-enter v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    sget-wide v8, LX/061Q;->A02:J

    add-long/2addr v8, v1

    sput-wide v8, LX/061Q;->A02:J

    goto :goto_7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    :try_start_12
    move-exception v1

    monitor-exit v0

    goto :goto_6

    :catchall_3
    move-exception v1

    monitor-exit v9

    :goto_6
    throw v1

    :goto_7
    monitor-exit v0

    invoke-static {}, LX/061R;->A00()V

    sget-object v0, LX/061R;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/061R;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    sput-boolean v20, LX/061R;->A03:Z

    invoke-static {}, LX/061R;->A01()V

    :cond_c
    const/4 v1, 0x2

    move-object/from16 v0, p0

    invoke-interface {v0, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    if-eqz v3, :cond_e
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto :goto_8
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_4
    move-exception v1

    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-static {v3, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catch_4
    if-eqz v6, :cond_d

    :try_start_16
    const v0, 0x2500004

    invoke-virtual {v6, v0, v5}, LX/06e3;->A0Y(II)V

    :cond_d
    const/4 v1, 0x3

    move-object/from16 v0, p0

    invoke-interface {v0, v4, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_e
    :goto_8
    :try_start_17
    const v0, -0x1536d7eb

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v21

    :catchall_6
    move-exception v1

    const v0, -0x25515738

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_5

    :catch_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/05FM;LX/09XK;Z)LX/084J;
    .locals 16

    const/4 v8, 0x0

    move-object/from16 v2, p0

    if-nez p2, :cond_1

    sget-object v0, LX/084H;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    move-object/from16 v4, p1

    iget-object v3, v4, LX/09XK;->A00:LX/08Rd;

    check-cast v3, LX/0KKn;

    instance-of v0, v3, LX/09X7;

    if-eqz v0, :cond_6

    check-cast v3, LX/09X7;

    iget-object v0, v3, LX/09X7;->A01:Landroid/content/Context;

    const/4 v11, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v6

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/32 v0, 0x3200000

    invoke-virtual {v6, v5, v0, v1}, LX/00Cr;->A0B(Ljava/lang/Integer;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LX/00IQ;->A00()LX/00IQ;

    move-result-object v1

    iget-object v1, v1, LX/00IQ;->A00:Lcom/facebook/stash/core/FileStash;

    invoke-interface {v1}, Lcom/facebook/stash/core/Stash;->getSizeBytes()J

    move-result-wide v13

    sget-wide v15, LX/00IQ;->A01:J

    cmp-long v1, v13, v15

    if-ltz v1, :cond_2

    sget-object v5, LX/02gx;->A01:LX/02gx;

    iget-object v7, v3, LX/09X7;->A04:Ljava/lang/String;

    new-instance v9, LX/0Jfc;

    move-object v12, v9

    move/from16 p1, v11

    invoke-direct/range {v12 .. v17}, LX/0Jfc;-><init>(JJI)V

    const v10, 0x34ad2f05

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v11}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v1, LX/0BdI;->A00:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "RasCachedFile"

    const-string v0, "RAS download blocked: stash at capacity"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    sget-object v1, LX/0BdI;->A02:LX/06Vx;

    invoke-static {v1}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, LX/061Q;->A00:Ljava/lang/Object;

    iget-object v14, v3, LX/09X7;->A04:Ljava/lang/String;

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {}, LX/061R;->A00()V

    sget-object v0, LX/061R;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/061R;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    const-string v3, "RasDownloadCircuitBreaker"

    if-eqz v1, :cond_4

    sget-object v5, LX/02gx;->A01:LX/02gx;

    const-string v0, "cross_session:"

    invoke-static {v0, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x17

    new-instance v9, LX/0JrD;

    invoke-direct {v9, v0}, LX/0JrD;-><init>(I)V

    const v10, 0x34ad3933

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v5 .. v11}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Circuit breaker: blocked cross-session re-download of \'%s\'"

    :goto_0
    invoke-static {v3, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_4
    sget-object v0, LX/061Q;->A01:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v12, LX/02gx;->A01:LX/02gx;

    const/16 v1, 0x18

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    const p1, 0x34ad3933

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v15, v8

    move/from16 p2, v11

    move-object/from16 p0, v0

    invoke-virtual/range {v12 .. v18}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Circuit breaker: blocked re-download of \'%s\' (already downloaded this session)"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/061Q;->A00()J

    move-result-wide v0

    sget-wide v6, LX/061Q;->A02:J

    cmp-long v5, v6, v0

    if-ltz v5, :cond_7

    sget-object v12, LX/02gx;->A01:LX/02gx;

    const/4 v4, 0x4

    new-instance v2, LX/0JqG;

    invoke-direct {v2, v0, v1, v4}, LX/0JqG;-><init>(JI)V

    const p1, 0x34ad1f33

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v15, v8

    move/from16 p2, v11

    move-object/from16 p0, v2

    invoke-virtual/range {v12 .. v18}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    sget-wide v4, LX/061Q;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Circuit breaker: session download budget exhausted (%d / %d bytes)"

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, LX/0KKn;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v5

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/32 v0, 0xa00000

    invoke-virtual {v5, v3, v0, v1}, LX/00Cr;->A0B(Ljava/lang/Integer;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_7
    if-eqz p2, :cond_8

    invoke-static {v2, v4}, LX/09XK;->A00(LX/05FM;LX/09XK;)LX/084J;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/084H;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/09XK;->A03:LX/0Ngs;

    new-instance v0, LX/0KTy;

    invoke-direct {v0, v2, v4}, LX/0KTy;-><init>(LX/05FM;LX/09XK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v8
.end method
