.class public final LX/0STV;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0STV;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00()LX/0xZm;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0xZm;

    invoke-direct {v0, v1}, LX/0xZm;-><init>(Z)V

    return-object v0
.end method

.method public static A01(I)LX/017N;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0STV;

    invoke-direct {v1, p0}, LX/0STV;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A02(Ljava/util/concurrent/ExecutorService;I)LX/05cq;
    .locals 2

    invoke-static {p1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0qvf;

    invoke-direct {v1, p0, v0}, LX/0qvf;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    new-instance v0, LX/05cq;

    invoke-direct {v0, v1}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0STV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffsetId()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v2

    const-string v1, "+HHmmss"

    const-string v0, "Z"

    invoke-virtual {v2, v1, v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Ljava/time/format/DateTimeFormatterBuilder;

    invoke-direct {v0}, Ljava/time/format/DateTimeFormatterBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->parseCaseInsensitive()Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v2

    const-string v1, "+HHMM"

    const-string v0, "+0000"

    invoke-virtual {v2, v1, v0}, Ljava/time/format/DateTimeFormatterBuilder;->appendOffset(Ljava/lang/String;Ljava/lang/String;)Ljava/time/format/DateTimeFormatterBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/format/DateTimeFormatterBuilder;->toFormatter()Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/16 v0, 0xb88

    invoke-static {v0}, LX/07tg;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0xcecb58e

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    new-instance v1, LX/0dyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dyP;->A01:LX/1aA8;

    goto/16 :goto_0

    :pswitch_6
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A01()LX/01tr;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/16 v0, 0x40

    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v6, v0}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    sget-object v7, LX/0oLy;->A00:LX/0oLy;

    const/4 v1, 0x1

    const-wide/16 v3, 0x1e

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    move v2, v1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v0

    :pswitch_8
    const/16 v0, 0xb83

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/16 v0, 0x56a

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/00Iv;

    invoke-direct {v0, v1}, LX/00Iv;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_a
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/AlgorithmParameters;->getInstance(Ljava/lang/String;)Ljava/security/AlgorithmParameters;

    move-result-object v2

    const-string v1, "secp256r1"

    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/AlgorithmParameters;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    const-class v0, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v2, v0}, Ljava/security/AlgorithmParameters;->getParameterSpec(Ljava/lang/Class;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v0

    check-cast v0, Ljava/security/spec/ECParameterSpec;

    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {}, LX/0tOy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0UiX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UiX;->A00:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UiX;->A01:Ljava/util/Set;

    goto/16 :goto_0

    :pswitch_c
    const-string v2, "HatchVmLeaseAttestation"

    const/4 v1, 0x2

    new-instance v0, LX/0PDN;

    invoke-direct {v0, v2, v1}, LX/0PDN;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_d
    const-string v2, "HatchVmLeaseAttestationTimeout"

    const/4 v1, 0x2

    new-instance v0, LX/0PDN;

    invoke-direct {v0, v2, v1}, LX/0PDN;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_e
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v2

    const-string v1, "secp256r1"

    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.security.interfaces.ECKey"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/security/interfaces/ECKey;

    invoke-interface {v1}, Ljava/security/interfaces/ECKey;->getParams()Ljava/security/spec/ECParameterSpec;

    move-result-object v0

    return-object v0

    :pswitch_f
    sget-object v0, LX/01sw;->A00:LX/01sw;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0hji;->A00:LX/0hji;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x38ba6c26

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f02;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f02;->A00:LX/0rcd;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f3N;->A00:LX/0rcd;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f01;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f01;->A00:LX/0rcd;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f3M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f3M;->A00:LX/0rcd;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f1m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f1m;->A00:LX/0rcd;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f2M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f2M;->A00:LX/0rcd;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v2

    new-instance v0, LX/0xZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0fFX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fFX;->A01:LX/0rcd;

    iput-object v0, v1, LX/0fFX;->A00:LX/0qOe;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f2L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f2L;->A00:LX/0rcd;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v2

    new-instance v0, LX/0xZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0fFV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fFV;->A01:LX/0rcd;

    iput-object v0, v1, LX/0fFV;->A00:LX/0qOe;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v2

    new-instance v0, LX/0xZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/07Sq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07Sq;->A01:LX/0rcd;

    iput-object v0, v1, LX/07Sq;->A00:LX/0qOe;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f1J;->A00:LX/0rcd;

    goto :goto_0

    :pswitch_1e
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f1A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f1A;->A00:LX/0rcd;

    goto :goto_0

    :pswitch_1f
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f12;->A00:LX/0rcd;

    goto :goto_0

    :pswitch_20
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f11;->A00:LX/0rcd;

    goto :goto_0

    :pswitch_21
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f3L;->A00:LX/0rcd;

    goto :goto_0

    :pswitch_22
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0uEt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uEt;->A00:LX/0rcd;

    goto :goto_0

    :pswitch_23
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f10;->A00:LX/0rcd;

    goto :goto_0

    :pswitch_24
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f0x;->A00:LX/0rcd;

    goto :goto_0

    :pswitch_25
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f0Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f0Y;->A00:LX/0rcd;

    goto :goto_0

    :pswitch_26
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v2

    new-instance v0, LX/0xZj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0fFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fFU;->A01:LX/0rcd;

    iput-object v0, v1, LX/0fFU;->A00:LX/0qOe;

    goto :goto_0

    :pswitch_27
    invoke-static {}, LX/0STV;->A00()LX/0xZm;

    move-result-object v0

    new-instance v1, LX/0f04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0f04;->A00:LX/0rcd;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_28
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/0S61;->A13(LX/018Z;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_2b
    const/16 v0, 0x26

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2c
    const/16 v0, 0x37

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2d
    const/16 v0, 0x36

    invoke-static {v0}, LX/01qi;->A00(I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_2e
    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    return-object v0

    :pswitch_2f
    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {}, LX/08hm;->A07()LX/0Xg7;

    move-result-object v0

    iget-object v0, v0, LX/0Xg7;->A00:LX/08iz;

    iget-object v0, v0, LX/08iz;->A00:LX/07Bc;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_30
    sget-object v0, LX/0oLh;->A00:LX/0oLh;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_31
    sget-object v2, LX/0oLg;->A00:LX/0oLg;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->setRemoveOnCancelPolicy(Z)V

    return-object v0

    :pswitch_32
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v8, LX/0oLf;->A00:LX/0oLf;

    const/16 v2, 0x8

    goto :goto_1

    :pswitch_33
    sget-object v0, LX/0oLd;->A00:LX/0oLd;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_34
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v8, LX/0oKx;->A00:LX/0oKx;

    const/4 v2, 0x2

    :goto_1
    const-wide/16 v4, 0x1e

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    move v3, v2

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-object v1

    :pswitch_35
    sget-object v0, LX/0oKf;->A00:LX/0oKf;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0jyu;

    invoke-direct {v0, v1}, LX/0jyu;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_36
    sget-object v0, LX/0oKe;->A00:LX/0oKe;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_37
    sget-object v0, LX/0oKd;->A00:LX/0oKd;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_39
    const v3, 0xdc93ff5

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/03mx;

    invoke-direct {v0, v3, v2, v1, v1}, LX/03mx;-><init>(IIZZ)V

    return-object v0

    :pswitch_3a
    const v2, 0x44549a30

    const/4 v1, 0x2

    const/4 v0, 0x0

    new-instance v5, LX/03mx;

    invoke-direct {v5, v2, v1, v0, v0}, LX/03mx;-><init>(IIZZ)V

    sget-object v0, LX/0ub3;->A0D:LX/0ub3;

    if-nez v0, :cond_1

    sget-object v4, LX/0ub3;->A0C:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/0ub3;->A0D:LX/0ub3;

    if-nez v3, :cond_0

    invoke-static {}, Lcom/facebook/rsys/appdrivenaudio/gen/NativeAppDrivenAudioDevice$CProxy;->create()Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, LX/0ub3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0ub3;->A04:Ljava/util/concurrent/ExecutorService;

    iput-object v0, v3, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    const v0, 0xf4240

    iput v0, v3, LX/0ub3;->A00:I

    const/4 v2, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v3, LX/0ub3;->A07:LX/0qph;

    new-instance v0, LX/05cq;

    invoke-direct {v0, v5}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, LX/0ub3;->A06:LX/01BS;

    new-instance v1, LX/03ly;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    new-instance v0, LX/05cq;

    invoke-direct {v0, v5}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0ub3;->A05:LX/1aA8;

    new-instance v0, LX/0mzV;

    invoke-direct {v0, v3}, LX/0mzV;-><init>(LX/0ub3;)V

    invoke-virtual {v5, v0}, LX/03mx;->execute(Ljava/lang/Runnable;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/0ub3;->A09:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/0ub3;->A0D:LX/0ub3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    return-object v0

    :pswitch_3b
    const/16 v0, 0x11

    invoke-static {v0}, LX/00yD;->A00(I)LX/07tl;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {}, LX/0S61;->A0t()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/0Gon;

    move-result-object v0

    return-object v0

    :pswitch_3d
    const/16 v0, 0x4032

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4038

    invoke-static {v1, v0}, LX/0STV;->A02(Ljava/util/concurrent/ExecutorService;I)LX/05cq;

    move-result-object v0

    return-object v0

    :pswitch_3e
    const/16 v0, 0x4031

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x403c

    invoke-static {v1, v0}, LX/0STV;->A02(Ljava/util/concurrent/ExecutorService;I)LX/05cq;

    move-result-object v0

    return-object v0

    :pswitch_3f
    const/16 v0, 0x403d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x403b

    invoke-static {v1, v0}, LX/0STV;->A02(Ljava/util/concurrent/ExecutorService;I)LX/05cq;

    move-result-object v0

    return-object v0

    :pswitch_40
    const/16 v0, 0x4036

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x4039

    invoke-static {v1, v0}, LX/0STV;->A02(Ljava/util/concurrent/ExecutorService;I)LX/05cq;

    move-result-object v0

    return-object v0

    :pswitch_41
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    return-object v0

    :pswitch_42
    const/4 v0, 0x0

    new-instance v2, LX/03ly;

    invoke-direct {v2, v0}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_38
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_0
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2a
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_42
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_42
    .end packed-switch
.end method
