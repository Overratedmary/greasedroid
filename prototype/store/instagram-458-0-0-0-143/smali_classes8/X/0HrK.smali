.class public abstract LX/0HrK;
.super LX/0HrR;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public b:LX/0B8r;

.field public memoizedSerializedSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0HrK;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0HrR;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0HrK;->memoizedSerializedSize:I

    sget-object v0, LX/0B8r;->A05:LX/0B8r;

    iput-object v0, p0, LX/0HrK;->b:LX/0B8r;

    return-void
.end method

.method public static A02(LX/0HrK;[B)LX/0HrK;
    .locals 4

    move-object v3, p1

    move-object v2, p0

    array-length p1, p1

    invoke-static {}, LX/0j8l;->A00()V

    if-nez p1, :cond_0

    if-eqz p0, :cond_1

    :goto_0
    invoke-static {v2}, LX/0HrK;->A05(LX/0HrK;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0PKB;

    invoke-direct {v0}, LX/0PKB;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HrK;

    :try_start_0
    invoke-static {v2}, LX/0HrR;->A06(Ljava/lang/Object;)LX/0Pt6;

    move-result-object v0

    new-instance v1, LX/0LZ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    invoke-interface/range {v0 .. v5}, LX/0Pt6;->A8t(LX/0LZ9;Ljava/lang/Object;[BII)V

    invoke-interface {v0, v2}, LX/0Pt6;->ALf(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v2
    :try_end_0
    .catch LX/0L7M; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0PKB; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/0L7M;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    throw v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0L7M;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0L7M;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static varargs A03(LX/0HrR;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p0, p2, Ljava/lang/RuntimeException;

    if-nez p0, :cond_0

    instance-of p0, p2, Ljava/lang/Error;

    if-nez p0, :cond_0

    const/16 p0, 0x10

    invoke-static {p0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    throw p2

    :catch_1
    move-exception p2

    const/16 p0, 0xe

    invoke-static {p0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static A04(LX/0HrK;Ljava/lang/Class;)V
    .locals 2

    iget v1, p0, LX/0HrK;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0HrK;->memoizedSerializedSize:I

    sget-object v0, LX/0HrK;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0HrK;)Z
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    invoke-static {p0}, LX/0HrR;->A06(Ljava/lang/Object;)LX/0Pt6;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Pt6;->A8q(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A09()LX/0HrS;
    .locals 3

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LX/0HrK;->A0A(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HrS;

    iget-object v1, v2, LX/0HrS;->A01:LX/0HrK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0HrS;->A01()V

    iget-object v1, v2, LX/0HrS;->A00:LX/0HrK;

    invoke-static {v1}, LX/0HrR;->A06(Ljava/lang/Object;)LX/0Pt6;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/0Pt6;->A8n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    const/16 v0, 0xbb4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0B8Z;

    if-eqz v0, :cond_4

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_91

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0B8Z;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0B8Z;

    monitor-enter v0

    :try_start_0
    sget-object v3, LX/0B8Z;->PARSER:LX/0PSD;

    if-nez v3, :cond_0

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0B8Z;->PARSER:LX/0PSD;

    :cond_0
    monitor-exit v0

    return-object v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    new-instance v3, LX/0B8s;

    invoke-direct {v3}, LX/0B8s;-><init>()V

    return-object v3

    :cond_2
    new-instance v3, LX/0B8Z;

    invoke-direct {v3}, LX/0B8Z;-><init>()V

    return-object v3

    :cond_3
    const-string v0, "bitField0_"

    const-string v1, "playBillingLibraryVersion_"

    const-string v2, "callingPackage_"

    const-string v3, "billingApiVersion_"

    const-string v4, "billingClientSessionId_"

    const-string v5, "playBillingLibraryWrapperVersion_"

    const-string v6, "billingClientTransactionId_"

    const-string v7, "isAutoServiceReconnectionEnabled_"

    const-string v8, "androidSdkVersion_"

    const-string v9, "appVersionCode_"

    const-string v10, "buildChangelist_"

    const-string v11, "deviceBrand_"

    const-string v12, "deviceModel_"

    const-string v13, "deviceManufacturer_"

    const-string v14, "deviceFingerprint_"

    const-string v15, "deviceRamInMb_"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0002\u0003\u1004\u0003\u0004\u1002\u0004\u0005\u1008\u0001\u0006\u1002\u0005\u0007\u1007\u0006\u0008\u1004\u0007\t\u1004\u0008\n\u1002\t\u000b\u1008\n\u000c\u1008\u000b\r\u1008\u000c\u000e\u1008\r\u000f\u1004\u000e"

    sget-object v0, LX/0B8Z;->DEFAULT_INSTANCE:LX/0B8Z;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_4
    instance-of v0, v1, LX/0BGZ;

    if-eqz v0, :cond_a

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BGZ;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BGZ;

    monitor-enter v0

    :try_start_1
    sget-object v3, LX/0BGZ;->PARSER:LX/0PSD;

    if-nez v3, :cond_5

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BGZ;->PARSER:LX/0PSD;

    :cond_5
    monitor-exit v0

    return-object v3

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :cond_6
    sget-object v3, LX/0BGZ;->DEFAULT_INSTANCE:LX/0BGZ;

    return-object v3

    :cond_7
    new-instance v3, LX/0BGj;

    invoke-direct {v3}, LX/0BGj;-><init>()V

    return-object v3

    :cond_8
    new-instance v3, LX/0BGZ;

    invoke-direct {v3}, LX/0BGZ;-><init>()V

    return-object v3

    :cond_9
    const-string v0, "apiDetails_"

    const-string v1, "apiDetailsCase_"

    const-string v2, "bitField0_"

    const-string v3, "apiMethod_"

    sget-object v4, LX/0BGv;->A00:LX/0BGv;

    const-class v5, LX/0BGx;

    const-class v6, LX/0BGs;

    const-class v7, LX/0BGy;

    const-string v8, "billingBroadcastAction_"

    sget-object v9, LX/0BH1;->A00:LX/0BH1;

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005\u180c\u0001"

    sget-object v0, LX/0BGZ;->DEFAULT_INSTANCE:LX/0BGZ;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_a
    instance-of v0, v1, LX/0BGu;

    if-eqz v0, :cond_10

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BGu;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BGu;

    monitor-enter v0

    :try_start_2
    sget-object v3, LX/0BGu;->PARSER:LX/0PSD;

    if-nez v3, :cond_b

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BGu;->PARSER:LX/0PSD;

    :cond_b
    monitor-exit v0

    return-object v3

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :cond_c
    sget-object v3, LX/0BGu;->DEFAULT_INSTANCE:LX/0BGu;

    return-object v3

    :cond_d
    new-instance v3, LX/0BH2;

    invoke-direct {v3}, LX/0BH2;-><init>()V

    return-object v3

    :cond_e
    new-instance v3, LX/0BGu;

    invoke-direct {v3}, LX/0BGu;-><init>()V

    return-object v3

    :cond_f
    const-string v0, "event_"

    const-string v1, "eventCase_"

    const-string v2, "bitField0_"

    const-string v3, "clientMetaInfo_"

    const-class v4, LX/0BHA;

    const-class v5, LX/0BGZ;

    const-class v6, LX/0BHJ;

    const-class v7, LX/0BHr;

    const-string v8, "flagState_"

    const-class v9, LX/0BHs;

    const-class v10, LX/0BHt;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    sget-object v0, LX/0BGu;->DEFAULT_INSTANCE:LX/0BGu;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_10
    instance-of v0, v1, LX/0BGx;

    if-eqz v0, :cond_16

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    const/4 v0, 0x4

    if-eq v1, v0, :cond_13

    const/4 v0, 0x5

    if-eq v1, v0, :cond_12

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BGx;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BGx;

    monitor-enter v0

    :try_start_3
    sget-object v3, LX/0BGx;->PARSER:LX/0PSD;

    if-nez v3, :cond_11

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BGx;->PARSER:LX/0PSD;

    :cond_11
    monitor-exit v0

    return-object v3

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v1

    :cond_12
    sget-object v3, LX/0BGx;->DEFAULT_INSTANCE:LX/0BGx;

    return-object v3

    :cond_13
    new-instance v3, LX/0BKr;

    invoke-direct {v3}, LX/0BKr;-><init>()V

    return-object v3

    :cond_14
    new-instance v3, LX/0BGx;

    invoke-direct {v3}, LX/0HrK;-><init>()V

    return-object v3

    :cond_15
    const-string v2, "bitField0_"

    const-string v1, "featureType_"

    sget-object v0, LX/0BKu;->A00:LX/0BKu;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    sget-object v0, LX/0BGx;->DEFAULT_INSTANCE:LX/0BGx;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_16
    instance-of v0, v1, LX/0BGs;

    if-eqz v0, :cond_1c

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_19

    const/4 v0, 0x5

    if-eq v1, v0, :cond_18

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BGs;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BGs;

    monitor-enter v0

    :try_start_4
    sget-object v3, LX/0BGs;->PARSER:LX/0PSD;

    if-nez v3, :cond_17

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BGs;->PARSER:LX/0PSD;

    :cond_17
    monitor-exit v0

    return-object v3

    :catchall_4
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v1

    :cond_18
    sget-object v3, LX/0BGs;->DEFAULT_INSTANCE:LX/0BGs;

    return-object v3

    :cond_19
    new-instance v3, LX/0BGt;

    invoke-direct {v3}, LX/0BGt;-><init>()V

    return-object v3

    :cond_1a
    new-instance v3, LX/0BGs;

    invoke-direct {v3}, LX/0HrK;-><init>()V

    return-object v3

    :cond_1b
    const-string v0, "bitField0_"

    const-string v1, "billingApiVersion_"

    const-string v2, "isConnectionAlreadyEstablished_"

    const-string v3, "connectionEstablishmentDurationMs_"

    const-string v4, "autoServiceReconnectionAttempt_"

    const-string v5, "autoServiceReconnectionAttemptCount_"

    const-string v6, "initializeRetryAttemptCount_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1007\u0001\u0003\u1002\u0002\u0004\u1007\u0003\u0005\u1004\u0004\u0006\u1004\u0005"

    sget-object v0, LX/0BGs;->DEFAULT_INSTANCE:LX/0BGs;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_1c
    instance-of v0, v1, LX/0BHA;

    if-eqz v0, :cond_22

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_20

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BHA;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BHA;

    monitor-enter v0

    :try_start_5
    sget-object v3, LX/0BHA;->PARSER:LX/0PSD;

    if-nez v3, :cond_1d

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BHA;->PARSER:LX/0PSD;

    :cond_1d
    monitor-exit v0

    return-object v3

    :catchall_5
    move-exception v1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v1

    :cond_1e
    sget-object v3, LX/0BHA;->DEFAULT_INSTANCE:LX/0BHA;

    return-object v3

    :cond_1f
    new-instance v3, LX/0I0z;

    invoke-direct {v3}, LX/0I0z;-><init>()V

    return-object v3

    :cond_20
    new-instance v3, LX/0BHA;

    invoke-direct {v3}, LX/0BHA;-><init>()V

    return-object v3

    :cond_21
    const-string v0, "apiDetails_"

    const-string v1, "apiDetailsCase_"

    const-string v2, "bitField0_"

    const-string v3, "apiMethod_"

    sget-object v4, LX/0BGv;->A00:LX/0BGv;

    const-string v5, "billingResultDetails_"

    const-class v6, LX/0BGx;

    const-string v7, "billingBroadcastAction_"

    sget-object v8, LX/0BH1;->A00:LX/0BH1;

    const-class v9, LX/0BGs;

    const-class v10, LX/0BGy;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    sget-object v0, LX/0BHA;->DEFAULT_INSTANCE:LX/0BHA;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_22
    instance-of v0, v1, LX/0BKs;

    if-eqz v0, :cond_28

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    if-eq v1, v0, :cond_26

    const/4 v0, 0x4

    if-eq v1, v0, :cond_25

    const/4 v0, 0x5

    if-eq v1, v0, :cond_24

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BKs;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BKs;

    monitor-enter v0

    :try_start_6
    sget-object v3, LX/0BKs;->PARSER:LX/0PSD;

    if-nez v3, :cond_23

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BKs;->PARSER:LX/0PSD;

    :cond_23
    monitor-exit v0

    return-object v3

    :catchall_6
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v1

    :cond_24
    sget-object v3, LX/0BKs;->DEFAULT_INSTANCE:LX/0BKs;

    return-object v3

    :cond_25
    new-instance v3, LX/0Hz3;

    invoke-direct {v3}, LX/0Hz3;-><init>()V

    return-object v3

    :cond_26
    new-instance v3, LX/0BKs;

    invoke-direct {v3}, LX/0BKs;-><init>()V

    return-object v3

    :cond_27
    const-string v0, "bitField0_"

    const-string v1, "responseCode_"

    const-string v2, "debugMessage_"

    const-string v3, "reason_"

    sget-object v4, LX/0NVT;->A00:LX/0NVT;

    const-string v5, "additionalDetails_"

    const-string v6, "onPurchasesUpdatedSubResponseCode_"

    const-string v7, "initializeRetryAttemptCount_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0008\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0004\u180c\u0002\u0005\u1008\u0003\u0007\u1004\u0004\u0008\u1004\u0005"

    sget-object v0, LX/0BKs;->DEFAULT_INSTANCE:LX/0BKs;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_28
    instance-of v0, v1, LX/0BHt;

    if-eqz v0, :cond_2e

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BHt;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BHt;

    monitor-enter v0

    :try_start_7
    sget-object v3, LX/0BHt;->PARSER:LX/0PSD;

    if-nez v3, :cond_29

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BHt;->PARSER:LX/0PSD;

    :cond_29
    monitor-exit v0

    return-object v3

    :catchall_7
    move-exception v1

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw v1

    :cond_2a
    sget-object v3, LX/0BHt;->DEFAULT_INSTANCE:LX/0BHt;

    return-object v3

    :cond_2b
    new-instance v3, LX/0Hyf;

    invoke-direct {v3}, LX/0Hyf;-><init>()V

    return-object v3

    :cond_2c
    new-instance v3, LX/0BHt;

    invoke-direct {v3}, LX/0HrK;-><init>()V

    return-object v3

    :cond_2d
    const-string v2, "bitField0_"

    const-string v1, "billingResultDetails_"

    const-string v0, "connectionEstablishmentDurationMs_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    sget-object v0, LX/0BHt;->DEFAULT_INSTANCE:LX/0BHt;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_2e
    instance-of v0, v1, LX/0I3N;

    if-eqz v0, :cond_34

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_33

    const/4 v0, 0x3

    if-eq v1, v0, :cond_32

    const/4 v0, 0x4

    if-eq v1, v0, :cond_31

    const/4 v0, 0x5

    if-eq v1, v0, :cond_30

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I3N;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I3N;

    monitor-enter v0

    :try_start_8
    sget-object v3, LX/0I3N;->PARSER:LX/0PSD;

    if-nez v3, :cond_2f

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I3N;->PARSER:LX/0PSD;

    :cond_2f
    monitor-exit v0

    return-object v3

    :catchall_8
    move-exception v1

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw v1

    :cond_30
    sget-object v3, LX/0I3N;->DEFAULT_INSTANCE:LX/0I3N;

    return-object v3

    :cond_31
    new-instance v3, LX/0I0L;

    invoke-direct {v3}, LX/0I0L;-><init>()V

    return-object v3

    :cond_32
    new-instance v3, LX/0I3N;

    invoke-direct {v3}, LX/0I3N;-><init>()V

    return-object v3

    :cond_33
    const-string v2, "bitField0_"

    const-string v1, "responseCode_"

    const-string v0, "debugMessage_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001"

    sget-object v0, LX/0I3N;->DEFAULT_INSTANCE:LX/0I3N;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_34
    instance-of v0, v1, LX/0I2n;

    if-eqz v0, :cond_3a

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    const/4 v0, 0x3

    if-eq v1, v0, :cond_38

    const/4 v0, 0x4

    if-eq v1, v0, :cond_37

    const/4 v0, 0x5

    if-eq v1, v0, :cond_36

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I2n;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I2n;

    monitor-enter v0

    :try_start_9
    sget-object v3, LX/0I2n;->PARSER:LX/0PSD;

    if-nez v3, :cond_35

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I2n;->PARSER:LX/0PSD;

    :cond_35
    monitor-exit v0

    return-object v3

    :catchall_9
    move-exception v1

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw v1

    :cond_36
    sget-object v3, LX/0I2n;->DEFAULT_INSTANCE:LX/0I2n;

    return-object v3

    :cond_37
    new-instance v3, LX/0HzJ;

    invoke-direct {v3}, LX/0HzJ;-><init>()V

    return-object v3

    :cond_38
    new-instance v3, LX/0I2n;

    invoke-direct {v3}, LX/0HrK;-><init>()V

    return-object v3

    :cond_39
    const-string v2, "bitField0_"

    const-string v1, "reason_"

    sget-object v0, LX/0NVW;->A00:LX/0NVW;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    sget-object v0, LX/0I2n;->DEFAULT_INSTANCE:LX/0I2n;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_3a
    instance-of v0, v1, LX/0I3m;

    if-eqz v0, :cond_40

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3c

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I3m;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I3m;

    monitor-enter v0

    :try_start_a
    sget-object v3, LX/0I3m;->PARSER:LX/0PSD;

    if-nez v3, :cond_3b

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I3m;->PARSER:LX/0PSD;

    :cond_3b
    monitor-exit v0

    return-object v3

    :catchall_a
    move-exception v1

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw v1

    :cond_3c
    sget-object v3, LX/0I3m;->DEFAULT_INSTANCE:LX/0I3m;

    return-object v3

    :cond_3d
    new-instance v3, LX/0Hz7;

    invoke-direct {v3}, LX/0Hz7;-><init>()V

    return-object v3

    :cond_3e
    new-instance v3, LX/0I3m;

    invoke-direct {v3}, LX/0I3m;-><init>()V

    return-object v3

    :cond_3f
    const-string v3, "bitField0_"

    const-string v2, "productId_"

    const-string v1, "purchaseState_"

    const-string v0, "packageName_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001a\u0002\u1004\u0000\u0003\u1008\u0001"

    sget-object v0, LX/0I3m;->DEFAULT_INSTANCE:LX/0I3m;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_40
    instance-of v0, v1, LX/0BHu;

    if-eqz v0, :cond_46

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_45

    const/4 v0, 0x3

    if-eq v1, v0, :cond_44

    const/4 v0, 0x4

    if-eq v1, v0, :cond_43

    const/4 v0, 0x5

    if-eq v1, v0, :cond_42

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BHu;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BHu;

    monitor-enter v0

    :try_start_b
    sget-object v3, LX/0BHu;->PARSER:LX/0PSD;

    if-nez v3, :cond_41

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BHu;->PARSER:LX/0PSD;

    :cond_41
    monitor-exit v0

    return-object v3

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw v1

    :cond_42
    sget-object v3, LX/0BHu;->DEFAULT_INSTANCE:LX/0BHu;

    return-object v3

    :cond_43
    new-instance v3, LX/0HzA;

    invoke-direct {v3}, LX/0HzA;-><init>()V

    return-object v3

    :cond_44
    new-instance v3, LX/0BHu;

    invoke-direct {v3}, LX/0HrK;-><init>()V

    return-object v3

    :cond_45
    const-string v2, "bitField0_"

    const-string v1, "shouldEnableLocalReceiver_"

    const-string v0, "shouldReceiveWithPermission_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001"

    sget-object v0, LX/0BHu;->DEFAULT_INSTANCE:LX/0BHu;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_46
    instance-of v0, v1, LX/0BHs;

    if-eqz v0, :cond_4d

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_4c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_49

    const/4 v0, 0x5

    if-eq v1, v0, :cond_48

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BHs;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BHs;

    monitor-enter v0

    :try_start_c
    sget-object v3, LX/0BHs;->PARSER:LX/0PSD;

    if-nez v3, :cond_47

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BHs;->PARSER:LX/0PSD;

    :cond_47
    monitor-exit v0

    return-object v3

    :catchall_c
    move-exception v1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw v1

    :cond_48
    sget-object v3, LX/0BHs;->DEFAULT_INSTANCE:LX/0BHs;

    return-object v3

    :cond_49
    new-instance v3, LX/0Hz8;

    invoke-direct {v3}, LX/0Hz8;-><init>()V

    return-object v3

    :cond_4a
    new-instance v3, LX/0BHs;

    invoke-direct {v3}, LX/0HrK;-><init>()V

    return-object v3

    :cond_4b
    const/4 v2, 0x0

    const-string v1, "\u0004\u0000"

    sget-object v0, LX/0BHs;->DEFAULT_INSTANCE:LX/0BHs;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_4c
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    return-object v3

    :cond_4d
    instance-of v0, v1, LX/0I2o;

    if-eqz v0, :cond_53

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_52

    const/4 v0, 0x3

    if-eq v1, v0, :cond_51

    const/4 v0, 0x4

    if-eq v1, v0, :cond_50

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I2o;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I2o;

    monitor-enter v0

    :try_start_d
    sget-object v3, LX/0I2o;->PARSER:LX/0PSD;

    if-nez v3, :cond_4e

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I2o;->PARSER:LX/0PSD;

    :cond_4e
    monitor-exit v0

    return-object v3

    :catchall_d
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw v1

    :cond_4f
    sget-object v3, LX/0I2o;->DEFAULT_INSTANCE:LX/0I2o;

    return-object v3

    :cond_50
    new-instance v3, LX/0Hz6;

    invoke-direct {v3}, LX/0Hz6;-><init>()V

    return-object v3

    :cond_51
    new-instance v3, LX/0I2o;

    invoke-direct {v3}, LX/0I2o;-><init>()V

    return-object v3

    :cond_52
    const-string v3, "kind_"

    const-string v2, "kindCase_"

    const-class v1, LX/0I1n;

    const-class v0, LX/0I1o;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0I2o;->DEFAULT_INSTANCE:LX/0I2o;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_53
    instance-of v0, v1, LX/0BHJ;

    if-eqz v0, :cond_59

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_58

    const/4 v0, 0x3

    if-eq v1, v0, :cond_57

    const/4 v0, 0x4

    if-eq v1, v0, :cond_56

    const/4 v0, 0x5

    if-eq v1, v0, :cond_55

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BHJ;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BHJ;

    monitor-enter v0

    :try_start_e
    sget-object v3, LX/0BHJ;->PARSER:LX/0PSD;

    if-nez v3, :cond_54

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BHJ;->PARSER:LX/0PSD;

    :cond_54
    monitor-exit v0

    return-object v3

    :catchall_e
    move-exception v1

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw v1

    :cond_55
    sget-object v3, LX/0BHJ;->DEFAULT_INSTANCE:LX/0BHJ;

    return-object v3

    :cond_56
    new-instance v3, LX/0Hz4;

    invoke-direct {v3}, LX/0Hz4;-><init>()V

    return-object v3

    :cond_57
    new-instance v3, LX/0BHJ;

    invoke-direct {v3}, LX/0HrK;-><init>()V

    return-object v3

    :cond_58
    const-string v2, "bitField0_"

    const-string v1, "reason_"

    sget-object v0, LX/0NVU;->A00:LX/0NVU;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u180c\u0000"

    sget-object v0, LX/0BHJ;->DEFAULT_INSTANCE:LX/0BHJ;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_59
    instance-of v0, v1, LX/0I2M;

    if-eqz v0, :cond_5f

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5b

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I2M;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I2M;

    monitor-enter v0

    :try_start_f
    sget-object v3, LX/0I2M;->PARSER:LX/0PSD;

    if-nez v3, :cond_5a

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I2M;->PARSER:LX/0PSD;

    :cond_5a
    monitor-exit v0

    return-object v3

    :catchall_f
    move-exception v1

    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw v1

    :cond_5b
    sget-object v3, LX/0I2M;->DEFAULT_INSTANCE:LX/0I2M;

    return-object v3

    :cond_5c
    new-instance v3, LX/0Hz5;

    invoke-direct {v3}, LX/0Hz5;-><init>()V

    return-object v3

    :cond_5d
    new-instance v3, LX/0I2M;

    invoke-direct {v3}, LX/0I2M;-><init>()V

    return-object v3

    :cond_5e
    const-string v1, "subscriptionProductReplacementParams_"

    const-class v0, LX/0I3k;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    sget-object v0, LX/0I2M;->DEFAULT_INSTANCE:LX/0I2M;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_5f
    instance-of v0, v1, LX/0I1o;

    if-eqz v0, :cond_65

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_64

    const/4 v0, 0x3

    if-eq v1, v0, :cond_63

    const/4 v0, 0x4

    if-eq v1, v0, :cond_62

    const/4 v0, 0x5

    if-eq v1, v0, :cond_61

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I1o;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I1o;

    monitor-enter v0

    :try_start_10
    sget-object v3, LX/0I1o;->PARSER:LX/0PSD;

    if-nez v3, :cond_60

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I1o;->PARSER:LX/0PSD;

    :cond_60
    monitor-exit v0

    return-object v3

    :catchall_10
    move-exception v1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw v1

    :cond_61
    sget-object v3, LX/0I1o;->DEFAULT_INSTANCE:LX/0I1o;

    return-object v3

    :cond_62
    new-instance v3, LX/0Hyh;

    invoke-direct {v3}, LX/0Hyh;-><init>()V

    return-object v3

    :cond_63
    new-instance v3, LX/0I1o;

    invoke-direct {v3}, LX/0I1o;-><init>()V

    return-object v3

    :cond_64
    const-string v1, "values_"

    const-class v0, LX/0I2o;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0I1o;->DEFAULT_INSTANCE:LX/0I1o;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_65
    instance-of v0, v1, LX/0I3k;

    if-eqz v0, :cond_6b

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_69

    const/4 v0, 0x4

    if-eq v1, v0, :cond_68

    const/4 v0, 0x5

    if-eq v1, v0, :cond_67

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I3k;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I3k;

    monitor-enter v0

    :try_start_11
    sget-object v3, LX/0I3k;->PARSER:LX/0PSD;

    if-nez v3, :cond_66

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I3k;->PARSER:LX/0PSD;

    :cond_66
    monitor-exit v0

    return-object v3

    :catchall_11
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw v1

    :cond_67
    sget-object v3, LX/0I3k;->DEFAULT_INSTANCE:LX/0I3k;

    return-object v3

    :cond_68
    new-instance v3, LX/0Hyg;

    invoke-direct {v3}, LX/0Hyg;-><init>()V

    return-object v3

    :cond_69
    new-instance v3, LX/0I3k;

    invoke-direct {v3}, LX/0HrK;-><init>()V

    return-object v3

    :cond_6a
    const-string v4, "bitField0_"

    const-string v3, "newItemId_"

    const-string v2, "oldItemId_"

    const-string v1, "replacementMode_"

    sget-object v0, LX/0NVV;->A00:LX/0NVV;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    sget-object v0, LX/0I3k;->DEFAULT_INSTANCE:LX/0I3k;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_6b
    instance-of v0, v1, LX/0BGy;

    if-eqz v0, :cond_71

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_70

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BGy;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BGy;

    monitor-enter v0

    :try_start_12
    sget-object v3, LX/0BGy;->PARSER:LX/0PSD;

    if-nez v3, :cond_6c

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BGy;->PARSER:LX/0PSD;

    :cond_6c
    monitor-exit v0

    return-object v3

    :catchall_12
    move-exception v1

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw v1

    :cond_6d
    sget-object v3, LX/0BGy;->DEFAULT_INSTANCE:LX/0BGy;

    return-object v3

    :cond_6e
    new-instance v3, LX/0Hyb;

    invoke-direct {v3}, LX/0Hyb;-><init>()V

    return-object v3

    :cond_6f
    new-instance v3, LX/0BGy;

    invoke-direct {v3}, LX/0BGy;-><init>()V

    return-object v3

    :cond_70
    const-string v4, "bitField0_"

    const-string v3, "purchaseExtractionResults_"

    const-class v2, LX/0I4m;

    const-string v1, "additionalDetails_"

    const-string v0, "wasServiceAutoReconnected_"

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1007\u0001"

    sget-object v0, LX/0BGy;->DEFAULT_INSTANCE:LX/0BGy;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_71
    instance-of v0, v1, LX/0I4m;

    if-eqz v0, :cond_77

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_76

    const/4 v0, 0x3

    if-eq v1, v0, :cond_75

    const/4 v0, 0x4

    if-eq v1, v0, :cond_74

    const/4 v0, 0x5

    if-eq v1, v0, :cond_73

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I4m;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I4m;

    monitor-enter v0

    :try_start_13
    sget-object v3, LX/0I4m;->PARSER:LX/0PSD;

    if-nez v3, :cond_72

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I4m;->PARSER:LX/0PSD;

    :cond_72
    monitor-exit v0

    return-object v3

    :catchall_13
    move-exception v1

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    throw v1

    :cond_73
    sget-object v3, LX/0I4m;->DEFAULT_INSTANCE:LX/0I4m;

    return-object v3

    :cond_74
    new-instance v3, LX/0Hye;

    invoke-direct {v3}, LX/0Hye;-><init>()V

    return-object v3

    :cond_75
    new-instance v3, LX/0I4m;

    invoke-direct {v3}, LX/0I4m;-><init>()V

    return-object v3

    :cond_76
    const-string v3, "bitField0_"

    const-string v2, "status_"

    sget-object v1, LX/0NVS;->A00:LX/0NVS;

    const-string v0, "additionalDetails_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001"

    sget-object v0, LX/0I4m;->DEFAULT_INSTANCE:LX/0I4m;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_77
    instance-of v0, v1, LX/0I1n;

    if-eqz v0, :cond_7d

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_79

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I1n;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I1n;

    monitor-enter v0

    :try_start_14
    sget-object v3, LX/0I1n;->PARSER:LX/0PSD;

    if-nez v3, :cond_78

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I1n;->PARSER:LX/0PSD;

    :cond_78
    monitor-exit v0

    return-object v3

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    throw v1

    :cond_79
    sget-object v3, LX/0I1n;->DEFAULT_INSTANCE:LX/0I1n;

    return-object v3

    :cond_7a
    new-instance v3, LX/0I0P;

    invoke-direct {v3}, LX/0I0P;-><init>()V

    return-object v3

    :cond_7b
    new-instance v3, LX/0I1n;

    invoke-direct {v3}, LX/0I1n;-><init>()V

    return-object v3

    :cond_7c
    const-string v1, "fields_"

    sget-object v0, LX/0MW0;->A00:LX/0LQ3;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x56

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0I1n;->DEFAULT_INSTANCE:LX/0I1n;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_7d
    instance-of v0, v1, LX/0I2k;

    if-eqz v0, :cond_83

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_82

    const/4 v0, 0x3

    if-eq v1, v0, :cond_81

    const/4 v0, 0x4

    if-eq v1, v0, :cond_80

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7f

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I2k;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I2k;

    monitor-enter v0

    :try_start_15
    sget-object v3, LX/0I2k;->PARSER:LX/0PSD;

    if-nez v3, :cond_7e

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I2k;->PARSER:LX/0PSD;

    :cond_7e
    monitor-exit v0

    return-object v3

    :catchall_15
    move-exception v1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    throw v1

    :cond_7f
    sget-object v3, LX/0I2k;->DEFAULT_INSTANCE:LX/0I2k;

    return-object v3

    :cond_80
    new-instance v3, LX/0Hyd;

    invoke-direct {v3}, LX/0Hyd;-><init>()V

    return-object v3

    :cond_81
    new-instance v3, LX/0I2k;

    invoke-direct {v3}, LX/0I2k;-><init>()V

    return-object v3

    :cond_82
    const-string v1, "bitField0_"

    const-string v0, "id_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    sget-object v0, LX/0I2k;->DEFAULT_INSTANCE:LX/0I2k;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_83
    instance-of v0, v1, LX/0I2N;

    if-eqz v0, :cond_89

    add-int/lit8 v1, p1, -0x1

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_88

    const/4 v0, 0x3

    if-eq v1, v0, :cond_87

    const/4 v0, 0x4

    if-eq v1, v0, :cond_86

    const/4 v0, 0x5

    if-eq v1, v0, :cond_85

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I2N;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I2N;

    monitor-enter v0

    :try_start_16
    sget-object v3, LX/0I2N;->PARSER:LX/0PSD;

    if-nez v3, :cond_84

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I2N;->PARSER:LX/0PSD;

    :cond_84
    monitor-exit v0

    return-object v3

    :catchall_16
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    throw v1

    :cond_85
    sget-object v3, LX/0I2N;->DEFAULT_INSTANCE:LX/0I2N;

    return-object v3

    :cond_86
    new-instance v3, LX/0Hya;

    invoke-direct {v3}, LX/0Hya;-><init>()V

    return-object v3

    :cond_87
    new-instance v3, LX/0I2N;

    invoke-direct {v3}, LX/0I2N;-><init>()V

    return-object v3

    :cond_88
    const-string v1, "bitField0_"

    const-string v0, "countryCode_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    sget-object v0, LX/0I2N;->DEFAULT_INSTANCE:LX/0I2N;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_89
    instance-of v0, v1, LX/0I4k;

    add-int/lit8 v1, p1, -0x1

    if-eqz v0, :cond_8f

    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8b

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0I4k;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0I4k;

    monitor-enter v0

    :try_start_17
    sget-object v3, LX/0I4k;->PARSER:LX/0PSD;

    if-nez v3, :cond_8a

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0I4k;->PARSER:LX/0PSD;

    :cond_8a
    monitor-exit v0

    return-object v3

    :catchall_17
    move-exception v1

    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    throw v1

    :cond_8b
    sget-object v3, LX/0I4k;->DEFAULT_INSTANCE:LX/0I4k;

    return-object v3

    :cond_8c
    new-instance v3, LX/0I0O;

    invoke-direct {v3}, LX/0I0O;-><init>()V

    return-object v3

    :cond_8d
    new-instance v3, LX/0I4k;

    invoke-direct {v3}, LX/0I4k;-><init>()V

    return-object v3

    :cond_8e
    const-string v0, "bitField0_"

    const-string v1, "requiredBillingVersion_"

    const-string v2, "supportedBillingVersion_"

    const-string v3, "appVersion_"

    const-string v4, "playBillingLibraryVersion_"

    const-string v5, "callingPackage_"

    const-string v6, "playBillingLibraryMethod_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1008\u0005"

    sget-object v0, LX/0I4k;->DEFAULT_INSTANCE:LX/0I4k;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_8f
    const/4 v0, 0x1

    if-eqz v1, :cond_98

    const/4 v0, 0x2

    if-eq v1, v0, :cond_97

    const/4 v0, 0x3

    if-eq v1, v0, :cond_96

    const/4 v0, 0x4

    if-eq v1, v0, :cond_95

    const/4 v0, 0x5

    if-eq v1, v0, :cond_94

    const/4 v0, 0x6

    if-ne v1, v0, :cond_93

    sget-object v3, LX/0BHr;->PARSER:LX/0PSD;

    if-nez v3, :cond_92

    const-class v0, LX/0BHr;

    monitor-enter v0

    :try_start_18
    sget-object v3, LX/0BHr;->PARSER:LX/0PSD;

    if-nez v3, :cond_90

    new-instance v3, LX/0NVP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0BHr;->PARSER:LX/0PSD;

    :cond_90
    monitor-exit v0

    return-object v3

    :catchall_18
    move-exception v1

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    throw v1

    :cond_91
    sget-object v3, LX/0B8Z;->DEFAULT_INSTANCE:LX/0B8Z;

    :cond_92
    return-object v3

    :cond_93
    const/4 v1, 0x0

    throw v1

    :cond_94
    sget-object v3, LX/0BHr;->DEFAULT_INSTANCE:LX/0BHr;

    return-object v3

    :cond_95
    new-instance v3, LX/0HzR;

    invoke-direct {v3}, LX/0HzR;-><init>()V

    return-object v3

    :cond_96
    new-instance v3, LX/0BHr;

    invoke-direct {v3}, LX/0BHr;-><init>()V

    return-object v3

    :cond_97
    const-string v0, "bitField0_"

    const-string v1, "details_"

    const-string v2, "receiverEvent_"

    sget-object v3, LX/0NVX;->A00:LX/0NVX;

    const-string v4, "broadcastAction_"

    sget-object v5, LX/0BH1;->A00:LX/0BH1;

    const-string v6, "purchase_"

    const-class v7, LX/0I3m;

    const-string v8, "billingResultDetails_"

    const-string v9, "phoneskyHasRequiredPermission_"

    const-string v10, "receiverRegisteredWithPermission_"

    const-string v11, "registerFailure_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004\u0008\u1009\u0005"

    sget-object v0, LX/0BHr;->DEFAULT_INSTANCE:LX/0BHr;

    new-instance v3, LX/0B9Q;

    invoke-direct {v3, v0, v1, v2}, LX/0B9Q;-><init>(LX/0HrR;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_98
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    return-object v3
.end method

.method public final A0B()V
    .locals 2

    invoke-static {p0}, LX/0HrR;->A06(Ljava/lang/Object;)LX/0Pt6;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Pt6;->ALf(Ljava/lang/Object;)V

    iget v1, p0, LX/0HrK;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0HrK;->memoizedSerializedSize:I

    return-void
.end method

.method public final A0C(LX/0BIQ;)V
    .locals 3

    invoke-static {p0}, LX/0HrR;->A06(Ljava/lang/Object;)LX/0Pt6;

    move-result-object v2

    iget-object v1, p1, LX/0BIQ;->A01:LX/0BIr;

    if-nez v1, :cond_0

    new-instance v1, LX/0BIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0B9A;->A00:[B

    iput-object p1, v1, LX/0BIr;->A00:LX/0BIQ;

    iput-object v1, p1, LX/0BIQ;->A01:LX/0BIr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/0Pt6;->A8s(LX/0BIr;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0D()Z
    .locals 2

    iget v1, p0, LX/0HrK;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0B8t;->A02:LX/0B8t;

    invoke-virtual {v0, v1}, LX/0B8t;->A00(Ljava/lang/Class;)LX/0Pt6;

    move-result-object v0

    check-cast p1, LX/0HrK;

    invoke-interface {v0, p0, p1}, LX/0Pt6;->A8p(LX/0HrK;LX/0HrK;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0HrK;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HrR;->A06(Ljava/lang/Object;)LX/0Pt6;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Pt6;->A8i(LX/0HrK;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0HrR;->a:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0HrR;->A06(Ljava/lang/Object;)LX/0Pt6;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Pt6;->A8i(LX/0HrK;)I

    move-result v0

    iput v0, p0, LX/0HrR;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0NMd;->A00:[C

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0NMd;->A00(LX/0HrK;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
