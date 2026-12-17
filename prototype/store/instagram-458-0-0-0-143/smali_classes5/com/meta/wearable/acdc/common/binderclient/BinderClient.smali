.class public final Lcom/meta/wearable/acdc/common/binderclient/BinderClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/02DX;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/0qph;

.field public volatile A08:Landroid/os/IInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02DX;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01:Landroid/content/Context;

    iput-object p4, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A04:Ljava/util/List;

    iput p7, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A00:I

    iput-object p2, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/02DX;

    iput-object p5, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A07:LX/0qph;

    return-void
.end method

.method public static final declared-synchronized A00(Landroid/content/ServiceConnection;Lcom/meta/wearable/acdc/common/binderclient/BinderClient;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception p0

    :try_start_1
    iget-object v2, p1, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/02DX;

    iget-object v1, p1, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    const-string v0, "Failed to unbind service connection"

    invoke-virtual {v2, v1, v0, p0}, LX/02DX;->AfH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xe

    instance-of v0, p1, LX/0Iss;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Iss;

    iget v1, v0, LX/0Iss;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0Iss;

    iget v2, v5, LX/0Iss;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Iss;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Iss;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0Iss;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_4

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0Iss;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0Iss;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v5, LX/0Iss;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v3, v5, LX/0Iss;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A07:LX/0qph;

    iput-object v3, v5, LX/0Iss;->A01:Ljava/lang/Object;

    iput v0, v5, LX/0Iss;->A00:I

    invoke-interface {v3, v4, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A08:Landroid/os/IInterface;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    :try_start_1
    const/16 v1, 0x10

    new-instance v0, LX/0Irv;

    invoke-direct {v0, p0, v4, v1}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v5, LX/0Iss;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0Iss;->A00:I

    invoke-static {v5, v0}, LX/01MG;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lcom/meta/common/monad/railway/Result;

    if-nez v1, :cond_9

    iget-object v2, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/02DX;

    iget-object v1, p0, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    const-string v0, "getService: timed out after 10000ms waiting for onServiceConnected; treating as bind failure"

    invoke-virtual {v2, v1, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0NcO;->A02:LX/0NcO;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_9
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
