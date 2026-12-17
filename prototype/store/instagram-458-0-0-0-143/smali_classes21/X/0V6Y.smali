.class public abstract LX/0V6Y;
.super LX/0V7I;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/0V7D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0V6Y;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0V7I;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0V6Y;->memoizedSerializedSize:I

    sget-object v0, LX/0V7D;->A05:LX/0V7D;

    iput-object v0, p0, LX/0V6Y;->unknownFields:LX/0V7D;

    return-void
.end method

.method public static A00(LX/0V9H;LX/0jC0;LX/0V6Y;)LX/0V6Y;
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

    sget-object v0, LX/0e2O;->A06:LX/0e2O;

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3, v3}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0V6Y;

    :try_start_0
    invoke-static {v4}, LX/0S61;->A0L(Ljava/lang/Object;)LX/0qqK;

    move-result-object v2

    iget-object v1, p0, LX/0V9H;->A01:LX/0V9I;

    if-nez v1, :cond_0

    new-instance v1, LX/0V9I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0V9I;->A01:I

    sget-object v0, LX/0hKs;->A04:Ljava/nio/charset/Charset;

    iput-object p0, v1, LX/0V9I;->A03:LX/0V9H;

    iput-object v1, p0, LX/0V9H;->A01:LX/0V9I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p1, v4}, LX/0qqK;->EvJ(LX/0V9I;LX/0jC0;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/0qqK;->EqR(Ljava/lang/Object;)V

    return-object v4
    :try_end_0
    .catch LX/03CP; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0orP; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/03CP;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/03CP;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03CP;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v2, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03CP;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    iput-object v4, v0, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0

    :catch_3
    move-exception v2

    :goto_0
    iput-object v4, v2, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v2
.end method

.method public static A01(LX/0V6Y;Ljava/nio/ByteBuffer;)LX/0V6Y;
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

    invoke-static {}, LX/0jC0;->A00()LX/0jC0;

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

    invoke-static {v2, v1, v0}, LX/0V9H;->A01([BII)LX/0V9G;

    move-result-object v5

    :goto_0
    invoke-static {v5, v4, p0}, LX/0V6Y;->A00(LX/0V9H;LX/0jC0;LX/0V6Y;)LX/0V6Y;

    move-result-object v0

    invoke-static {v0}, LX/0V6Y;->A04(LX/0V6Y;)V

    invoke-static {v0}, LX/0V6Y;->A04(LX/0V6Y;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0V9b;->A05:Z

    if-eqz v0, :cond_1

    new-instance v5, LX/0c5x;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v5, LX/0c5x;->A00:I

    iput-object p1, v5, LX/0c5x;->A06:Ljava/nio/ByteBuffer;

    sget-object v2, LX/0V9b;->A02:LX/0V7h;

    sget-wide v0, LX/0V9b;->A00:J

    invoke-virtual {v2, p1, v0, v1}, LX/0V7h;->A07(Ljava/lang/Object;J)J

    move-result-wide v2

    iput-wide v2, v5, LX/0c5x;->A02:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0c5x;->A03:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0c5x;->A04:J

    iput-wide v2, v5, LX/0c5x;->A05:J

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

    invoke-static {v1, v0, v2}, LX/0V9H;->A01([BII)LX/0V9G;

    move-result-object v5

    goto :goto_0
.end method

.method public static A02(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)LX/0fMe;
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

    new-instance v5, LX/0fMe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0fMe;->A01:Lcom/google/repack/protobuf/MessageLite;

    iput-object p1, v5, LX/0fMe;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/0fMe;->A03:[Ljava/lang/Object;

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
    iput v3, v5, LX/0fMe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static varargs A03(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static A04(LX/0V6Y;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    invoke-virtual {p0}, LX/0V6Y;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    new-instance v0, LX/0orP;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S61;->A0K(Ljava/lang/String;)LX/03CP;

    move-result-object v0

    iput-object p0, v0, LX/03CP;->A00:Lcom/google/repack/protobuf/MessageLite;

    throw v0
.end method

.method public static A05(LX/0V6Y;Ljava/lang/Class;)V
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

    iget v1, p0, LX/0V6Y;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0V6Y;->memoizedSerializedSize:I

    sget-object v0, LX/0V6Y;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0B()LX/0cGq;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0e2O;->A05:LX/0e2O;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cGq;

    return-object v0
.end method

.method public final A0C()LX/0cGq;
    .locals 3

    sget-object v1, LX/0e2O;->A05:LX/0e2O;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cGq;

    iget-object v0, v2, LX/0cGq;->A01:LX/0V6Y;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/0S61;->A0L(Ljava/lang/Object;)LX/0qqK;

    move-result-object v0

    invoke-interface {v0, v1, p0}, LX/0qqK;->EvD(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object v2
.end method

.method public final A0D()LX/0qNk;
    .locals 2

    sget-object v1, LX/0e2O;->A04:LX/0e2O;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNk;

    return-object v0
.end method

.method public final A0E()V
    .locals 2

    invoke-static {p0}, LX/0S61;->A0L(Ljava/lang/Object;)LX/0qqK;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqK;->EqR(Ljava/lang/Object;)V

    iget v1, p0, LX/0V6Y;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0V6Y;->memoizedSerializedSize:I

    return-void
.end method

.method public final A0F()Z
    .locals 2

    iget v1, p0, LX/0V6Y;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERp()Z
    .locals 4

    sget-object v0, LX/0e2O;->A03:LX/0e2O;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v3}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {p0}, LX/0S61;->A0L(Ljava/lang/Object;)LX/0qqK;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqK;->ERq(Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0e2O;->A07:LX/0e2O;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {p0, v1, v0, v3}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1
.end method

.method public abstract dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

    sget-object v0, LX/0V6Q;->A02:LX/0V6Q;

    invoke-virtual {v0, v1}, LX/0V6Q;->A00(Ljava/lang/Class;)LX/0qqK;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/0qqK;->AoR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0V7I;->A0A(LX/0qqK;)I

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0V6Y;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0S61;->A0L(Ljava/lang/Object;)LX/0qqK;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqK;->ECS(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0V7I;->memoizedHashCode:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0S61;->A0L(Ljava/lang/Object;)LX/0qqK;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0qqK;->ECS(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0V7I;->memoizedHashCode:I

    return v0
.end method

.method public final bridge synthetic newBuilderForType()LX/0kJe;
    .locals 2

    sget-object v1, LX/0e2O;->A05:LX/0e2O;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0V6Y;->dynamicMethod(LX/0e2O;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kJe;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0j4l;->A00:[C

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0j4l;->A00(Lcom/google/repack/protobuf/MessageLite;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lcom/google/repack/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    invoke-static {p0}, LX/0S61;->A0L(Ljava/lang/Object;)LX/0qqK;

    move-result-object v2

    iget-object v1, p1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0ezY;

    if-nez v1, :cond_0

    new-instance v1, LX/0ezY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0hKs;->A04:Ljava/nio/charset/Charset;

    iput-object p1, v1, LX/0ezY;->A00:Lcom/google/repack/protobuf/CodedOutputStream;

    iput-object v1, p1, Lcom/google/repack/protobuf/CodedOutputStream;->A00:LX/0ezY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p0}, LX/0qqK;->I3O(LX/0ezY;Ljava/lang/Object;)V

    return-void
.end method
