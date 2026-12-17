.class public final Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Cz;


# static fields
.field public static final A04:LX/0qph;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    sput-object v0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0qph;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x20

    new-instance v3, LX/0SYX;

    invoke-direct {v3, v0}, LX/0SYX;-><init>(I)V

    const/16 v0, 0xe

    new-instance v2, LX/0X95;

    invoke-direct {v2, v0}, LX/0X95;-><init>(I)V

    const/16 v1, 0x4a

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/util/Map;Ljava/lang/String;)I
    .locals 0

    invoke-static {p1, p0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 p0, 0xa

    invoke-static {p1, p0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final A01(Ljava/util/Map;)LX/0vz2;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "npu_qnn_status"

    invoke-static {v0, p0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x720cc66a

    if-eq v1, v0, :cond_6

    const/16 v0, 0xddc

    if-eq v1, v0, :cond_5

    const v0, 0x4468d34f

    if-eq v1, v0, :cond_4

    const v0, 0x77c4f23a

    if-ne v1, v0, :cond_d

    const-string v0, "qnn_error"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0rO6;->A08:LX/0rO6;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v4, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    sget-object v4, LX/0rKq;->A04:LX/0rKq;

    :goto_1
    sget-object v3, LX/0rKq;->A02:LX/0rKq;

    if-eq v4, v3, :cond_7

    sget-object v0, LX/0rKq;->A04:LX/0rKq;

    if-ne v4, v0, :cond_1

    const-string v0, "npu_qnn_error_code"

    invoke-static {v0, p0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v2, LX/0vz2;

    invoke-direct {v2, v4, v1, v0, v8}, LX/0vz2;-><init>(LX/0rKq;LX/0rO6;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v0, v8

    goto :goto_2

    :cond_2
    sget-object v4, LX/0rKq;->A03:LX/0rKq;

    goto :goto_1

    :cond_3
    sget-object v4, LX/0rKq;->A02:LX/0rKq;

    goto :goto_1

    :cond_4
    const-string v0, "no_htp_device"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0rO6;->A05:LX/0rO6;

    goto :goto_0

    :cond_5
    const-string v0, "ok"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0rO6;->A06:LX/0rO6;

    goto :goto_0

    :cond_6
    const-string v0, "lib_unavailable"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v1, LX/0rO6;->A03:LX/0rO6;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0rO6;->A06:LX/0rO6;

    if-ne v1, v0, :cond_c

    const-string v0, "npu_qnn_htp_arch"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v9

    const-string v0, "npu_qnn_vtcm_mb"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v10

    const-string v0, "npu_qnn_soc_model"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v11

    const-string v0, "npu_qnn_signed_pd_support"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    const-string v0, "npu_qnn_dlbc_support"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_6
    const-string v0, "npu_qnn_hw_device_count"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v12

    const-string v0, "npu_qnn_core_count"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result v13

    const-string v0, "npu_qnn_core_type"

    invoke-static {p0, v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00(Ljava/util/Map;Ljava/lang/String;)I

    move-result p0

    new-instance v5, LX/0wkQ;

    invoke-direct/range {v5 .. v14}, LX/0wkQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V

    :goto_7
    new-instance v2, LX/0vz2;

    invoke-direct {v2, v3, v1, v8, v5}, LX/0vz2;-><init>(LX/0rKq;LX/0rO6;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2

    :cond_8
    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v6, 0x0

    goto :goto_4

    :cond_c
    new-instance v5, LX/0wkQ;

    const/4 v9, -0x1

    move-object v6, v8

    move-object v7, v8

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move p0, v9

    invoke-direct/range {v5 .. v14}, LX/0wkQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;IIIIII)V

    goto :goto_7

    :cond_d
    sget-object v4, LX/0rKq;->A04:LX/0rKq;

    sget-object v3, LX/0rO6;->A08:LX/0rO6;

    const-wide/16 v0, -0x3ef

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/0vz2;

    invoke-direct {v2, v4, v3, v0, v8}, LX/0vz2;-><init>(LX/0rKq;LX/0rO6;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A02(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p1, LX/0qTb;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0qTb;

    iget v1, v0, LX/0qTb;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/0qTb;

    iget v2, v7, LX/0qTb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0qTb;->A00:I

    :goto_0
    iget-object v2, v7, LX/0qTb;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/0qTb;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v7, LX/0qTb;

    invoke-direct {v7, p0, p1, v6, v0}, LX/0qTb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v7, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v3, v7, LX/0qTb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01(Ljava/util/Map;)LX/0vz2;

    move-result-object v1

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v3, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A04:LX/0qph;

    iput-object v3, v7, LX/0qTb;->A01:Ljava/lang/Object;

    iput v6, v7, LX/0qTb;->A00:I

    invoke-interface {v3, v4, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_6
    :goto_1
    :try_start_4
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01(Ljava/util/Map;)LX/0vz2;

    move-result-object v1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x7

    new-instance v0, LX/0Rqv;

    invoke-direct {v0, p0, v4, v2}, LX/0Rqv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v7, LX/0qTb;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0qTb;->A00:I

    const-wide/32 v5, 0xea60

    invoke-static {v7, v0, v5, v6}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    :try_start_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v0, p0, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A01(Ljava/util/Map;)LX/0vz2;

    move-result-object v1

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_8
    sget-object v2, LX/0rKq;->A03:LX/0rKq;

    sget-object v0, LX/0rO6;->A03:LX/0rO6;

    new-instance v1, LX/0vz2;

    invoke-direct {v1, v2, v0, v4, v4}, LX/0vz2;-><init>(LX/0rKq;LX/0rO6;Ljava/lang/Long;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_3
    :try_start_a
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_b
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "QnnDeviceCapabilityProbe"

    const-string v0, "probe failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0rKq;->A04:LX/0rKq;

    sget-object v2, LX/0rO6;->A08:LX/0rO6;

    const-wide/16 v0, -0x3ee

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0vz2;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0vz2;-><init>(LX/0rKq;LX/0rO6;Ljava/lang/Long;Ljava/lang/Object;)V

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final Gmm(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;->A02(Lcom/facebook/media/npu/capability/probe/QnnDeviceCapabilityProbe;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
