.class public final Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/Object;

.field public static volatile A09:LX/017L;


# instance fields
.field public A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicLong;

.field public A04:LX/1aA8;

.field public A05:LX/01uh;

.field public A06:LX/01uh;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A08:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;
    .locals 11

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A09:LX/017L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    return-object v1

    :cond_0
    sget-object v10, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A08:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    sget-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A09:LX/017L;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    new-instance v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const v9, 0x4d3bdfdd    # 1.9700066E8f

    const/4 v2, 0x3

    invoke-static {v9, v2}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    move-result-object v1

    iput-object v1, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/1aA8;

    const/16 v0, 0x32

    new-instance v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A02:Lcom/instagram/common/session/UserSession;

    iput v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A00:I

    iput-object v1, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/1aA8;

    const/16 v7, 0x8

    const/16 v1, 0x2a

    new-instance v0, LX/0otN;

    invoke-direct {v0, v8, v7, v1, v1}, LX/0otN;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A04:Ljava/util/Map;

    const/4 v6, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A06:LX/01BV;

    sget-object v0, LX/0gK4;->A02:LX/0gK4;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0A:LX/021X;

    invoke-static {v1, v5, v5}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A07:LX/0q8D;

    sget-object v0, LX/0gRq;->A04:LX/0gRq;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0B:LX/1aYm;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A03:Ljava/lang/Object;

    iget-object v5, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0, v9, v2}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v8, v6, v1}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A05:LX/1aA8;

    const/16 v1, 0x17

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v8, v6, v1}, LX/0W3R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    iget-object v1, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/1aA8;

    invoke-static {v3, v6, v7}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A06:LX/01uh;

    iget-object v1, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/1aA8;

    const/16 v0, 0x9

    invoke-static {v3, v6, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A05:LX/01uh;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    sput-object v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A09:LX/017L;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v10

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0HGi;Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    const/16 v14, 0x8

    move-object/from16 v13, p4

    instance-of v0, v13, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v13

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p2

    if-eqz v0, :cond_2

    move-object v11, v13

    check-cast v11, LX/0W7C;

    iget v4, v11, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v11, LX/0W7C;->A00:I

    :goto_0
    iget-object v5, v11, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0W7C;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v15, 0x2a

    new-instance v11, LX/0W7C;

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v3, v11, LX/0W7C;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_5

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v8, v12, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    sget-object v10, LX/0gJ5;->A02:LX/0gJ5;

    iput-object v3, v11, LX/0W7C;->A01:Ljava/lang/Object;

    iput v7, v11, LX/0W7C;->A00:I

    iget-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A09:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gRq;->A02:LX/0gRq;

    if-ne v1, v0, :cond_6

    iget-object v6, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/0UAB;

    const-string v2, "Pipeline is closed"

    const-wide/16 v0, 0x0

    new-instance v5, LX/0eUK;

    invoke-direct {v5, v3, v2, v0, v1}, LX/0eUK;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :goto_3
    invoke-interface {v6, v5, v11}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    if-nez p1, :cond_7

    sget-object v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0C:LX/0HGi;

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0jGD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0jGD;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0jGD;->A01:Landroid/graphics/Bitmap;

    iput-object v2, v1, LX/0jGD;->A02:LX/0HGi;

    iput-object v10, v1, LX/0jGD;->A03:LX/0gJ5;

    iput-object v9, v1, LX/0jGD;->A04:Ljava/lang/String;

    iput-wide v5, v1, LX/0jGD;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_8

    iget-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A04:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isj;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0isj;->A01:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.Map<com.instagram.basel.ml.BaselOnDeviceMLProcessor.ModelType, com.aiplatform.outputs.AiOutputResult>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Map;

    iget-object v6, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A08:LX/0UAB;

    const-wide/16 v0, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0eTZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0eTZ;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0eTZ;->A02:Ljava/util/Map;

    iput-boolean v7, v5, LX/0eTZ;->A03:Z

    iput-wide v0, v5, LX/0eTZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_8
    iget-object v0, v8, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A06:LX/01BV;

    invoke-interface {v0, v1, v11}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to execute task "

    invoke-static {v0, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaselOnDeviceMLProcessorManager"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to queue inference: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v3, v0}, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A02(Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/02qy;

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, LX/0hFH;

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x1

    const/4 v5, 0x0

    move-object v7, p0

    iget-object v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-string v4, "task_"

    invoke-static {v4, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v3, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v8

    new-instance v3, LX/02qy;

    invoke-direct {v3, v5}, LX/02qy;-><init>(LX/01uh;)V

    iget-object v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A02:Ljava/util/Map;

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A07:Z

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A04:LX/1aA8;

    const/4 v10, 0x2

    new-instance v4, LX/0RPj;

    move-object v9, v5

    invoke-direct/range {v4 .. v11}, LX/0RPj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :goto_0
    invoke-virtual {v3, p2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A01:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0j2i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0j2i;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0j2i;->A00:Landroid/graphics/Bitmap;

    iput-boolean v11, v1, LX/0j2i;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
