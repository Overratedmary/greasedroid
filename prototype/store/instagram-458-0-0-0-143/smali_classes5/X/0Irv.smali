.class public final LX/0Irv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Irv;->$t:I

    iput-object p1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/0Irv;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0Irv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, LX/0Irv;

    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v1, LX/03XT;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v6, v1, LX/03XT;->A00:I

    iget-boolean v0, v1, LX/03XT;->A02:Z

    iget-boolean v5, v1, LX/03XT;->A03:Z

    iget-object v10, v1, LX/03XT;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v4, LX/05xB;

    if-nez v0, :cond_3

    iget-object v4, v4, LX/05xB;->A02:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/05bN;->A03:LX/05bN;

    const/4 v1, 0x0

    new-instance v0, LX/05bR;

    invoke-direct {v0, v10, v2, v6, v1}, LX/05bR;-><init>(Ljava/lang/String;LX/05bN;IZ)V

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    iget-object v2, v4, LX/05xB;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x27

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v2, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/070X;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/070X;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/070X;->A01:Z

    if-nez v0, :cond_4

    iget-object v1, v3, LX/070X;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v8, v3, LX/070X;->A01:Z

    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02zi;

    invoke-static {v1}, LX/02zi;->A01(LX/07Dc;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/instagram/service/tigon/IGTigonService;->addTigonObserver(LX/03gb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v3

    sget-object v12, LX/07qr;->A02:LX/1aYm;

    const/16 v9, 0x1f

    new-instance v1, LX/0T36;

    invoke-direct {v1, v12, v9}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v0, 0x1a

    new-instance v3, LX/0T36;

    invoke-direct {v3, v1, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0T36;

    invoke-direct {v1, v3, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v0, 0x20

    new-instance v11, LX/0T36;

    invoke-direct {v11, v1, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v0, 0x28

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v2, v0}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/070q;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/070q;

    iget-object v0, v0, LX/070q;->A05:LX/0q8D;

    new-instance v3, LX/0FEe;

    invoke-direct {v3, v4, v0, v8}, LX/0FEe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v1, LX/0T36;

    invoke-direct {v1, v3, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v0, 0x21

    new-instance v3, LX/0T36;

    invoke-direct {v3, v1, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v0, 0x3e

    new-instance v1, LX/0BR3;

    invoke-direct {v1, v2, v0}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0711;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0711;

    iget-object v2, v0, LX/0711;->A01:LX/0rla;

    new-instance v1, LX/0T36;

    invoke-direct {v1, v12, v9}, LX/0T36;-><init>(LX/0q8D;I)V

    const/4 v9, 0x0

    new-instance v0, LX/0AP0;

    invoke-direct {v0, v8, v9}, LX/0AP0;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v12

    iget-object v2, v4, LX/05xB;->A03:LX/1aYm;

    const/4 v1, 0x7

    new-instance v0, LX/0KJn;

    invoke-direct {v0, v1, v9}, LX/0KJn;-><init>(ILX/0NAF;)V

    invoke-static {v0, v12, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v0, 0x1c

    new-instance v1, LX/0T36;

    invoke-direct {v1, v2, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v0, 0x1d

    new-instance v2, LX/0T36;

    invoke-direct {v2, v1, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    const/16 v0, 0x22

    new-instance v1, LX/0T36;

    invoke-direct {v1, v2, v0}, LX/0T36;-><init>(LX/0q8D;I)V

    iget-object v0, v4, LX/05xB;->A01:LX/0UAB;

    filled-new-array {v11, v3, v1, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v3

    new-instance v2, LX/0386;

    invoke-direct {v2, v10, v9}, LX/0386;-><init>(Ljava/lang/String;LX/0NAF;)V

    const/16 v0, 0x9

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v2, v3, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v0, LX/0712;

    invoke-direct {v0, v4, v6, v5}, LX/0712;-><init>(LX/05xB;IZ)V

    iput-object v9, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0Irv;->A00:I

    invoke-virtual {v1, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/0Irv;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput-object v6, p0, LX/0Irv;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0Irv;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v5, LX/02cq;

    invoke-direct {v5, v1, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v5}, LX/02cq;->A0F()V

    :try_start_0
    new-instance p0, LX/034e;

    invoke-direct {p0, v6, v5}, LX/034e;-><init>(Lcom/meta/wearable/acdc/common/binderclient/BinderClient;LX/0Ngu;)V

    const/16 v1, 0xe

    new-instance v0, LX/0JjG;

    invoke-direct {v0, p0, v6, v1}, LX/0JjG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/02DX;

    iget-object v3, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Skipping untrusted service package "

    invoke-static {v0, v8, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "com.meta.wearable.acdc.service.ACDCService.BIND"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/02DX;

    iget-object v3, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Attempting to bind service: "

    invoke-static {v8, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01:Landroid/content/Context;

    iget v0, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A00:I

    invoke-virtual {v1, v8, p0, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "bindService threw NullPointerException (vendor framework bug)"

    invoke-virtual {v7, v3, v0, v1}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to bind service "

    invoke-static {v8, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/02DX;->AlN(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Successfully bound service "

    invoke-static {v8, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v5}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0NcO;->A02:LX/0NcO;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A02:LX/02DX;

    iget-object v1, v6, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A03:Ljava/lang/String;

    const/16 v0, 0x3b8

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/02DX;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/02cq;->EHL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0NcO;->A03:LX/0NcO;

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    return-object v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Irv;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;

    iget-object v0, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput v2, p0, LX/0Irv;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;->A01(Lcom/instagram/zero/device/impl/ZeroDeviceModuleImpl;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Irv;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/services/Settings2Service;

    iget-object v0, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v0, LX/08xj;

    iput v2, p0, LX/0Irv;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/settings2/core/services/Settings2Service;->A06(LX/08xj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0Irv;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    iget-object v0, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v0, LX/075H;

    iput v2, p0, LX/0Irv;->A00:I

    invoke-static {v1, v0, p0}, Lcom/meta/casper/Casper;->A03(Lcom/meta/casper/Casper;LX/075H;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/0Irv;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/06oj;

    iput-boolean v7, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A05:Z

    iget-object v3, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A02:LX/095h;

    if-nez p1, :cond_3

    const-string v1, "no_item"

    :goto_0
    const-string v0, "fc_express_delivery"

    invoke-static {v0, v1}, LX/04xo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_1

    iput-object p1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A01:LX/06oj;

    :goto_1
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    iget-object v0, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114500176277L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A02:LX/095h;

    :cond_2
    invoke-virtual {v3, p1}, LX/095h;->A00(LX/06oj;)V

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    const-string v1, "before_register"

    goto :goto_0

    :cond_4
    const-string v1, "after_register"

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v5, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A07:Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-static {v6}, Lcom/instagram/flashcache/FlashMediaRepository;->A02(Lcom/instagram/flashcache/FlashMediaRepository;)J

    move-result-wide v3

    iget-object v1, v6, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc006e3981L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8209fc00601589L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    const/16 v1, -0x14

    const/16 v0, 0x13

    if-ge v2, v1, :cond_8

    const/16 v2, -0x14

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_7
    iput-object v6, p0, LX/0Irv;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0Irv;->A00:I

    invoke-virtual {v5, v9, p0, v3, v4}, Lcom/instagram/flashcache/MostRecentReelsCache;->A00(Ljava/lang/Integer;LX/0NAF;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_8
    if-le v2, v0, :cond_6

    const/16 v2, 0x13

    goto :goto_2
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Irv;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Irv;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0OpX;

    iget-object v2, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x74295075

    const-string v0, "TrayLoad.entriesLaidOut"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0Irv;->A00:I

    const/16 v1, 0x44

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    :goto_0
    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0OpX;->A05:Ljava/util/List;

    iget-boolean v0, v3, LX/0OpX;->A06:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0OpX;->A04:Ljava/util/List;

    if-eq v2, v0, :cond_4

    iput-object v2, v3, LX/0OpX;->A04:Ljava/util/List;

    iget-object v0, v3, LX/0OpX;->A01:LX/04of;

    invoke-virtual {v0}, LX/04of;->A0F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4df0fdd6

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x20bad55b

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_6
    throw v1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0Irv;

    iget-object v5, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ltr;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.IgPluginImpl"

    const-string v0, "start on-demand transports"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0P:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/warp/core/intf/transport/ITransport;

    invoke-interface {v0}, Lcom/meta/wearable/warp/core/intf/transport/ITransport;->start()Z

    goto :goto_0

    :cond_2
    const/16 v0, 0x1e

    new-instance v1, LX/0SR5;

    invoke-direct {v1, v2, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Irv;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0Irv;->A00:I

    invoke-static {p0, v1, v5}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const-string v0, "onDemandTransports"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Irv;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/meta/common/monad/railway/Result;

    iget-object v3, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v3, LX/034d;

    iget-object v2, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0JjG;

    invoke-direct {v0, v3, v2, v1}, LX/0JjG;-><init>(LX/034d;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x10

    new-instance v0, LX/0JjG;

    invoke-direct {v0, v3, v2, v1}, LX/0JjG;-><init>(LX/034d;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v0, LX/034d;

    iget-object v0, v0, LX/034d;->A03:Lcom/meta/wearable/acdc/common/binderclient/BinderClient;

    iput v1, p0, LX/0Irv;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/wearable/acdc/common/binderclient/BinderClient;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0Irv;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v2, LX/08iV;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/08iV;

    invoke-direct {v2, v1, v0}, LX/08iV;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {v2}, LX/02ku;->A01(LX/0rjn;)V

    iput-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Irv;->A00:I

    invoke-static {p0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/02ku;->A02(LX/0rjn;)V

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p0

    check-cast v6, LX/0Irv;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Irv;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    iget-object v5, v6, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 p1, 0x0

    new-array p0, p1, [B

    iput v0, v6, LX/0Irv;->A00:I

    const/4 v4, 0x0

    invoke-static/range {v3 .. v8}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A05(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/Integer;Ljava/util/List;LX/0NAF;[BZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0Irv;

    iget-object v4, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vEh;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uZA;->A01(Lcom/instagram/common/session/UserSession;)LX/0uZA;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0Irv;->A00:I

    invoke-virtual {v1, v4, p0}, LX/0uZA;->A05(LX/0vEh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0Irv;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, LX/0Irv;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0Irv;->A00:I

    invoke-static {v1, p0}, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A04(Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Irv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_0
    new-instance v3, LX/0Irv;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    const/16 v0, 0x2a

    new-instance v3, LX/0Irv;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0Irv;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v3, LX/0Irv;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_1
    new-instance v3, LX/0Irv;

    invoke-direct {v3, v1, p2, v0}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0Irv;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_11
    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_2
    new-instance v3, LX/0Irv;

    invoke-direct {v3, v1, p2, v0}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_13
    iget-object v2, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    :goto_3
    const/16 v0, 0x2a

    new-instance v3, LX/0Irv;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p1, v3, LX/0Irv;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_8
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Irv;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v3

    check-cast v3, LX/0Irv;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0Irv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    const/16 v0, 0x2a

    new-instance v3, LX/0Irv;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    :cond_2
    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    new-instance v3, LX/0Irv;

    invoke-direct {v3, v1, p2, v0}, LX/0Irv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Irv;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/0Irv;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Irv;->A00:I

    const/4 v3, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;

    iget-object v1, v0, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00:LX/0aHi;

    iget-object v0, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v0, LX/01RQ;

    iput v3, p0, LX/0Irv;->A00:I

    invoke-static {v1, v0, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :pswitch_1
    invoke-static {p0, p1}, LX/0Irv;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p0, p1}, LX/0Irv;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p0, p1}, LX/0Irv;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p0, p1}, LX/0Irv;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p0, p1}, LX/0Irv;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p0, p1}, LX/0Irv;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p0, p1}, LX/0Irv;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p0, p1}, LX/0Irv;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p0, p1}, LX/0Irv;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p0, p1}, LX/0Irv;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p0, p1}, LX/0Irv;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p0, p1}, LX/0Irv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Irv;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_5

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_17

    goto/16 :goto_5

    :cond_3
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0R:LX/0UAB;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, p0, LX/0Irv;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0Irv;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0227;

    invoke-direct {v0, v4, v3, v1}, LX/0227;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0Irv;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_e
    iget-object v6, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ltr;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Irv;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v4, :cond_17

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v4, LX/02Ks;

    iget-object v3, v4, LX/02Ks;->A00:LX/01GM;

    iget-object v0, v4, LX/02Ks;->A02:LX/01NA;

    invoke-virtual {v0}, LX/01NA;->A01()LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0S6R;

    invoke-direct {v0, v6, v5}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    const/16 v0, 0x13

    new-instance v1, LX/0M5j;

    invoke-direct {v1, v4, v0}, LX/0M5j;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Irv;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0Irv;->A00:I

    invoke-static {p0, v1, v6}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Ks;

    iget-object v9, v0, LX/02Ks;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820cec0000192cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-wide/16 v7, 0x7d0

    cmp-long v3, v0, v7

    if-gez v3, :cond_9

    invoke-static {v9}, LX/01HM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-wide/16 v0, 0x7d0

    :cond_9
    iput-object v6, p0, LX/0Irv;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Irv;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/01tF;

    if-eqz p1, :cond_19

    iget-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v1, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_0

    :cond_b
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    iget-object v3, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lxf;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ltn;

    if-eqz v1, :cond_19

    iput v4, p0, LX/0Irv;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, p0}, LX/02Lh;->A00(LX/0Lxf;LX/0Ltn;LX/01tF;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    :goto_0
    :try_start_0
    iget-object v0, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/01sU;

    invoke-virtual {v0, p1}, LX/01sU;->A02(LX/01tF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_5

    :catchall_0
    move-exception v2

    monitor-exit v1

    throw v2

    :pswitch_10
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0Irv;->A00:I

    const/4 v1, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v3, :cond_e

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v5, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v5, LX/00SY;

    iget-object v2, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v2, LX/02wH;

    const-string v1, "AnticipatedMarkerManager.abandonIfUnconsumed"

    const v0, 0x46a23fd6

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_1

    :cond_e
    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iput v1, p0, LX/0Irv;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    return-object v2

    :goto_1
    :try_start_1
    iget-object v1, v5, LX/00SY;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v5, LX/00SY;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02wK;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-eqz v4, :cond_18

    iget-object v0, v5, LX/00SY;->A00:LX/00SV;

    iget v3, v2, LX/02wH;->A00:I

    iget v2, v4, LX/02wK;->A02:I

    const/4 v1, 0x0

    iget-object v0, v0, LX/00SV;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    invoke-static {v4, v5, v1}, LX/00SY;->A01(LX/02wK;LX/00SY;Z)V

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const v0, -0x6167a6cf

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v2

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    iget-object v1, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0Irv;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_12
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0Irv;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_12

    if-eq v3, v1, :cond_14

    iget-object v3, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v0, LX/003C;

    iput-object v3, p0, LX/0Irv;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0Irv;->A00:I

    invoke-static {v0, v1, p0}, LX/003C;->A00(LX/003C;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_12
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v0, LX/003C;

    iget-object v3, v0, LX/003C;->A00:LX/003R;

    iput v1, p0, LX/0Irv;->A00:I

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    sget-object v6, LX/06BY;->A05:LX/06BY;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance p1, LX/09PZ;

    invoke-direct {p1, v3, v1, v0}, LX/09PZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v7, "ClipsDraftMigrator"

    const-string v8, "migrate-getAllOutdatedDraftIds"

    const-string v9, ""

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A08(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_15

    return-object v2

    :cond_14
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_2

    :pswitch_13
    iget-object v4, p0, LX/0Irv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GeP;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Irv;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_17

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, p0, LX/0Irv;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Irv;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0Irv;->A00:I

    invoke-static {v4, v1, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(LX/0GeP;Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_19

    return-object v2

    :cond_17
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :cond_18
    :goto_4
    const v0, -0x5edd1ade

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_19
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_f
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_10
        :pswitch_9
        :pswitch_3
        :pswitch_7
        :pswitch_c
        :pswitch_1
        :pswitch_6
        :pswitch_11
        :pswitch_13
        :pswitch_b
        :pswitch_8
        :pswitch_12
        :pswitch_5
    .end packed-switch
.end method
