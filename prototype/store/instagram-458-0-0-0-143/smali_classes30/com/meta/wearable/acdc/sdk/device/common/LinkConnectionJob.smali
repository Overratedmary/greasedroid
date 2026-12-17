.class public final Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qol;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public final A01:I

.field public final A02:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

.field public final A03:LX/10Og;

.field public final A04:LX/10Og;

.field public final A05:LX/1AMp;

.field public final A06:LX/0eHC;

.field public final A07:LX/0Nmk;

.field public final A08:LX/0wm9;

.field public final A09:LX/0qQg;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0C:Lkotlin/jvm/functions/Function1;

.field public final A0D:LX/01yc;

.field public final A0E:LX/021X;

.field public final A0F:LX/0qph;

.field public final A0G:LX/0qkU;

.field public final A0H:LX/0jDe;

.field public final A0I:LX/02LT;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:LX/01uh;


# direct methods
.method public constructor <init>(Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;LX/10Og;LX/1AMp;LX/0qkU;LX/0eHC;LX/0Nmk;LX/0wm9;LX/0qQg;LX/0jDe;LX/02LT;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;LX/021X;LX/0rla;LX/1aYm;LX/0qph;I)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iput-object p5, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/0eHC;

    move/from16 v0, p22

    iput v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0I:LX/02LT;

    iput-object p1, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iput-object p4, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0G:LX/0qkU;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0F:LX/0qph;

    move-object/from16 v0, p12

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A03:LX/10Og;

    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0E:LX/021X;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A09:LX/0qQg;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0D:LX/01yc;

    iput-object p7, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A08:LX/0wm9;

    iput-object p3, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0H:LX/0jDe;

    invoke-static/range {p11 .. p11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {p5, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Pipeline"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0kjD;->A00()LX/0kjD;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v0, LX/10Og;

    invoke-direct {v0, v1, v2}, LX/10Og;-><init>(LX/0kjD;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/10Og;

    const/16 v1, 0x60

    new-instance v0, LX/0T47;

    invoke-direct {v0, v1}, LX/0T47;-><init>(I)V

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xc

    new-instance v1, LX/0SZ7;

    move-object/from16 v4, p19

    move-object/from16 v2, p20

    invoke-direct/range {v1 .. v6}, LX/0SZ7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v0, p17

    invoke-static {v1, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0M:LX/01uh;

    return-void
.end method

.method public static final A00(LX/0vwB;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;Ljava/util/UUID;LX/0NAF;LX/1aA8;)Ljava/lang/Object;
    .locals 28

    const-string v18, "Failed to initialize stream securer: "

    const-string v17, "Failed to send initial preamble message: "

    const/16 v4, 0xb

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0rif;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0rif;

    iget v1, v0, LX/0rif;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p1

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/0rif;

    iget v3, v1, LX/0rif;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/0rif;->A00:I

    :goto_0
    iget-object v3, v1, LX/0rif;->A09:Ljava/lang/Object;

    sget-object v16, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0rif;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v14, 0x2a

    new-instance v1, LX/0rif;

    move-object v10, v1

    move-object v12, v5

    move v13, v4

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v7, LX/01uh;

    :try_start_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/02Ln;->A00:LX/02Ln;

    iget-object v5, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v4, "[session="

    move-object/from16 v10, p3

    invoke-static {v10, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "] Performing airshield with LinkSecurerForStream..."

    invoke-static {v6, v0, v5, v2}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/4 v3, 0x0

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v14, LX/02qy;

    invoke-direct {v14, v9}, LX/02qy;-><init>(LX/01uh;)V

    sget-object v13, LX/02bw;->A05:LX/02bw;

    const/16 v27, 0x3

    new-instance v12, LX/0ozI;

    move-object/from16 v24, p2

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v19, v12

    invoke-direct/range {v19 .. v27}, LX/0ozI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v15, LX/01tu;->A00:LX/01tu;

    move-object/from16 v7, p5

    invoke-static {v15, v12, v7, v13}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    :try_start_1
    iput-object v10, v1, LX/0rif;->A01:Ljava/lang/Object;

    move-object/from16 v12, p0

    iput-object v12, v1, LX/0rif;->A02:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v1, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v2, v1, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v0, v1, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v14, v1, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v7, v1, LX/0rif;->A08:Ljava/lang/Object;

    iput v8, v1, LX/0rif;->A00:I

    sget-object v13, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v13

    new-instance v1, LX/02Li;

    invoke-direct {v1, v13}, LX/02Li;-><init>(LX/0NAF;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A05:LX/1AMp;

    move-object/from16 p1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v26

    iget-object v13, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A07:LX/0Nmk;

    iget-object v0, v13, LX/0Nmk;->A02:Ljava/util/UUID;

    move-object/from16 p0, v0

    iget v0, v13, LX/0Nmk;->A00:I

    move v15, v0

    iget v13, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A01:I

    new-instance v0, LX/0js6;

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v10

    move-object/from16 v23, p0

    move/from16 v24, v15

    move/from16 v25, v13

    invoke-direct/range {v19 .. v27}, LX/0js6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/1AMp;->Ejo(LX/0js6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v13, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v13, :cond_5

    move-object/from16 v0, p2

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    :try_start_3
    iget-object v13, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    invoke-virtual {v13, v3, v3, v3}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->initialize(ZZZ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v6, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v4, LX/0eHC;->A04:LX/0eHC;

    iget-object v0, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/0eHC;

    invoke-static {v4, v0, v6}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v8

    new-instance v15, LX/0X1a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ": ACDCStateDelegate"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, LX/0X1a;->A00:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const/16 v6, 0x8

    new-instance v0, LX/0pCE;

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move-object/from16 v23, p2

    move/from16 v24, v6

    move/from16 v25, v8

    invoke-direct/range {v17 .. v25}, LX/0pCE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v10, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/10Og;

    iget-object v4, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0I:LX/02LT;

    iget-object v2, v11, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0G:LX/0qkU;

    new-instance v11, LX/0tQ2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0tQ2;->A03:LX/02LT;

    iput-object v2, v11, LX/0tQ2;->A00:LX/0qkU;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, ": ACDCAuthenticationDelegate"

    invoke-static {v2, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0tQ2;->A04:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01:LX/10Og;

    iput-object v11, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A03:LX/0tQ2;

    iput-object v2, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A00:Landroid/os/Looper;

    const-string v2, "LinkSecurerForStream-"

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    new-instance v2, LX/0w3A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0w3A;->A00:Lcom/meta/connectivity/airshield/securer/Stream;

    iput-object v9, v2, LX/0w3A;->A02:LX/0vwB;

    iput-object v9, v2, LX/0w3A;->A01:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    iput-object v9, v2, LX/0w3A;->A08:[B

    iput-object v9, v2, LX/0w3A;->A03:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0w3A;->A04:Ljava/lang/Boolean;

    iput-object v9, v2, LX/0w3A;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0w3A;->A05:LX/02xy;

    iput-object v9, v2, LX/0w3A;->A06:LX/02xy;

    iput-object v2, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A02:LX/0w3A;

    invoke-static {v3}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catch_0
    move-exception v12

    goto :goto_1

    :catch_1
    move-exception v12

    :try_start_7
    invoke-static {v10, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "] Failed to send initial preamble message"

    invoke-static {v6, v0, v5, v4, v12}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/03GO;

    invoke-direct {v5, v4, v8, v0}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v2, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v10, v4}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "] Failed to initialize stream securer"

    invoke-static {v6, v0, v5, v4, v12}, LX/0S61;->A1K(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v18

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v5, LX/03GO;

    invoke-direct {v5, v4, v8, v0}, LX/03GO;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v2, v3, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    move-object/from16 v0, p2

    invoke-static {v5, v11, v0, v1}, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02(LX/03GO;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;LX/0NAF;)V

    goto :goto_4

    :goto_3
    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0r7B;->A00:LX/0r7B;

    invoke-virtual {v15, v2}, LX/0X1a;->A00(LX/0WR2;)V

    iget-object v4, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A01:LX/10Og;

    const/4 v3, 0x6

    new-instance v2, LX/0SRD;

    invoke-direct {v2, v5, v3}, LX/0SRD;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/10Og;->A09:LX/1aXn;

    iput-object v15, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A04:LX/0X1a;

    const/4 v3, 0x4

    new-instance v2, LX/15wp;

    invoke-direct {v2, v5, v0, v3}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/10Og;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x5

    new-instance v2, LX/15wp;

    invoke-direct {v2, v5, v0, v3}, LX/15wp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v4, LX/10Og;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1Loq;

    invoke-direct {v2, v0, v5, v6}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v13, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamClosed:LX/1aXn;

    const/16 v3, 0x12

    new-instance v2, LX/0eBT;

    invoke-direct {v2, v15, v5, v3, v8}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v2, v13, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onPreambleReady:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0xd

    new-instance v2, LX/0fmX;

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move/from16 v23, v8

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    invoke-direct/range {v17 .. v23}, LX/0fmX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v13, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamReady:LX/1aXn;

    new-instance v2, LX/10Ox;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/10Ox;->A00:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0vwB;->A00:LX/18Hz;

    invoke-virtual {v4, v9, v12}, LX/10Og;->ALC(LX/0qkI;LX/0vwB;)V

    invoke-virtual {v4, v12}, LX/10Og;->ALD(LX/0vwB;)V

    sget-object v3, LX/0NWA;->A00:LX/0NWA;

    iget-object v2, v5, Lcom/meta/connectivity/internal/security/streamsecurer/LinkSecurerForStream;->A05:Ljava/lang/String;

    const-string v0, "Beginning to secure link!"

    invoke-virtual {v3, v2, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/10Og;->A9g()V

    invoke-virtual {v13}, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->start()V

    invoke-virtual {v4}, LX/10Og;->A9f()V

    :cond_6
    :goto_4
    invoke-virtual {v1}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v16

    if-ne v3, v0, :cond_7

    return-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_7
    :goto_5
    invoke-interface {v7, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-object v3

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v7, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;Ljava/util/UUID;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x42

    instance-of v0, p3, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0UXX;

    iget v0, v6, LX/0UXX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UXX;->A00:I

    :goto_0
    iget-object v2, v6, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UXX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0UXX;

    invoke-direct {v6, p0, p3, v3, v0}, LX/0UXX;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/02Ln;->A00:LX/02Ln;

    iget-object v2, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0A:Ljava/lang/String;

    const-string v0, "[session="

    invoke-static {p2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] Connecting to socket..."

    invoke-static {v3, v0, v2, v1}, LX/0S61;->A1J(LX/02DX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iput-object p1, v6, LX/0UXX;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0UXX;->A00:I

    invoke-interface {p1, v6}, LX/1ADo;->AWd(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, LX/0UXX;->A02:Ljava/lang/Object;

    check-cast p1, LX/1ADo;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lcom/meta/common/monad/railway/Result;

    iget-boolean v0, v2, Lcom/meta/common/monad/railway/Result;->A01:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v2, Lcom/meta/common/monad/railway/Result;->A00:Ljava/lang/Object;

    invoke-interface {p1}, LX/1ADo;->close()V

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/03GO;Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;LX/1ADo;LX/0NAF;)V
    .locals 3

    iget-object v2, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A06:LX/0eHC;

    sget-object v0, LX/0eHC;->A04:LX/0eHC;

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A04:LX/10Og;

    invoke-virtual {v0}, LX/10Og;->AfN()V

    invoke-virtual {v0}, LX/10Og;->A06()V

    invoke-virtual {v0}, LX/10Og;->A04()LX/0t2P;

    invoke-virtual {v0}, LX/10Og;->A07()V

    invoke-interface {p2}, LX/1ADo;->close()V

    iget-object v1, p1, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A02:Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamClosed:LX/1aXn;

    iput-object v0, v1, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onPreambleReady:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/meta/connectivity/airshield/securer/StreamSecurerImpl;->onStreamReady:LX/1aXn;

    invoke-static {p0}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    invoke-interface {p3, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final AjN()Z
    .locals 3

    iget-object v0, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/meta/wearable/acdc/sdk/device/common/LinkConnectionJob;->A0M:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return v2
.end method
