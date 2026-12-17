.class public abstract LX/0Hd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PYw;


# instance fields
.field public final A00:LX/0AQh;

.field public final A01:LX/0AR3;

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x15

    new-instance v3, LX/0Hcd;

    invoke-direct {v3, v0}, LX/0Hcd;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0AQh;

    invoke-direct {v0}, LX/0AQh;-><init>()V

    iput-object v0, p0, LX/0Hd6;->A00:LX/0AQh;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Hd6;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0STq;

    invoke-direct {v1, v3, p0, v0}, LX/0STq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hd6;->A03:LX/0VUU;

    new-instance v0, LX/0AR3;

    invoke-direct {v0}, LX/0AR3;-><init>()V

    iput-object v0, p0, LX/0Hd6;->A01:LX/0AR3;

    const/16 v0, 0x37

    new-instance v1, LX/0BXD;

    invoke-direct {v1, p0, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hd6;->A04:LX/0VUU;

    const/16 v0, 0xd

    new-instance v1, LX/0T37;

    invoke-direct {v1, v0}, LX/0T37;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hd6;->A05:LX/0VUU;

    const/16 v0, 0xa

    new-instance v1, LX/0STV;

    invoke-direct {v1, v0}, LX/0STV;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Hd6;->A06:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A01()LX/0ASE;
    .locals 5

    move-object v1, p0

    check-cast v1, LX/0AQI;

    iget-object v0, v1, LX/0AQI;->A00:LX/00Ab;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0AQI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v3

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0ASE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ASE;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x1b33723

    invoke-virtual {v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ASE;->A01:J

    const-string v1, "launchPurchaseFlow"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v2, LX/0ASE;->A03:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    const v0, 0x1b30d11

    invoke-virtual {v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v2, LX/0ASE;->A00:J

    const-string v1, "fetchProductDetails"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iput-object v0, v2, LX/0ASE;->A02:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A02()LX/0ARF;
    .locals 3

    move-object v1, p0

    check-cast v1, LX/0AQI;

    iget-object v0, v1, LX/0AQI;->A00:LX/00Ab;

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0AQI;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0ARF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ARF;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0ARF;->A01:LX/0tym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(Landroid/app/Activity;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Hd6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ATG;

    sget-object v0, LX/0ATH;->$redex_init_class:LX/0ATH;

    const/4 v6, 0x0

    const-string v7, "ALL_PRODUCTS"

    sget-object v2, LX/0ATI;->A00:LX/0ATI;

    const/4 v5, 0x1

    iget-object v1, v1, LX/0ATG;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v4, v1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:LX/0ATB;

    iget-object v0, v1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A05:LX/0ATC;

    new-instance v3, LX/0ATS;

    invoke-direct {v3, v0, v2}, LX/0ATS;-><init>(LX/0ATC;LX/0PVM;)V

    const/16 v0, 0x1b

    new-instance v13, LX/0TTR;

    invoke-direct {v13, v1, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    iget-object v9, v4, LX/0ATB;->A08:LX/0ARF;

    iget-object v8, v9, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x810469001c1285L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v9, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x810469001d1286L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v18, 0x1

    :cond_1
    const/16 v1, 0x13

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v4, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/017N;

    invoke-direct {v11, v6, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x14

    new-instance v0, LX/0Ry9;

    invoke-direct {v0, v4, v1}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/017N;

    invoke-direct {v10, v6, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v0, LX/0SXR;

    invoke-direct {v0, v11, v10, v1}, LX/0SXR;-><init>(LX/0VUU;LX/0VUU;I)V

    new-instance v1, LX/017N;

    invoke-direct {v1, v6, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa

    new-instance v8, LX/0SXR;

    invoke-direct {v8, v11, v1, v0}, LX/0SXR;-><init>(LX/0VUU;LX/0VUU;I)V

    new-instance v17, LX/017N;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v8}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v18, :cond_4

    invoke-virtual/range {v17 .. v17}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    sget-object v0, LX/05MV;->A03:LX/0Pv5;

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/0ATS;->GI1(LX/0Pv5;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    iget-object v9, v4, LX/0ATB;->A03:LX/0ARg;

    iget-object v0, v9, LX/0ARg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v12, 0x2

    new-instance v16, LX/0qim;

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v12}, LX/0qim;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V

    if-nez v18, :cond_5

    :try_start_0
    invoke-virtual {v1}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual/range {v16 .. v16}, LX/0qim;->invoke()Ljava/lang/Object;

    :cond_6
    iget-object v0, v4, LX/0ATB;->A02:LX/0AS6;

    invoke-static {}, LX/0AS6;->A00()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v0, LX/0AS6;->A0C:Ljava/lang/String;

    iget-object v13, v4, LX/0ATB;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, v13, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/0ARF;

    iget-object v15, v0, LX/0ARF;->A01:LX/0tym;

    const-wide v0, 0x8112d70013692eL

    invoke-static {v15, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v13, v7}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02(Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;Ljava/lang/String;)LX/02qy;

    if-eqz v0, :cond_7

    sget-object v0, LX/0B6Z;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6Z;

    invoke-static {v0, v13}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(LX/0B6Z;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/02qy;

    goto :goto_1

    :cond_7
    if-eqz v18, :cond_9

    iget-object v1, v4, LX/0ATB;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/app/Activity;

    if-nez v19, :cond_8

    move-object/from16 v19, p1

    :cond_8
    iget-object v13, v4, LX/0ATB;->A05:LX/0AT9;

    sget-object v0, LX/0L9N;->A02:LX/0L9N;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    iget-object v0, v13, LX/0AT9;->A00:LX/0AS6;

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0T81;

    invoke-direct {v1, v0, v12}, LX/0T81;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v1}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual/range {v19 .. v19}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v12, v13, LX/0AT9;->A02:LX/0ARB;

    new-instance v7, LX/0HGs;

    invoke-direct {v7, v0, v2}, LX/0HGs;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TXd;

    invoke-direct {v1, v13, v2}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0pwp;

    move-object/from16 v18, v0

    move-object/from16 v20, v13

    move-object/from16 v22, v6

    move/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/0pwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v12, v1, v7, v0}, LX/0ARB;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    :cond_9
    :goto_2
    invoke-virtual/range {v17 .. v17}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_a
    const-string v1, "Cannot launch in app messages - no Activity available"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object v12, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v7, 0x5

    new-instance v1, LX/0ivN;

    invoke-direct {v1, v13, v0, v7}, LX/0ivN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v12, v1}, LX/0B6u;->A00(LX/0AS6;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v11}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v21, v0, 0x1

    iget-object v12, v4, LX/0ATB;->A07:LX/0ARB;

    new-instance v11, LX/0Vx9;

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v14

    move/from16 v28, v2

    move/from16 v29, v21

    invoke-direct/range {v22 .. v29}, LX/0Vx9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    new-instance v7, LX/1Kzg;

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object v13, v7

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v13 .. v21}, LX/1Kzg;-><init>(LX/0ATB;LX/0PVM;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0VUU;LX/0NAF;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v1, 0x22

    new-instance v0, LX/0HGA;

    invoke-direct {v0, v11, v1}, LX/0HGA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0, v11, v7}, LX/0ARB;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/05MV;->A03:LX/0Pv5;

    invoke-virtual {v3, v0, v1}, LX/0ATS;->GI1(LX/0Pv5;Ljava/lang/Integer;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v1, LX/0MW7;->A00:Ljava/lang/String;

    const-string v0, "Unexpected IAP startup failure"

    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v8, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, v9, LX/0ARg;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0O1i;

    invoke-direct {v0, v5}, LX/0O1i;-><init>(I)V

    goto/16 :goto_0

    :goto_4
    return-void

    :goto_5
    return-void

    :catchall_1
    move-exception v2

    sget-object v1, LX/0008;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0O1i;

    invoke-direct {v0, v5}, LX/0O1i;-><init>(I)V

    invoke-virtual {v3, v0, v1}, LX/0ATS;->GI1(LX/0Pv5;Ljava/lang/Integer;)V

    throw v2
.end method

.method public final A04(LX/0ASB;)V
    .locals 10

    iget-object v0, p0, LX/0Hd6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ATG;

    iget-object v9, v0, LX/0ATG;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapController;

    iget-object v5, v9, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/0AS6;

    iget-object v0, v9, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0D:LX/0ASD;

    invoke-virtual {v0}, LX/0ASD;->A01()LX/0M4I;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0M4I;->A04:LX/0NE3;

    if-eqz v4, :cond_2

    const-string v1, "purchase"

    :goto_0
    new-instance v3, LX/0IIJ;

    invoke-direct {v3}, LX/01a1;-><init>()V

    const-string v0, "dcp_flow"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0AS6;->A05:Ljava/lang/String;

    const-string v0, "app"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x47

    const-string v1, "dcp_platform"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01a1;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "trigger_source"

    invoke-virtual {v3, p1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0NE3;->A09:Ljava/lang/String;

    const-string v0, "dcp_product_type"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v5, LX/0AS6;->A01:LX/01AM;

    const-string v0, "client_clear_dcpconnection_atomic"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0qmN;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0qmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0B6w;->A00(LX/06ua;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v9, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0A:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    monitor-enter v7

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const-string v1, "catalog"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v7, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0E:LX/0ASD;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v8, LX/0ASD;->A01:LX/0ARh;

    iget-object v2, v0, LX/0ARh;->A01:LX/0ARf;

    iget-object v1, v2, LX/0ARf;->A00:LX/0M4I;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0M4I;->A0B:Z

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v2, LX/0ARf;->A00:LX/0M4I;

    if-eqz v1, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v5, v8, LX/0ASD;->A00:LX/0AS6;

    iget-object v4, v1, LX/0M4I;->A04:LX/0NE3;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, LX/0M4I;->A00:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3, v6}, LX/0AS6;->A0L(LX/0NE3;JZ)V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v1, "IapPurchaseAttemptRegistry"

    const-string v0, "Failed purchase state clear logging"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :goto_2
    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    iget-object v7, v9, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/0HqU;

    monitor-enter v7

    :try_start_5
    iget-object v0, v7, LX/0HqU;->A06:LX/0Pv7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v7

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Pv7;->AnO()V

    :cond_6
    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    move-object v2, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hd6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ATG;

    move-object v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0ATG;->AsY(LX/0PXZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hd6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ATG;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0ATG;->EfQ(Landroid/app/Activity;LX/0NE3;LX/0PVK;LX/0PVL;LX/0PZB;)V

    return-void
.end method

.method public final Gky(LX/0B6Z;LX/0NE3;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hd6;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ATG;

    invoke-virtual {v0, p1, p2, p3}, LX/0ATG;->Gky(LX/0B6Z;LX/0NE3;Ljava/lang/String;)V

    return-void
.end method
