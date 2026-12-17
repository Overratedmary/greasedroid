.class public final LX/0xjD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18wy;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0wzo;

.field public A03:LX/0tZe;

.field public A04:LX/18wq;

.field public A05:LX/0xiO;

.field public A06:LX/0ru8;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0xjF;
    .locals 7

    :try_start_0
    iget-object v4, p0, LX/0xjD;->A08:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xjF;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0xjD;->A03:LX/0tZe;

    new-instance v3, LX/0xjF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0xjF;->A07:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, LX/0xjF;->A09:Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, LX/0xjF;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/0xjF;->A03:LX/0tZe;

    invoke-virtual {v1, p1}, LX/0tZe;->A00(Ljava/lang/String;)LX/0vz0;

    move-result-object v1

    iput-object v1, v3, LX/0xjF;->A02:LX/0vz0;

    new-instance v0, LX/0sgL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0sgL;->A00:LX/0xjF;

    iput-object v0, v3, LX/0xjF;->A04:LX/0sgL;

    invoke-static {v1}, LX/0uBY;->A00(LX/0vz0;)LX/0wiY;

    move-result-object v5

    iput-object v5, v3, LX/0xjF;->A06:LX/0wiY;

    new-instance v2, LX/0xjM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0xjM;->A01:Ljava/util/Map;
    :try_end_0
    .catch LX/0riS; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0riS; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v0, "Camera id is not an integer: "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", unable to create Camera2EncoderProfilesProvider"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Camera2EncoderProfilesProvider"

    invoke-static {v0, v1}, LX/0xMx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object v5, v2, LX/0xjM;->A00:LX/0wiY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0xjF;->A05:LX/1ANO;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v2, LX/0g8T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0g8T;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/0g8T;->A00:LX/0rrx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0h4x;

    invoke-direct {v1}, LX/00ka;-><init>()V

    iput-object v2, v1, LX/0h4x;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0xjF;->A01:LX/0h4x;
    :try_end_2
    .catch LX/0riS; {:try_start_2 .. :try_end_2} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v3
    :try_end_3
    .catch LX/0riS; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/0rd2;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final BH3(Ljava/lang/String;)LX/0xjH;
    .locals 25

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0xjD;->A07:Ljava/util/List;

    move-object/from16 v24, p1

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0xjD;->A01:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0xjD;->A03:LX/0tZe;

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, LX/0xjD;->A00(Ljava/lang/String;)LX/0xjF;

    move-result-object v12

    iget-object v6, v2, LX/0xjD;->A04:LX/18wq;

    iget-object v0, v2, LX/0xjD;->A05:LX/0xiO;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0xjD;->A06:LX/0ru8;

    check-cast v0, LX/0gU8;

    iget-object v5, v0, LX/0gU8;->A01:Ljava/util/concurrent/Executor;

    iget-object v0, v0, LX/0gU8;->A00:Landroid/os/Handler;

    move-object/from16 v20, v0

    iget-object v3, v2, LX/0xjD;->A02:LX/0wzo;

    iget-wide v0, v2, LX/0xjD;->A00:J

    new-instance v8, LX/0xjH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v2, v8, LX/0xjH;->A0a:Ljava/lang/Integer;

    new-instance v4, LX/0xjX;

    invoke-direct {v4}, LX/0xjX;-><init>()V

    iput-object v4, v8, LX/0xjH;->A0M:LX/0xjX;

    const/4 v11, 0x0

    iput v11, v8, LX/0xjH;->A00:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v8, LX/0xjH;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v8, LX/0xjH;->A0P:Ljava/util/Map;

    iput v11, v8, LX/0xjH;->A01:I

    iput-boolean v11, v8, LX/0xjH;->A0X:Z

    iput-boolean v11, v8, LX/0xjH;->A0Y:Z

    const/4 v13, 0x1

    iput-boolean v13, v8, LX/0xjH;->A0Z:Z

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v2

    iput-object v2, v8, LX/0xjH;->A0Q:Ljava/util/Set;

    sget-object v2, LX/0un5;->A00:LX/1ASP;

    iput-object v2, v8, LX/0xjH;->A0K:LX/1ASP;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v8, LX/0xjH;->A0O:Ljava/lang/Object;

    iput-boolean v11, v8, LX/0xjH;->A0W:Z

    new-instance v2, LX/0vjN;

    invoke-direct {v2, v8}, LX/0vjN;-><init>(LX/0xjH;)V

    iput-object v2, v8, LX/0xjH;->A06:LX/0vjN;

    move-object/from16 v2, v22

    iput-object v2, v8, LX/0xjH;->A0H:LX/0tZe;

    iput-object v6, v8, LX/0xjH;->A0J:LX/18wq;

    move-object/from16 v2, v21

    iput-object v2, v8, LX/0xjH;->A0L:LX/0xiO;

    new-instance v10, LX/0qSj;

    invoke-direct {v10}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    move-object/from16 v2, v20

    iput-object v2, v10, LX/0qSj;->A00:Landroid/os/Handler;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v8, LX/0xjH;->A0S:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, LX/12A6;

    invoke-direct {v9, v5}, LX/12A6;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v9, v8, LX/0xjH;->A0R:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0f3I;

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0f3I;-><init>(LX/0xjH;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V

    iput-object v2, v8, LX/0xjH;->A07:LX/0f3I;

    new-instance v1, LX/0wAk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0wAk;->A00:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0xjH;->A0N:LX/0wAk;

    sget-object v0, LX/0rV8;->A02:LX/0rV8;

    iget-object v2, v4, LX/0xjX;->A00:LX/00kA;

    const/4 v7, 0x0

    new-instance v1, LX/0tYb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tYb;->A00:Ljava/lang/Object;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    new-instance v6, LX/0ssC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v6, LX/0ssC;->A00:LX/0xiO;

    new-instance v2, LX/00kA;

    invoke-direct {v2}, LX/00kA;-><init>()V

    iput-object v2, v6, LX/0ssC;->A01:LX/00kA;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0g8T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0g8T;->A01:Ljava/lang/Integer;

    iput-object v7, v1, LX/0g8T;->A00:LX/0rrx;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/00ju;->A08(Ljava/lang/Object;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0xjH;->A09:LX/0ssC;

    new-instance v5, LX/0u2a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0u2a;->A01:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0u2a;->A02:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0u2a;->A03:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v5, LX/0u2a;->A04:Ljava/util/Set;

    new-instance v0, LX/0f3T;

    invoke-direct {v0, v5}, LX/0f3T;-><init>(LX/0u2a;)V

    iput-object v0, v5, LX/0u2a;->A00:Landroid/hardware/camera2/CameraDevice$StateCallback;

    iput-object v9, v5, LX/0u2a;->A05:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v8, LX/0xjH;->A0B:LX/0u2a;

    iput-object v3, v8, LX/0xjH;->A0C:LX/0wzo;

    :try_start_0
    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/0tZe;->A00(Ljava/lang/String;)LX/0vz0;

    move-result-object v4

    iput-object v4, v8, LX/0xjH;->A0G:LX/0vz0;

    new-instance v16, LX/0xiW;

    move-object/from16 v0, v16

    invoke-direct {v0, v8}, LX/0xiW;-><init>(LX/0xjH;)V

    iget-object v3, v12, LX/0xjF;->A06:LX/0wiY;

    new-instance v2, LX/0xiZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0xiZ;->A0I:Ljava/lang/Object;

    new-instance v14, LX/0gW4;

    invoke-direct {v14}, LX/0veR;-><init>()V

    iput-object v14, v2, LX/0xiZ;->A0H:LX/0gW4;

    iput v11, v2, LX/0xiZ;->A01:I

    const/4 v0, 0x2

    iput v0, v2, LX/0xiZ;->A0M:I

    const-wide/16 v0, 0x0

    new-instance v15, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v15, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v15, v2, LX/0xiZ;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v15, LX/0gXC;->A01:LX/0zlP;

    iput-object v15, v2, LX/0xiZ;->A0N:Lcom/google/common/util/concurrent/ListenableFuture;

    iput v13, v2, LX/0xiZ;->A00:I

    iput-wide v0, v2, LX/0xiZ;->A02:J

    new-instance v1, LX/0Y62;

    invoke-direct {v1}, LX/0Y62;-><init>()V

    iput-object v1, v2, LX/0xiZ;->A03:LX/0Y62;

    iput-object v4, v2, LX/0xiZ;->A0C:LX/0vz0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0xiZ;->A0G:LX/16xA;

    iput-object v9, v2, LX/0xiZ;->A0J:Ljava/util/concurrent/Executor;

    new-instance v15, LX/0ssS;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v9, v15, LX/0ssS;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v15, LX/0ssS;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/0xiZ;->A09:LX/0ssS;

    new-instance v15, LX/0euH;

    invoke-direct {v15}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v15, LX/0euH;->A00:Ljava/util/Set;

    iput-object v9, v15, LX/0euH;->A01:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v2, LX/0xiZ;->A04:LX/0euH;

    iget-object v14, v14, LX/0veR;->A04:LX/0xHj;

    iput v13, v14, LX/0xHj;->A00:I

    new-instance v0, LX/0gTD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0gTD;->A00:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    :try_end_0
    .catch LX/0riS; {:try_start_0 .. :try_end_0} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v14, v0}, LX/0xHj;->A03(LX/0u8A;)V

    invoke-virtual {v14, v1}, LX/0xHj;->A03(LX/0u8A;)V

    new-instance v1, LX/0tHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0tHv;->A03:Z

    iput-object v2, v1, LX/0tHv;->A00:LX/0xiZ;

    new-instance v14, LX/0ssI;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, LX/0ssI;->A01:Ljava/lang/Object;

    iput-object v4, v14, LX/0ssI;->A00:LX/0vz0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, LX/0tHv;->A01:LX/0ssI;

    iput-object v9, v1, LX/0tHv;->A02:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0xiZ;->A06:LX/0tHv;

    new-instance v14, LX/0vf7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v14, LX/0vf7;->A09:Z

    iput-object v7, v14, LX/0vf7;->A08:Landroid/util/Rational;

    iput v13, v14, LX/0vf7;->A00:I

    sget-object v0, LX/0vf7;->A0A:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v14, LX/0vf7;->A06:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v14, LX/0vf7;->A05:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v0, v14, LX/0vf7;->A07:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v2, v14, LX/0vf7;->A01:LX/0xiZ;

    iput-object v9, v14, LX/0vf7;->A03:Ljava/util/concurrent/Executor;

    iput-object v10, v14, LX/0vf7;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0sgD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sgD;->A00:LX/0wiY;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/0vf7;->A02:LX/0sgD;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0xiZ;->A07:LX/0vf7;

    new-instance v0, LX/0wdX;

    invoke-direct {v0, v2, v4, v9}, LX/0wdX;-><init>(LX/0xiZ;LX/0vz0;Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, LX/0xiZ;->A0A:LX/0wdX;

    new-instance v13, LX/0tHz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0tHz;->A00:LX/0xiZ;

    iput-object v9, v13, LX/0tHz;->A02:Ljava/util/concurrent/Executor;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0xhB;

    invoke-direct {v0, v4}, LX/0xhB;-><init>(LX/0vz0;)V

    invoke-static {v0}, LX/0uBa;->A00(LX/16wc;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v13, LX/0tHz;->A01:LX/00kA;

    new-instance v1, LX/0xgJ;

    invoke-direct {v1, v13}, LX/0xgJ;-><init>(LX/0tHz;)V

    iget-object v0, v2, LX/0xiZ;->A04:LX/0euH;

    iget-object v0, v0, LX/0euH;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0xiZ;->A08:LX/0tHz;

    new-instance v1, LX/0xgV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x0

    iput-boolean v11, v1, LX/0xgV;->A07:Z

    iput-object v4, v1, LX/0xgV;->A01:LX/0vz0;

    const/16 v17, 0x4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v0}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    const/16 v16, 0x0

    if-eqz v13, :cond_1

    array-length v0, v13

    move/from16 v19, v0

    const/4 v14, 0x0

    :goto_0
    move/from16 v0, v19

    if-ge v14, v0, :cond_1

    aget v0, v13, v14

    move/from16 v15, v17

    if-ne v0, v15, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :goto_1
    const/16 v16, 0x1

    :cond_1
    move/from16 v0, v16

    iput-boolean v0, v1, LX/0xgV;->A06:Z

    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    sget-object v0, LX/0un3;->A00:LX/0wiY;

    invoke-virtual {v0, v13}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v18, 0x1

    :cond_2
    move/from16 v0, v18

    iput-boolean v0, v1, LX/0xgV;->A08:Z

    new-instance v15, LX/0xlE;

    invoke-direct {v15}, LX/0xlE;-><init>()V

    const/4 v14, 0x3

    new-instance v13, LX/0tIi;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/0tIi;->A02:Ljava/lang/Object;

    iput v14, v13, LX/0tIi;->A00:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v14}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v13, LX/0tIi;->A03:Ljava/util/ArrayDeque;

    iput-object v15, v13, LX/0tIi;->A01:LX/16yM;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0xgV;->A05:LX/0tIi;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0xiZ;->A0B:LX/16Wz;

    new-instance v1, LX/0sg5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {v3, v0}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->A00:Landroid/util/Range;

    :goto_2
    iput-object v0, v1, LX/0sg5;->A00:Landroid/util/Range;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0xiZ;->A0D:LX/0sg5;

    new-instance v1, LX/0ssT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v3, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, LX/0ssT;->A01:Z

    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    sget-object v0, LX/0un3;->A00:LX/0wiY;

    invoke-virtual {v0, v13}, LX/0wiY;->A01(Ljava/lang/Class;)LX/16yF;
    :try_end_1
    .catch LX/0riS; {:try_start_1 .. :try_end_1} :catch_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v1, LX/0ssT;->A00:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0xiZ;->A0E:LX/0ssT;

    new-instance v1, LX/0ve0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0ve0;->A05:Z

    iput-boolean v11, v1, LX/0ve0;->A06:Z

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0ve0;->A03:Ljava/lang/Object;

    new-instance v0, LX/0xhF;

    invoke-direct {v0}, LX/0xhF;-><init>()V

    iput-object v0, v1, LX/0ve0;->A00:LX/0xhF;

    iput-object v2, v1, LX/0ve0;->A01:LX/0xiZ;

    iput-object v9, v1, LX/0ve0;->A04:Ljava/util/concurrent/Executor;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0xiZ;->A0F:LX/0ve0;

    new-instance v1, LX/0tHc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tHc;->A00:LX/0xiZ;

    sget-object v13, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v13}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    iput-object v9, v1, LX/0tHc;->A02:Ljava/util/concurrent/Executor;

    iput-object v10, v1, LX/0tHc;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v3, v1, LX/0tHc;->A01:LX/0wiY;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/UseTorchAsFlashQuirk;

    invoke-virtual {v3, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0xhB;

    invoke-direct {v0, v4}, LX/0xhB;-><init>(LX/0vz0;)V

    invoke-static {v0}, LX/0uBa;->A00(LX/16wc;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0xiZ;->A05:LX/0tHc;
    :try_end_2
    .catch LX/0riS; {:try_start_2 .. :try_end_2} :catch_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v2, v8, LX/0xjH;->A03:LX/0xiZ;

    iput-object v12, v8, LX/0xjH;->A08:LX/0xjF;

    iget-object v11, v12, LX/0xjF;->A07:Ljava/lang/Object;

    monitor-enter v11
    :try_end_3
    .catch LX/0riS; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iput-object v2, v12, LX/0xjF;->A00:LX/0xiZ;

    iget-object v0, v12, LX/0xjF;->A09:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v15, v12, LX/0xjF;->A00:LX/0xiZ;

    iget-object v14, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/Executor;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LX/0u8A;

    iget-object v1, v15, LX/0xiZ;->A0J:Ljava/util/concurrent/Executor;

    new-instance v0, LX/11Pz;

    invoke-direct {v0, v15, v2, v14}, LX/11Pz;-><init>(LX/0xiZ;LX/0u8A;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    iput-object v7, v12, LX/0xjF;->A09:Ljava/util/List;

    :cond_5
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v12, LX/0xjF;->A02:LX/0vz0;

    invoke-virtual {v0, v13}, LX/0vz0;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Camera2CameraInfo"

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0xMx;->A05(Ljava/lang/String;I)Z

    iget-object v1, v6, LX/0ssC;->A01:LX/00kA;

    iget-object v0, v12, LX/0xjF;->A01:LX/0h4x;

    invoke-virtual {v0, v1}, LX/0h4x;->A0E(LX/00ju;)V
    :try_end_5
    .catch LX/0riS; {:try_start_5 .. :try_end_5} :catch_0

    invoke-static {v4}, LX/0wfY;->A01(LX/0vz0;)LX/0wfY;

    move-result-object v0

    iput-object v0, v8, LX/0xjH;->A0I:LX/0wfY;

    invoke-static {v8}, LX/0xjH;->A00(LX/0xjH;)LX/0xgQ;

    move-result-object v0

    iput-object v0, v8, LX/0xjH;->A0A:LX/1AFO;

    sget-object v2, LX/0un3;->A00:LX/0wiY;

    new-instance v1, LX/0tf2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0tf2;->A04:Ljava/util/concurrent/Executor;

    iput-object v10, v1, LX/0tf2;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0tf2;->A00:Landroid/os/Handler;

    iput-object v5, v1, LX/0tf2;->A01:LX/0u2a;

    iput-object v3, v1, LX/0tf2;->A02:LX/0wiY;

    iput-object v2, v1, LX/0tf2;->A03:LX/0wiY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0xjH;->A0F:LX/0tf2;

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v3, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v8, LX/0xjH;->A0U:Z

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v3, v0}, LX/0wiY;->A02(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v8, LX/0xjH;->A0V:Z

    new-instance v3, LX/0f3h;

    move-object/from16 v0, v24

    invoke-direct {v3, v8, v0}, LX/0f3h;-><init>(LX/0xjH;Ljava/lang/String;)V

    iput-object v3, v8, LX/0xjH;->A04:LX/0f3h;

    new-instance v6, LX/0xjI;

    invoke-direct {v6, v8}, LX/0xjI;-><init>(LX/0xjH;)V

    iput-object v6, v8, LX/0xjH;->A05:LX/0xjI;

    const-string v5, "Camera is already registered: "

    move-object/from16 v0, v21

    iget-object v4, v0, LX/0xiO;->A03:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v2, v0, LX/0xiO;->A05:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v5, v8}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Pp;->A06(ZLjava/lang/String;)V

    new-instance v1, LX/0tIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0tIc;->A00:LX/0rV8;

    iput-object v9, v1, LX/0tIc;->A03:Ljava/util/concurrent/Executor;

    iput-object v6, v1, LX/0tIc;->A01:LX/16yB;

    iput-object v3, v1, LX/0tIc;->A02:LX/16yC;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v0, v22

    iget-object v0, v0, LX/0tZe;->A00:LX/1A6O;

    check-cast v0, LX/0xgZ;

    iget-object v0, v0, LX/0xgZ;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v9, v3}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    new-instance v4, LX/0xgH;

    invoke-direct {v4, v8}, LX/0xgH;-><init>(LX/0xjH;)V

    new-instance v3, LX/0xPh;

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    move-object/from16 v0, v24

    invoke-direct {v3, v2, v4, v1, v0}, LX/0xPh;-><init>(Landroid/content/Context;LX/16Sz;LX/0tZe;Ljava/lang/String;)V

    iput-object v3, v8, LX/0xjH;->A0E:LX/0xPh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :catchall_0
    :try_start_8
    move-exception v1

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v0
    :try_end_a
    .catch LX/0riS; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, LX/0rd2;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    const-string v0, "The given camera id is not on the available camera id list."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method
