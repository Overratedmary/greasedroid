.class public abstract LX/0V15;
.super LX/0V0Q;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/0V3x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0V15;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V0Q;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0V15;->memoizedSerializedSize:I

    sget-object v0, LX/0V3x;->A05:LX/0V3x;

    iput-object v0, p0, LX/0V15;->unknownFields:LX/0V3x;

    return-void
.end method

.method public static A00(LX/0V29;LX/0jBt;LX/0V15;)LX/0V15;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "instance",
            "input",
            "extensionRegistry"
        }
    .end annotation

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V15;

    :try_start_0
    invoke-static {v4}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object v2

    iget-object v1, p0, LX/0V29;->A01:LX/0jHy;

    if-nez v1, :cond_0

    new-instance v1, LX/0jHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0jHy;->A01:I

    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    iput-object p0, v1, LX/0jHy;->A03:LX/0V29;

    iput-object v1, p0, LX/0V29;->A01:LX/0jHy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p1, v4}, LX/0qqP;->EvH(LX/0jHy;LX/0jBt;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/0qqP;->EqR(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v2, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    iput-object v4, v0, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    throw v0

    :catch_3
    move-exception v2

    iget-boolean v0, v2, Lcom/google/protobuf/InvalidProtocolBufferException;->wasThrownFromInputStream:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v0, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    move-object v2, v0

    :cond_3
    :goto_0
    iput-object v4, v2, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    throw v2
.end method

.method public static A01(LX/0V15;Ljava/io/InputStream;)LX/0V15;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "input"
        }
    .end annotation

    const/16 v2, 0x1000

    new-instance v1, LX/0c3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/0c3T;->A01:I

    sget-object v0, LX/0V27;->A04:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/0c3T;->A05:Ljava/io/InputStream;

    new-array v0, v2, [B

    iput-object v0, v1, LX/0c3T;->A06:[B

    const/4 v0, 0x0

    iput v0, v1, LX/0c3T;->A00:I

    iput v0, v1, LX/0c3T;->A03:I

    iput v0, v1, LX/0c3T;->A04:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0jBt;->A00()LX/0jBt;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0V15;->A00(LX/0V29;LX/0jBt;LX/0V15;)LX/0V15;

    move-result-object v0

    invoke-static {v0}, LX/0V15;->A07(LX/0V15;)V

    return-object v0
.end method

.method public static A02(LX/0V15;Ljava/nio/ByteBuffer;)LX/0V15;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data"
        }
    .end annotation

    invoke-static {}, LX/0jBt;->A00()LX/0jBt;

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0V29;->A01([BII)LX/0V2C;

    move-result-object v5

    :goto_0
    invoke-static {v5, v4, p0}, LX/0V15;->A00(LX/0V29;LX/0jBt;LX/0V15;)LX/0V15;

    move-result-object v0

    invoke-static {v0}, LX/0V15;->A07(LX/0V15;)V

    invoke-static {v0}, LX/0V15;->A07(LX/0V15;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->A05:Z

    if-eqz v0, :cond_1

    new-instance v5, LX/0c3S;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v5, LX/0c3S;->A00:I

    iput-object p1, v5, LX/0c3S;->A06:Ljava/nio/ByteBuffer;

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A02:LX/0V4Q;

    sget-wide v0, Lcom/google/protobuf/UnsafeUtil;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/0V4Q;->A07(Ljava/lang/Object;J)J

    move-result-wide v2

    iput-wide v2, v5, LX/0c3S;->A02:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0c3S;->A03:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0c3S;->A04:J

    iput-wide v2, v5, LX/0c3S;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v1, v2, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0V29;->A01([BII)LX/0V2C;

    move-result-object v5

    goto :goto_0
.end method

.method public static A03(LX/0V15;[B)LX/0V15;
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data"
        }
    .end annotation

    move-object v7, p1

    array-length v9, p1

    invoke-static {}, LX/0jBt;->A00()LX/0jBt;

    move-result-object v1

    const/4 v8, 0x0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0V15;

    :try_start_0
    invoke-static {v6}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object v4

    new-instance v5, LX/0hxR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, LX/0hxR;->A03:LX/0jBt;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface/range {v4 .. v9}, LX/0qqP;->EvI(LX/0hxR;Ljava/lang/Object;[BII)V

    invoke-interface {v4, v6}, LX/0qqP;->EqR(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/protobuf/UninitializedMessageException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v6}, LX/0V15;->A07(LX/0V15;)V

    return-object v6

    :catch_0
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v1

    goto :goto_0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :catch_2
    move-exception v2

    iget-boolean v0, v2, Lcom/google/protobuf/InvalidProtocolBufferException;->wasThrownFromInputStream:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v1, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    goto :goto_0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    :goto_0
    move-object v2, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v2, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    :cond_1
    :goto_1
    iput-object v6, v2, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    throw v2
.end method

.method public static A04(LX/0rkf;)LX/0rkf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "list"
        }
    .end annotation

    invoke-static {p0}, LX/0S61;->A06(Ljava/util/List;)I

    move-result v0

    invoke-interface {p0, v0}, LX/0rkf;->EwT(I)LX/0rkf;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "info",
            "objects"
        }
    .end annotation

    new-instance v5, LX/0fMU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0fMU;->A01:LX/0V0Q;

    iput-object p1, v5, LX/0fMU;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/0fMU;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v4, 0xd800

    if-lt v3, v4, :cond_1

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v4, :cond_0

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_0

    :cond_0
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    :cond_1
    iput v3, v5, LX/0fMU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static varargs A06(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "object",
            "params"
        }
    .end annotation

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

    const-string p1, "Unexpected exception thrown by generated accessor method."

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_0
    throw p2

    :catch_1
    move-exception p2

    const-string p1, "Couldn\'t use Java reflection to implement protocol message reflection."

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public static A07(LX/0V15;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    invoke-static {p0}, LX/0V15;->A09(LX/0V15;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    new-instance v0, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0I(Ljava/lang/String;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object v0

    iput-object p0, v0, Lcom/google/protobuf/InvalidProtocolBufferException;->unfinishedMessage:LX/0V0Q;

    throw v0
.end method

.method public static A08(LX/0V15;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "clazz",
            "defaultInstance"
        }
    .end annotation

    iget v1, p0, LX/0V15;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0V15;->memoizedSerializedSize:I

    sget-object v0, LX/0V15;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/0V15;)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "shouldMemoize"
        }
    .end annotation

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {p0}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqP;->ERq(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    move-object v3, p0

    :cond_0
    invoke-virtual {p0, v0, v3}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0E()LX/0V1S;
    .locals 2

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0V15;->A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V1S;

    return-object v0
.end method

.method public A0F(Ljava/lang/Integer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "method",
            "arg0",
            "arg1"
        }
    .end annotation

    instance-of v0, p0, Lcom/oculus/applinks/LinkAppLinkInfoRequest;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/oculus/applinks/LinkAppLinkInfoRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppLinkInfoRequest;

    return-object v0

    :pswitch_3
    const-string v3, "nonce_"

    const-string v2, "serviceUUID_"

    const-string v1, "linkType_"

    const-string v0, "requestType_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\n\u0003\u000c\u0004\u000c"

    sget-object v0, Lcom/oculus/applinks/LinkAppLinkInfoRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppLinkInfoRequest;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0c4e;

    invoke-direct {v0}, LX/0c4e;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/applinks/LinkAppLinkInfoRequest;

    invoke-direct {v0}, Lcom/oculus/applinks/LinkAppLinkInfoRequest;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v2, Lcom/oculus/applinks/LinkAppLinkInfoRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_1

    const-class v1, Lcom/oculus/applinks/LinkAppLinkInfoRequest;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/oculus/applinks/LinkAppLinkInfoRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_0

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/applinks/LinkAppLinkInfoRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppLinkInfoRequest;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/applinks/LinkAppLinkInfoRequest;->PARSER:LX/0puT;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v2

    :cond_2
    instance-of v0, p0, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_7
    new-instance v0, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;

    invoke-direct {v0}, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/0c4b;

    invoke-direct {v0}, LX/0c4b;-><init>()V

    return-object v0

    :pswitch_9
    const-string v1, "nonce_"

    const-string v0, "serviceUUID_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;

    return-object v0

    :pswitch_b
    return-object v0

    :pswitch_c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_4

    const-class v1, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_3

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/applinks/LinkAppDeviceIdentityRequest;->PARSER:LX/0puT;

    :cond_3
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :cond_4
    return-object v2

    :cond_5
    instance-of v0, p0, Lcom/oculus/applinks/LinkAppRegisterRequest;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_f
    return-object v0

    :pswitch_10
    sget-object v0, Lcom/oculus/applinks/LinkAppRegisterRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppRegisterRequest;

    return-object v0

    :pswitch_11
    const-string v1, "nonce_"

    const-string v0, "appPublicKey_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x73

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/oculus/applinks/LinkAppRegisterRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppRegisterRequest;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, LX/0V1R;

    invoke-direct {v0}, LX/0V1R;-><init>()V

    return-object v0

    :pswitch_13
    new-instance v0, Lcom/oculus/applinks/LinkAppRegisterRequest;

    invoke-direct {v0}, Lcom/oculus/applinks/LinkAppRegisterRequest;-><init>()V

    return-object v0

    :pswitch_14
    sget-object v2, Lcom/oculus/applinks/LinkAppRegisterRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_7

    const-class v1, Lcom/oculus/applinks/LinkAppRegisterRequest;

    monitor-enter v1

    :try_start_2
    sget-object v2, Lcom/oculus/applinks/LinkAppRegisterRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_6

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/applinks/LinkAppRegisterRequest;->DEFAULT_INSTANCE:Lcom/oculus/applinks/LinkAppRegisterRequest;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/applinks/LinkAppRegisterRequest;->PARSER:LX/0puT;

    :cond_6
    monitor-exit v1

    return-object v2

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :cond_7
    return-object v2

    :cond_8
    instance-of v0, p0, Lcom/oculus/atc/SwitchTransportLink;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_3

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_15
    new-instance v0, Lcom/oculus/atc/SwitchTransportLink;

    invoke-direct {v0}, Lcom/oculus/atc/SwitchTransportLink;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, LX/0c4y;

    invoke-direct {v0}, LX/0c4y;-><init>()V

    return-object v0

    :pswitch_17
    const-string v0, "target_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\n"

    sget-object v0, Lcom/oculus/atc/SwitchTransportLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchTransportLink;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_18
    sget-object v0, Lcom/oculus/atc/SwitchTransportLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchTransportLink;

    return-object v0

    :pswitch_19
    return-object v0

    :pswitch_1a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v2, Lcom/oculus/atc/SwitchTransportLink;->PARSER:LX/0puT;

    if-nez v2, :cond_a

    const-class v1, Lcom/oculus/atc/SwitchTransportLink;

    monitor-enter v1

    :try_start_3
    sget-object v2, Lcom/oculus/atc/SwitchTransportLink;->PARSER:LX/0puT;

    if-nez v2, :cond_9

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/atc/SwitchTransportLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchTransportLink;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/atc/SwitchTransportLink;->PARSER:LX/0puT;

    :cond_9
    monitor-exit v1

    return-object v2

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_a
    return-object v2

    :cond_b
    instance-of v0, p0, Lcom/oculus/atc/SwitchLink;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_4

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1d
    return-object v0

    :pswitch_1e
    sget-object v0, Lcom/oculus/atc/SwitchLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchLink;

    return-object v0

    :pswitch_1f
    const-string v0, "target_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\n"

    sget-object v0, Lcom/oculus/atc/SwitchLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchLink;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_20
    new-instance v0, LX/0c4u;

    invoke-direct {v0}, LX/0c4u;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, Lcom/oculus/atc/SwitchLink;

    invoke-direct {v0}, Lcom/oculus/atc/SwitchLink;-><init>()V

    return-object v0

    :pswitch_22
    sget-object v2, Lcom/oculus/atc/SwitchLink;->PARSER:LX/0puT;

    if-nez v2, :cond_d

    const-class v1, Lcom/oculus/atc/SwitchLink;

    monitor-enter v1

    :try_start_4
    sget-object v2, Lcom/oculus/atc/SwitchLink;->PARSER:LX/0puT;

    if-nez v2, :cond_c

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/atc/SwitchLink;->DEFAULT_INSTANCE:Lcom/oculus/atc/SwitchLink;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/atc/SwitchLink;->PARSER:LX/0puT;

    :cond_c
    monitor-exit v1

    return-object v2

    :catchall_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw v0

    :cond_d
    return-object v2

    :cond_e
    instance-of v0, p0, Lcom/oculus/atc/RequestEncryption;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_5

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_23
    new-instance v0, Lcom/oculus/atc/RequestEncryption;

    invoke-direct {v0}, Lcom/oculus/atc/RequestEncryption;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/0c4s;

    invoke-direct {v0}, LX/0c4s;-><init>()V

    return-object v0

    :pswitch_25
    const-string v0, "keyType_"

    const-string v1, "keyTypeCase_"

    const-string v2, "publicKey_"

    const-string v3, "challenge_"

    const-string v4, "supportedParameters_"

    const-string v5, "keyHint_"

    const-string v6, "quirks_"

    const-string v7, "airshieldVersion_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0001\u0000\u0001\n\u0002\n\u0003?\u0000\u0004\u000b\u0005\u001c\u0006\u000c\u0007\u000b"

    sget-object v0, Lcom/oculus/atc/RequestEncryption;->DEFAULT_INSTANCE:Lcom/oculus/atc/RequestEncryption;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_26
    sget-object v0, Lcom/oculus/atc/RequestEncryption;->DEFAULT_INSTANCE:Lcom/oculus/atc/RequestEncryption;

    return-object v0

    :pswitch_27
    return-object v0

    :pswitch_28
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_29
    sget-object v2, Lcom/oculus/atc/RequestEncryption;->PARSER:LX/0puT;

    if-nez v2, :cond_10

    const-class v1, Lcom/oculus/atc/RequestEncryption;

    monitor-enter v1

    :try_start_5
    sget-object v2, Lcom/oculus/atc/RequestEncryption;->PARSER:LX/0puT;

    if-nez v2, :cond_f

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/atc/RequestEncryption;->DEFAULT_INSTANCE:Lcom/oculus/atc/RequestEncryption;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/atc/RequestEncryption;->PARSER:LX/0puT;

    :cond_f
    monitor-exit v1

    return-object v2

    :catchall_5
    move-exception v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw v0

    :cond_10
    return-object v2

    :cond_11
    instance-of v0, p0, Lcom/oculus/atc/GetWifiAwareStatusResponse;

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_6

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_2a
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2b
    return-object v0

    :pswitch_2c
    sget-object v0, Lcom/oculus/atc/GetWifiAwareStatusResponse;->DEFAULT_INSTANCE:Lcom/oculus/atc/GetWifiAwareStatusResponse;

    return-object v0

    :pswitch_2d
    const-string v1, "requestId_"

    const-string v0, "status_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u000c"

    sget-object v0, Lcom/oculus/atc/GetWifiAwareStatusResponse;->DEFAULT_INSTANCE:Lcom/oculus/atc/GetWifiAwareStatusResponse;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_2e
    new-instance v0, LX/0c4o;

    invoke-direct {v0}, LX/0c4o;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, Lcom/oculus/atc/GetWifiAwareStatusResponse;

    invoke-direct {v0}, Lcom/oculus/atc/GetWifiAwareStatusResponse;-><init>()V

    return-object v0

    :pswitch_30
    sget-object v2, Lcom/oculus/atc/GetWifiAwareStatusResponse;->PARSER:LX/0puT;

    if-nez v2, :cond_13

    const-class v1, Lcom/oculus/atc/GetWifiAwareStatusResponse;

    monitor-enter v1

    :try_start_6
    sget-object v2, Lcom/oculus/atc/GetWifiAwareStatusResponse;->PARSER:LX/0puT;

    if-nez v2, :cond_12

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/atc/GetWifiAwareStatusResponse;->DEFAULT_INSTANCE:Lcom/oculus/atc/GetWifiAwareStatusResponse;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/atc/GetWifiAwareStatusResponse;->PARSER:LX/0puT;

    :cond_12
    monitor-exit v1

    return-object v2

    :catchall_6
    move-exception v0

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw v0

    :cond_13
    return-object v2

    :cond_14
    instance-of v0, p0, Lcom/oculus/atc/GetWifiAwareStatusRequest;

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_7

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_31
    new-instance v0, Lcom/oculus/atc/GetWifiAwareStatusRequest;

    invoke-direct {v0}, Lcom/oculus/atc/GetWifiAwareStatusRequest;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, LX/0c4n;

    invoke-direct {v0}, LX/0c4n;-><init>()V

    return-object v0

    :pswitch_33
    const-string v0, "requestId_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    sget-object v0, Lcom/oculus/atc/GetWifiAwareStatusRequest;->DEFAULT_INSTANCE:Lcom/oculus/atc/GetWifiAwareStatusRequest;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_34
    sget-object v0, Lcom/oculus/atc/GetWifiAwareStatusRequest;->DEFAULT_INSTANCE:Lcom/oculus/atc/GetWifiAwareStatusRequest;

    return-object v0

    :pswitch_35
    return-object v0

    :pswitch_36
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_37
    sget-object v2, Lcom/oculus/atc/GetWifiAwareStatusRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_16

    const-class v1, Lcom/oculus/atc/GetWifiAwareStatusRequest;

    monitor-enter v1

    :try_start_7
    sget-object v2, Lcom/oculus/atc/GetWifiAwareStatusRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_15

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/atc/GetWifiAwareStatusRequest;->DEFAULT_INSTANCE:Lcom/oculus/atc/GetWifiAwareStatusRequest;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/atc/GetWifiAwareStatusRequest;->PARSER:LX/0puT;

    :cond_15
    monitor-exit v1

    return-object v2

    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw v0

    :cond_16
    return-object v2

    :cond_17
    instance-of v0, p0, Lcom/oculus/atc/EndWifiSession;

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_8

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_38
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    return-object v2

    :pswitch_39
    return-object v2

    :pswitch_3a
    sget-object v2, Lcom/oculus/atc/EndWifiSession;->DEFAULT_INSTANCE:Lcom/oculus/atc/EndWifiSession;

    return-object v2

    :pswitch_3b
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/oculus/atc/EndWifiSession;->DEFAULT_INSTANCE:Lcom/oculus/atc/EndWifiSession;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v2

    return-object v2

    :pswitch_3c
    new-instance v2, LX/0c4h;

    invoke-direct {v2}, LX/0c4h;-><init>()V

    return-object v2

    :pswitch_3d
    sget-object v2, Lcom/oculus/atc/EndWifiSession;->PARSER:LX/0puT;

    if-nez v2, :cond_19

    const-class v1, Lcom/oculus/atc/EndWifiSession;

    monitor-enter v1

    :try_start_8
    sget-object v2, Lcom/oculus/atc/EndWifiSession;->PARSER:LX/0puT;

    if-nez v2, :cond_18

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/atc/EndWifiSession;->DEFAULT_INSTANCE:Lcom/oculus/atc/EndWifiSession;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/atc/EndWifiSession;->PARSER:LX/0puT;

    :cond_18
    monitor-exit v1

    return-object v2

    :catchall_8
    move-exception v0

    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw v0

    :pswitch_3e
    new-instance v2, Lcom/oculus/atc/EndWifiSession;

    invoke-direct {v2}, LX/0V15;-><init>()V

    :cond_19
    return-object v2

    :cond_1a
    instance-of v0, p0, Lcom/oculus/applinks/EnableTrust;

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_9

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_3f
    new-instance v0, Lcom/oculus/applinks/EnableTrust;

    invoke-direct {v0}, Lcom/oculus/applinks/EnableTrust;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, LX/0c4a;

    invoke-direct {v0}, LX/0c4a;-><init>()V

    return-object v0

    :pswitch_41
    const-string v1, "identifier_"

    const-string v0, "signature_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002\n"

    sget-object v0, Lcom/oculus/applinks/EnableTrust;->DEFAULT_INSTANCE:Lcom/oculus/applinks/EnableTrust;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_42
    sget-object v0, Lcom/oculus/applinks/EnableTrust;->DEFAULT_INSTANCE:Lcom/oculus/applinks/EnableTrust;

    return-object v0

    :pswitch_43
    return-object v0

    :pswitch_44
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_45
    sget-object v2, Lcom/oculus/applinks/EnableTrust;->PARSER:LX/0puT;

    if-nez v2, :cond_1c

    const-class v1, Lcom/oculus/applinks/EnableTrust;

    monitor-enter v1

    :try_start_9
    sget-object v2, Lcom/oculus/applinks/EnableTrust;->PARSER:LX/0puT;

    if-nez v2, :cond_1b

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/oculus/applinks/EnableTrust;->DEFAULT_INSTANCE:Lcom/oculus/applinks/EnableTrust;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/oculus/applinks/EnableTrust;->PARSER:LX/0puT;

    :cond_1b
    monitor-exit v1

    return-object v2

    :catchall_9
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw v0

    :cond_1c
    return-object v2

    :cond_1d
    instance-of v0, p0, Lcom/meta/constellationauth/EnableTrust;

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_a

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_46
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_47
    return-object v0

    :pswitch_48
    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

    return-object v0

    :pswitch_49
    const-string v0, "keyTag_"

    const-string v1, "signature_"

    const-string v2, "manifestVersion_"

    const-string v3, "keyHint_"

    const-string v4, "clientVersion_"

    const-string v5, "subscopeType_"

    const-string v6, "manifestCapabilities_"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001\n\u0002\n\u0003\u0003\u0004\n\u0005\u0208\u0006\u0003\u0007\t"

    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_4a
    new-instance v0, LX/0c4V;

    invoke-direct {v0}, LX/0c4V;-><init>()V

    return-object v0

    :pswitch_4b
    new-instance v0, Lcom/meta/constellationauth/EnableTrust;

    invoke-direct {v0}, Lcom/meta/constellationauth/EnableTrust;-><init>()V

    return-object v0

    :pswitch_4c
    sget-object v2, Lcom/meta/constellationauth/EnableTrust;->PARSER:LX/0puT;

    if-nez v2, :cond_1f

    const-class v1, Lcom/meta/constellationauth/EnableTrust;

    monitor-enter v1

    :try_start_a
    sget-object v2, Lcom/meta/constellationauth/EnableTrust;->PARSER:LX/0puT;

    if-nez v2, :cond_1e

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/constellationauth/EnableTrust;->DEFAULT_INSTANCE:Lcom/meta/constellationauth/EnableTrust;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/meta/constellationauth/EnableTrust;->PARSER:LX/0puT;

    :cond_1e
    monitor-exit v1

    return-object v2

    :catchall_a
    move-exception v0

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw v0

    :cond_1f
    return-object v2

    :cond_20
    instance-of v0, p0, Lcom/meta/communicate/WarpRelayMessage;

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_b

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_4d
    new-instance v0, Lcom/meta/communicate/WarpRelayMessage;

    invoke-direct {v0}, Lcom/meta/communicate/WarpRelayMessage;-><init>()V

    return-object v0

    :pswitch_4e
    new-instance v0, LX/0c4U;

    invoke-direct {v0}, LX/0c4U;-><init>()V

    return-object v0

    :pswitch_4f
    const-string v0, "body_"

    const-string v1, "bodyCase_"

    const-string v2, "srcNodeId_"

    const-string v3, "dstNodeId_"

    const-class v4, Lcom/meta/communicate/WarpRelayNodeRegistration;

    const-class v5, Lcom/meta/communicate/WarpRelayNodeDeregistration;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0005\u0001\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003=\u0000\u0004<\u0000\u0005<\u0000"

    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_50
    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    return-object v0

    :pswitch_51
    return-object v0

    :pswitch_52
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_53
    sget-object v2, Lcom/meta/communicate/WarpRelayMessage;->PARSER:LX/0puT;

    if-nez v2, :cond_22

    const-class v1, Lcom/meta/communicate/WarpRelayMessage;

    monitor-enter v1

    :try_start_b
    sget-object v2, Lcom/meta/communicate/WarpRelayMessage;->PARSER:LX/0puT;

    if-nez v2, :cond_21

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/WarpRelayMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/WarpRelayMessage;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/meta/communicate/WarpRelayMessage;->PARSER:LX/0puT;

    :cond_21
    monitor-exit v1

    return-object v2

    :catchall_b
    move-exception v0

    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw v0

    :cond_22
    return-object v2

    :cond_23
    instance-of v0, p0, Lcom/meta/communicate/OutgoingCallResponse;

    if-eqz v0, :cond_26

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_c

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_54
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_55
    return-object v0

    :pswitch_56
    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    return-object v0

    :pswitch_57
    const-string v3, "requestId_"

    const-string v2, "result_"

    const-string v1, "errorDetail_"

    const-string v0, "companionErrorTts_"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u0208\u0004\u000c"

    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_58
    new-instance v0, LX/0c4P;

    invoke-direct {v0}, LX/0c4P;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, Lcom/meta/communicate/OutgoingCallResponse;

    invoke-direct {v0}, Lcom/meta/communicate/OutgoingCallResponse;-><init>()V

    return-object v0

    :pswitch_5a
    sget-object v2, Lcom/meta/communicate/OutgoingCallResponse;->PARSER:LX/0puT;

    if-nez v2, :cond_25

    const-class v1, Lcom/meta/communicate/OutgoingCallResponse;

    monitor-enter v1

    :try_start_c
    sget-object v2, Lcom/meta/communicate/OutgoingCallResponse;->PARSER:LX/0puT;

    if-nez v2, :cond_24

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/meta/communicate/OutgoingCallResponse;->PARSER:LX/0puT;

    :cond_24
    monitor-exit v1

    return-object v2

    :catchall_c
    move-exception v0

    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw v0

    :cond_25
    return-object v2

    :cond_26
    instance-of v0, p0, Lcom/meta/communicate/OutgoingCallRequest;

    if-eqz v0, :cond_29

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_d

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_5b
    new-instance v0, Lcom/meta/communicate/OutgoingCallRequest;

    invoke-direct {v0}, Lcom/meta/communicate/OutgoingCallRequest;-><init>()V

    return-object v0

    :pswitch_5c
    new-instance v0, LX/0c41;

    invoke-direct {v0}, LX/0c41;-><init>()V

    return-object v0

    :pswitch_5d
    const-string v0, "provider_"

    const-string v1, "calleeId_"

    const-string v2, "isVideoCall_"

    const-string v3, "isE2Ee_"

    const-string v4, "isGroupCall_"

    const-string v5, "isWhatsAppSeciId_"

    const-string v6, "requestId_"

    const-string v7, "isAvatar_"

    const-string v8, "calleeIds_"

    const-string v9, "trigger_"

    const-string v10, "deviceOutgoingCallTimeoutMs_"

    const-string v11, "selfId_"

    const-string v12, "supportsCompanionErrorTts_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\r\u0000\u0000\u0001\r\r\u0000\u0001\u0000\u0001\u000c\u0002\u0208\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0208\u0008\u0007\t\u021a\n\u000c\u000b\u0002\u000c\u0208\r\u0007"

    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallRequest;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_5e
    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallRequest;

    return-object v0

    :pswitch_5f
    return-object v0

    :pswitch_60
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_61
    sget-object v2, Lcom/meta/communicate/OutgoingCallRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_28

    const-class v1, Lcom/meta/communicate/OutgoingCallRequest;

    monitor-enter v1

    :try_start_d
    sget-object v2, Lcom/meta/communicate/OutgoingCallRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_27

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/OutgoingCallRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallRequest;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/meta/communicate/OutgoingCallRequest;->PARSER:LX/0puT;

    :cond_27
    monitor-exit v1

    return-object v2

    :catchall_d
    move-exception v0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw v0

    :cond_28
    return-object v2

    :cond_29
    instance-of v0, p0, Lcom/meta/communicate/NativeCallSetMuteResponse;

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_e

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_62
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_63
    return-object v0

    :pswitch_64
    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

    return-object v0

    :pswitch_65
    const-string v0, "accepted_"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x55

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_66
    new-instance v0, LX/0c40;

    invoke-direct {v0}, LX/0c40;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, Lcom/meta/communicate/NativeCallSetMuteResponse;

    invoke-direct {v0}, LX/0V15;-><init>()V

    return-object v0

    :pswitch_68
    sget-object v2, Lcom/meta/communicate/NativeCallSetMuteResponse;->PARSER:LX/0puT;

    if-nez v2, :cond_2b

    const-class v1, Lcom/meta/communicate/NativeCallSetMuteResponse;

    monitor-enter v1

    :try_start_e
    sget-object v2, Lcom/meta/communicate/NativeCallSetMuteResponse;->PARSER:LX/0puT;

    if-nez v2, :cond_2a

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteResponse;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/meta/communicate/NativeCallSetMuteResponse;->PARSER:LX/0puT;

    :cond_2a
    monitor-exit v1

    return-object v2

    :catchall_e
    move-exception v0

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw v0

    :cond_2b
    return-object v2

    :cond_2c
    instance-of v0, p0, Lcom/meta/communicate/NativeCallSetMuteRequest;

    if-eqz v0, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_f

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_69
    new-instance v0, Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallSetMuteRequest;-><init>()V

    return-object v0

    :pswitch_6a
    new-instance v0, LX/0c3x;

    invoke-direct {v0}, LX/0c3x;-><init>()V

    return-object v0

    :pswitch_6b
    const-string v1, "mutedValue_"

    const-string v0, "mutedValueCase_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001:\u0000"

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_6c
    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    return-object v0

    :pswitch_6d
    return-object v0

    :pswitch_6e
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_6f
    sget-object v2, Lcom/meta/communicate/NativeCallSetMuteRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_2e

    const-class v1, Lcom/meta/communicate/NativeCallSetMuteRequest;

    monitor-enter v1

    :try_start_f
    sget-object v2, Lcom/meta/communicate/NativeCallSetMuteRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_2d

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/NativeCallSetMuteRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallSetMuteRequest;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/meta/communicate/NativeCallSetMuteRequest;->PARSER:LX/0puT;

    :cond_2d
    monitor-exit v1

    return-object v2

    :catchall_f
    move-exception v0

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw v0

    :cond_2e
    return-object v2

    :cond_2f
    instance-of v0, p0, Lcom/meta/communicate/NativeCallMuteStateUpdate;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v0, :cond_31

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v3, :pswitch_data_10

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_70
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_71
    return-object v0

    :pswitch_72
    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateUpdate;

    return-object v0

    :pswitch_73
    const-string v1, "available_"

    const-string v0, "muted_"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0007\u0002\u0007"

    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateUpdate;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_74
    new-instance v0, LX/0c3r;

    invoke-direct {v0}, LX/0c3r;-><init>()V

    return-object v0

    :pswitch_75
    new-instance v0, Lcom/meta/communicate/NativeCallMuteStateUpdate;

    invoke-direct {v0}, LX/0V15;-><init>()V

    return-object v0

    :pswitch_76
    sget-object v2, Lcom/meta/communicate/NativeCallMuteStateUpdate;->PARSER:LX/0puT;

    if-nez v2, :cond_33

    const-class v1, Lcom/meta/communicate/NativeCallMuteStateUpdate;

    monitor-enter v1

    :try_start_10
    sget-object v2, Lcom/meta/communicate/NativeCallMuteStateUpdate;->PARSER:LX/0puT;

    if-nez v2, :cond_30

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateUpdate;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateUpdate;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/meta/communicate/NativeCallMuteStateUpdate;->PARSER:LX/0puT;

    :cond_30
    monitor-exit v1

    return-object v2

    :catchall_10
    move-exception v0

    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw v0

    :cond_31
    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_11

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_77
    new-instance v0, Lcom/meta/communicate/NativeCallMuteStateRequest;

    invoke-direct {v0}, LX/0V15;-><init>()V

    return-object v0

    :pswitch_78
    new-instance v0, LX/0c3q;

    invoke-direct {v0}, LX/0c3q;-><init>()V

    return-object v0

    :pswitch_79
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateRequest;

    invoke-static {v0, v1, v2}, LX/0V15;->A05(LX/0V0Q;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMU;

    move-result-object v0

    return-object v0

    :pswitch_7a
    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateRequest;

    return-object v0

    :pswitch_7b
    return-object v2

    :pswitch_7c
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_7d
    sget-object v2, Lcom/meta/communicate/NativeCallMuteStateRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_33

    const-class v1, Lcom/meta/communicate/NativeCallMuteStateRequest;

    monitor-enter v1

    :try_start_11
    sget-object v2, Lcom/meta/communicate/NativeCallMuteStateRequest;->PARSER:LX/0puT;

    if-nez v2, :cond_32

    sget-object v0, LX/0kDf;->A01:LX/0jBt;

    sget-object v0, Lcom/meta/communicate/NativeCallMuteStateRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallMuteStateRequest;

    new-instance v2, LX/0kDf;

    invoke-direct {v2, v0}, LX/0kDf;-><init>(LX/0V15;)V

    sput-object v2, Lcom/meta/communicate/NativeCallMuteStateRequest;->PARSER:LX/0puT;

    :cond_32
    monitor-exit v1

    return-object v2

    :catchall_11
    move-exception v0

    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw v0

    :cond_33
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_1b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1f
        :pswitch_21
        :pswitch_20
        :pswitch_1e
        :pswitch_22
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_24
        :pswitch_26
        :pswitch_29
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2d
        :pswitch_2f
        :pswitch_2e
        :pswitch_2c
        :pswitch_30
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_33
        :pswitch_31
        :pswitch_32
        :pswitch_34
        :pswitch_37
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_38
        :pswitch_39
        :pswitch_3b
        :pswitch_3e
        :pswitch_3c
        :pswitch_3a
        :pswitch_3d
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_41
        :pswitch_3f
        :pswitch_40
        :pswitch_42
        :pswitch_45
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_46
        :pswitch_47
        :pswitch_49
        :pswitch_4b
        :pswitch_4a
        :pswitch_48
        :pswitch_4c
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_52
        :pswitch_51
        :pswitch_4f
        :pswitch_4d
        :pswitch_4e
        :pswitch_50
        :pswitch_53
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_54
        :pswitch_55
        :pswitch_57
        :pswitch_59
        :pswitch_58
        :pswitch_56
        :pswitch_5a
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5f
        :pswitch_5d
        :pswitch_5b
        :pswitch_5c
        :pswitch_5e
        :pswitch_61
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_62
        :pswitch_63
        :pswitch_65
        :pswitch_67
        :pswitch_66
        :pswitch_64
        :pswitch_68
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x0
        :pswitch_6e
        :pswitch_6d
        :pswitch_6b
        :pswitch_69
        :pswitch_6a
        :pswitch_6c
        :pswitch_6f
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_70
        :pswitch_71
        :pswitch_73
        :pswitch_75
        :pswitch_74
        :pswitch_72
        :pswitch_76
    .end packed-switch

    :pswitch_data_11
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_7b
        :pswitch_79
        :pswitch_77
        :pswitch_78
        :pswitch_7a
        :pswitch_7d
    .end packed-switch
.end method

.method public final A0G()V
    .locals 2

    invoke-static {p0}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqP;->EqR(Ljava/lang/Object;)V

    iget v1, p0, LX/0V15;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0V15;->memoizedSerializedSize:I

    return-void
.end method

.method public final A0H()Z
    .locals 2

    iget v1, p0, LX/0V15;->memoizedSerializedSize:I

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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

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

    sget-object v0, LX/0V1u;->A02:LX/0V1u;

    invoke-virtual {v0, v1}, LX/0V1u;->A00(Ljava/lang/Class;)LX/0qqP;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0qqP;->AoR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0V15;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqP;->ECS(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0V0Q;->memoizedHashCode:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S61;->A0J(Ljava/lang/Object;)LX/0qqP;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqP;->ECS(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0V0Q;->memoizedHashCode:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0j3z;->A00:[C

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0j3z;->A00(LX/0V0Q;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
