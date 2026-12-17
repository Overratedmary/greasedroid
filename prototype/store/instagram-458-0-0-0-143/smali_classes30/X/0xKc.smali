.class public abstract LX/0xKc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    sput-object v0, LX/0xKc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0wFf;->A00(Ljava/lang/Integer;)I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0xKc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00()Ljava/lang/Integer;
    .locals 6

    sget-object v0, LX/0xKc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v0, 0x4

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-static {v1}, LX/0wFf;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0xKc;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p0}, LX/0wFf;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v1, 0x1

    sget-object v0, LX/0xKc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0wMj;->A00:Ljava/util/HashMap;

    monitor-enter v1

    goto :goto_5

    :sswitch_0
    const/16 v0, 0x36

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :sswitch_1
    const-string v0, "network"

    goto :goto_3

    :sswitch_2
    const-string v0, "STORAGE_ERROR"

    goto :goto_4

    :sswitch_3
    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_4
    const-string v0, "storage error"

    goto :goto_4

    :sswitch_5
    const-string v0, "GENERIC_ERROR"

    goto :goto_2

    :sswitch_6
    const-string v0, "s"

    goto :goto_4

    :sswitch_7
    const-string v0, "n"

    goto :goto_3

    :sswitch_8
    const-string v0, "g"

    goto :goto_2

    :sswitch_9
    const-string v0, "3"

    goto :goto_2

    :sswitch_a
    const-string v0, "2"

    goto :goto_4

    :sswitch_b
    const-string v0, "1"

    goto :goto_3

    :sswitch_c
    const-string v0, "generic"

    goto :goto_2

    :sswitch_d
    const-string v0, "STORAGE"

    goto :goto_4

    :sswitch_e
    const-string v0, "generic error"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_f
    const-string v0, "NETWORK"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_10
    const-string v0, "NETWORK_ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_11
    const-string v0, "storage"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :goto_5
    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x704fbd85 -> :sswitch_11
        -0x675319f2 -> :sswitch_f
        -0x51b60d81 -> :sswitch_e
        -0x458431a5 -> :sswitch_d
        -0x34711f89 -> :sswitch_10
        -0x4c6f629 -> :sswitch_c
        0x31 -> :sswitch_b
        0x32 -> :sswitch_a
        0x33 -> :sswitch_9
        0x67 -> :sswitch_8
        0x6e -> :sswitch_7
        0x73 -> :sswitch_6
        0xa246d60 -> :sswitch_5
        0xdf52023 -> :sswitch_4
        0x260495b7 -> :sswitch_3
        0x69cf9b04 -> :sswitch_2
        0x6de15a2e -> :sswitch_1
        0x6fb46596 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A02(Landroid/content/Context;LX/01AM;LX/0xAl;)V
    .locals 12

    new-instance v6, LX/0yga;

    invoke-direct {v6}, LX/0yga;-><init>()V

    iget-object v9, p2, LX/0xAl;->A00:Ljava/lang/String;

    const-string v0, "{\"app\":"

    invoke-static {v0, v9}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\"t\":1658571138,\"source\":null}"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p2}, LX/0xAl;->A01()Ljava/lang/String;

    move-result-object v10

    new-instance v4, LX/0ygU;

    invoke-direct {v4}, LX/0ygU;-><init>()V

    move-object v3, p0

    invoke-static {p0}, LX/0PfJ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p2, LX/0xAl;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v9, v2, v0, v10}, LX/0mAy;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0jCH;

    move-result-object v0

    new-instance v7, LX/0mAy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0mAy;->A00:LX/01AM;

    iput-object v0, v7, LX/0mAy;->A01:LX/0jCH;

    iput-object v1, v7, LX/0mAy;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0wMj;->A00(Ljava/lang/String;)LX/0wn6;

    move-result-object v2

    iget-object v8, p2, LX/0xAl;->A02:Ljava/lang/String;

    iget-object p0, p2, LX/0xAl;->A03:Ljava/lang/String;

    new-instance v5, LX/0ygV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0ygV;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v2 .. v12}, LX/0wn6;->A02(Landroid/content/Context;LX/1A1K;LX/1A1M;LX/19Kz;LX/0mAy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03()Z
    .locals 1

    sget-object v0, LX/0xKc;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
