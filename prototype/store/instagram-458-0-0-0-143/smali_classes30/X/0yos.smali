.class public final LX/0yos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ADM;


# static fields
.field public static final $redex_init_class:LX/0yos;


# instance fields
.field public A00:I

.field public A01:LX/17wj;

.field public A02:LX/0tf6;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public volatile A07:Ljava/util/Map;

.field public volatile A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/0wsb;->A00()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/16 v0, 0x12

    new-instance v4, LX/0M6e;

    invoke-direct {v4, v0}, LX/0M6e;-><init>(I)V

    const-string v3, ""

    sget-object v2, LX/0xLh;->A00:LX/0xLh;

    const/4 v1, 0x1

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v2, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0yos;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/0yos;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0yos;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0yos;->A03:Ljava/lang/Object;

    sget-object v0, LX/0yoj;->A00:LX/0yoj;

    iput-object v0, p0, LX/0yos;->A01:LX/17wj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Bce()Ljava/util/Map;
    .locals 8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, p0, LX/0yos;->A07:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0yos;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v7, p0, LX/0yos;->A02:LX/0tf6;

    iget-object v5, p0, LX/0yos;->A01:LX/17wj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v6, 0x1

    if-eqz v7, :cond_2

    const-string v1, "chain"

    iget-object v0, v7, LX/0tf6;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "keygen_ms"

    iget-wide v0, v7, LX/0tf6;->A01:J

    invoke-static {v2, v0, v1}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget v1, v7, LX/0tf6;->A00:I

    if-lez v1, :cond_1

    const-string v0, "unknown_package_retries"

    invoke-static {v0, v2, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    const-string v0, "key_attestation"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/0yoj;->A00:LX/0yoj;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, "key_attestation_pending"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LX/0yos;->A08:Ljava/lang/String;

    const-string v1, "play_integrity_status"

    if-eqz v2, :cond_b

    const-string v0, "error"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "play_integrity_error"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_4
    instance-of v0, v5, LX/0yoZ;

    if-eqz v0, :cond_c

    check-cast v5, LX/0yoZ;

    iget-object v4, v5, LX/0yoZ;->A00:LX/0tP2;

    if-eqz v4, :cond_3

    const-string v2, "key_attestation_ms"

    iget-wide v0, v4, LX/0tP2;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v1, v4, LX/0tP2;->A00:I

    if-lez v1, :cond_5

    const-string v0, "key_attestation_transient_retries"

    invoke-static {v0, v3, v1}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_5
    iget-object v1, v4, LX/0tP2;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "key_attestation_error"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v4, LX/0tP2;->A03:LX/0tD3;

    if-eqz v2, :cond_3

    const-string v1, "key_attestation_error_code"

    iget v0, v2, LX/0tD3;->A00:I

    invoke-static {v1, v3, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v1, "key_attestation_transient"

    iget-boolean v0, v2, LX/0tD3;->A02:Z

    invoke-static {v1, v3, v0}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v4, "key_attestation_retry_policy"

    iget v1, v2, LX/0tD3;->A01:I

    if-eq v1, v6, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const-string v0, "other_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    const-string v0, "after_next_reboot"

    goto :goto_0

    :cond_8
    const-string v0, "when_connectivity_available"

    goto :goto_0

    :cond_9
    const-string v0, "exponential_backoff"

    goto :goto_0

    :cond_a
    const-string v0, "never"

    goto :goto_0

    :cond_b
    const-string v0, "pending"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final bridge CnT()[B
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final HlX(Lkotlin/jvm/functions/Function1;D)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0yos;->A07:Ljava/util/Map;

    iget-object v1, p0, LX/0yos;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0yos;->A02:LX/0tf6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0tf6;->A00()V

    :cond_0
    iput-object v2, p0, LX/0yos;->A02:LX/0tf6;

    sget-object v0, LX/0yoj;->A00:LX/0yoj;

    iput-object v0, p0, LX/0yos;->A01:LX/17wj;

    iget v0, p0, LX/0yos;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0yos;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v2, p0, LX/0yos;->A08:Ljava/lang/String;

    new-instance v1, LX/10yj;

    invoke-direct {v1, p0, v0}, LX/10yj;-><init>(LX/0yos;I)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-string v0, "no provider"

    iput-object v0, p0, LX/0yos;->A08:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final stop()V
    .locals 0

    return-void
.end method
