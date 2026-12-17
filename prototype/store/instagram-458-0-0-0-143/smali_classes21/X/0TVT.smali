.class public final LX/0TVT;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JmO;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0TVT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0TVT;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0TVT;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LX/0TVT;->$t:I

    iput-object p1, p0, LX/0TVT;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0TVT;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0TVT;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0TVT;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x2

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0TVT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0TVT;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0TVT;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0TVT;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v0, p0, LX/0TVT;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0TVT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    new-instance v3, LX/0TVT;

    invoke-direct {v3, v0, p2}, LX/0TVT;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0TVT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0TVT;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0TVT;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0TVT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0TVT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JmO;

    new-instance v3, LX/0TVT;

    invoke-direct {v3, v0, p2, v1}, LX/0TVT;-><init>(LX/0JmO;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :pswitch_2
    iget-object v2, p0, LX/0TVT;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0TVT;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_3
    iget-object v6, p0, LX/0TVT;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0TVT;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0TVT;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    :goto_0
    new-instance v3, LX/0TVT;

    invoke-direct/range {v3 .. v8}, LX/0TVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/0TVT;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0TVT;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0TVT;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0TVT;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0TVT;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0TVT;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_1
    new-instance v3, LX/0TVT;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0TVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0TVT;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0TVT;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0TVT;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0TVT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0TVT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    new-instance v1, LX/0TVT;

    invoke-direct {v1, v0, p2}, LX/0TVT;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0TVT;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0TVT;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0TVT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0TVT;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v0, p0, LX/0TVT;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TVT;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v1, v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0W:LX/0qph;

    iput-object v1, p0, LX/0TVT;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0TVT;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0TVT;->A00:I

    invoke-interface {v1, v3, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    :try_start_0
    iput-object v1, p0, LX/0TVT;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/0TVT;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0TVT;->A00:I

    invoke-static {v2}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A07(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v4

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0TVT;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    iget-object v3, p0, LX/0TVT;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez p1, :cond_4

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance p1, LX/0hqW;

    invoke-direct {p1, v1, v0, v0}, LX/0hqW;-><init>(Ljava/lang/Integer;ZZ)V

    :cond_4
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TVT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0TVT;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JmO;

    iput-object v3, p0, LX/0TVT;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0TVT;->A00:I

    const/4 v6, 0x0

    new-instance v5, LX/02qy;

    invoke-direct {v5, v6}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v8, v1, LX/0JmO;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    const/16 v0, 0xe

    new-instance v7, LX/0pok;

    invoke-direct {v7, v5, v0}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    iget-object v1, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0g0y;

    const-string v0, "pagination job scheduled for folder: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and tag: "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v9, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    new-instance v0, LX/0U3D;

    invoke-direct {v0, v8, v6, v7}, LX/0U3D;-><init>(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/1aXn;)LX/01uh;

    const/16 v0, 0x10

    new-instance v2, LX/0TSG;

    invoke-direct {v2, v5, v6, v0}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v0, 0x7530

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0TVT;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, p0, LX/0TVT;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0TVT;->A02:Ljava/lang/Object;

    check-cast v0, LX/0vcw;

    iget-object v0, v0, LX/0vcw;->A05:LX/0fRN;

    iput v3, p0, LX/0TVT;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0gER;

    goto :goto_5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MAISA AI summary fetch failed"

    const/16 v0, 0x4df

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object p1, v5

    :goto_5
    iget-object v0, p0, LX/0TVT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0N0E;

    iget-object v0, v0, LX/0N0E;->A00:LX/01uh;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v4, p0, LX/0TVT;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vcw;

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, LX/0vcw;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v1, 0x0

    iget-object v0, v4, LX/0vcw;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, LX/0vcw;->A05:LX/0fRN;

    iget-boolean v0, v0, LX/0fRN;->A03:Z

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/0gER;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0vcw;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0gER;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0vcw;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v4, LX/0vcw;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    const-string v0, "no_prompts"

    goto :goto_7

    :goto_6
    iget-object v2, p1, LX/0gER;->A02:LX/02bQ;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_a

    move-object v3, v2

    const/16 v0, 0x49

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v4, v0, v3}, LX/0vcw;->A00(LX/0vcw;Ljava/lang/String;LX/02bQ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_b
    monitor-exit v4

    goto/16 :goto_b

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :catch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0TVT;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TVT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    iget-object v2, p0, LX/0TVT;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_5
    iget-object v1, v3, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00:LX/0qSd;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TVT;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0TVT;->A00:I

    invoke-static {v1, v3, v2, p0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->A00(LX/0qSd;Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :goto_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0D4I;->A1H(Ljava/lang/Object;)LX/00oV;

    move-result-object v4

    return-object v4

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0TVT;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TVT;->A01:Ljava/lang/Object;

    check-cast v0, LX/02wR;

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    iget-object v2, v0, LX/0jIe;->A0d:LX/0rla;

    const/16 v1, 0x36

    new-instance v0, LX/0U2S;

    invoke-direct {v0, v1}, LX/0U2S;-><init>(I)V

    invoke-static {v0, v2}, LX/04a2;->A01(LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v6

    iget-object v2, p0, LX/0TVT;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0TVT;->A03:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/0SY3;

    invoke-direct {v3, v2, v1, v0}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_4
    iget-object v7, p0, LX/0TVT;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0TVT;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0TVT;->A03:Ljava/lang/Object;

    check-cast v8, LX/00zV;

    iget-object v0, v8, LX/00zV;->A07:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0TVT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Nbt;

    invoke-interface {v0}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v0

    new-instance v2, LX/0oPg;

    invoke-direct {v2, v5, v1, v8, v0}, LX/0oPg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x154

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v6

    const/16 v0, 0x18

    new-instance v3, LX/0SY3;

    invoke-direct {v3, v7, v8, v0}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TVT;->A02:Ljava/lang/Object;

    :goto_a
    iput v5, p0, LX/0TVT;->A00:I

    invoke-interface {v6, v3, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    :goto_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_5
    iget-object v6, p0, LX/0TVT;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0TVT;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TVT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-object v3, v0, LX/00bW;->A03:LX/0rla;

    iget-object v2, p0, LX/0TVT;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/0SY3;

    invoke-direct {v1, v6, v2, v0}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TVT;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0TVT;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_6
    iget-object v6, p0, LX/0TVT;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0TVT;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TVT;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    iget-object v3, v0, LX/00bW;->A03:LX/0rla;

    iget-object v2, p0, LX/0TVT;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v1, LX/0SY3;

    invoke-direct {v1, v6, v2, v0}, LX/0SY3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TVT;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0TVT;->A00:I

    invoke-interface {v3, v1, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
