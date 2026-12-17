.class public abstract LX/0136;
.super LX/0133;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/02MT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0136;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0133;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0136;->memoizedSerializedSize:I

    sget-object v0, LX/02MT;->A05:LX/02MT;

    iput-object v0, p0, LX/0136;->unknownFields:LX/02MT;

    return-void
.end method

.method public static A02(LX/02NU;LX/02OW;LX/0136;)LX/0136;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data",
            "extensionRegistry"
        }
    .end annotation

    check-cast p0, LX/02No;

    iget-object v2, p0, LX/02No;->A00:[B

    invoke-virtual {p0}, LX/02No;->A07()I

    move-result v1

    invoke-virtual {p0}, LX/02NU;->A04()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/02NX;->A00([BII)LX/02NZ;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0136;->A03(LX/02NX;LX/02OW;LX/0136;)LX/0136;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0}, LX/02NX;->A0Q()V
    :try_end_0
    .catch LX/03Cu; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, LX/0136;->A08(LX/0136;)V

    return-object v1

    :catch_0
    move-exception v0

    iput-object v1, v0, LX/03Cu;->A00:LX/0133;

    throw v0
.end method

.method public static A03(LX/02NX;LX/02OW;LX/0136;)LX/0136;
    .locals 4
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

    invoke-virtual {p2, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0136;

    :try_start_0
    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v2

    iget-object v1, p0, LX/02NX;->A01:LX/030N;

    if-nez v1, :cond_0

    new-instance v1, LX/030N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/030N;->A00:I

    sget-object v0, LX/02NW;->A04:Ljava/nio/charset/Charset;

    iput-object p0, v1, LX/030N;->A02:LX/02NX;

    iput-object v1, p0, LX/02NX;->A01:LX/030N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-interface {v2, v1, p1, v3}, LX/02ZV;->EvF(LX/030N;LX/02OW;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, LX/02ZV;->EqR(Ljava/lang/Object;)V

    return-object v3
    :try_end_0
    .catch LX/03Cu; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/03DC; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/03Cu;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/03Cu;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03Cu;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/03Cu;->A00:LX/0133;

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Cu;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cu;->A00:LX/0133;

    iput-object v3, v1, LX/03Cu;->A00:LX/0133;

    throw v1

    :catch_3
    move-exception v2

    iget-boolean v0, v2, LX/03Cu;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Cu;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cu;->A00:LX/0133;

    move-object v2, v1

    :cond_3
    :goto_0
    iput-object v3, v2, LX/03Cu;->A00:LX/0133;

    throw v2
.end method

.method public static A04(LX/02OW;LX/0136;Ljava/io/InputStream;)LX/0136;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "input",
            "extensionRegistry"
        }
    .end annotation

    const/16 v2, 0x1000

    new-instance v1, LX/02ZU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, v1, LX/02ZU;->A01:I

    sget-object v0, LX/02NW;->A04:Ljava/nio/charset/Charset;

    iput-object p2, v1, LX/02ZU;->A05:Ljava/io/InputStream;

    new-array v0, v2, [B

    iput-object v0, v1, LX/02ZU;->A06:[B

    const/4 v0, 0x0

    iput v0, v1, LX/02ZU;->A00:I

    iput v0, v1, LX/02ZU;->A03:I

    iput v0, v1, LX/02ZU;->A04:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, p1}, LX/0136;->A03(LX/02NX;LX/02OW;LX/0136;)LX/0136;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A08(LX/0136;)V

    return-object v0
.end method

.method public static A05(LX/02OW;LX/0136;[B)LX/0136;
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "defaultInstance",
            "data",
            "extensionRegistry"
        }
    .end annotation

    move-object v4, p2

    move-object v3, p1

    array-length v6, p2

    const/4 v5, 0x0

    if-eqz v6, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0136;

    :try_start_0
    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v1

    new-instance v2, LX/030b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, LX/030b;->A03:LX/02OW;
    :try_end_0
    .catch LX/03Cu; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/03DC; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface/range {v1 .. v6}, LX/02ZV;->EvG(LX/030b;Ljava/lang/Object;[BII)V

    invoke-interface {v1, v3}, LX/02ZV;->EqR(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch LX/03Cu; {:try_start_1 .. :try_end_1} :catch_2
    .catch LX/03DC; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/03Cu;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03Cu;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/03Cu;->A00:LX/0133;

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/03Cu;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/03Cu;->A00:LX/0133;

    goto :goto_0

    :catch_2
    move-exception v2

    iget-boolean v0, v2, LX/03Cu;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Cu;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cu;->A00:LX/0133;

    move-object v2, v1

    goto :goto_0

    :catch_3
    invoke-static {}, LX/03Cu;->A01()LX/03Cu;

    move-result-object v2

    :cond_1
    :goto_0
    iput-object v3, v2, LX/03Cu;->A00:LX/0133;

    throw v2

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0136;->A08(LX/0136;)V

    return-object v3
.end method

.method public static A06(LX/0133;Ljava/lang/String;[Ljava/lang/Object;)LX/030B;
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

    new-instance v5, LX/030B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/030B;->A01:LX/0133;

    iput-object p1, v5, LX/030B;->A02:Ljava/lang/String;

    iput-object p2, v5, LX/030B;->A03:[Ljava/lang/Object;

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
    iput v3, v5, LX/030B;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static varargs A07(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static A08(LX/0136;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0136;->A0A(LX/0136;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/03DC;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03Cu;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Cu;->A00:LX/0133;

    iput-object p0, v1, LX/03Cu;->A00:LX/0133;

    throw v1

    :cond_0
    return-void
.end method

.method public static A09(LX/0136;Ljava/lang/Class;)V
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

    iget v1, p0, LX/0136;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/0136;->memoizedSerializedSize:I

    sget-object v0, LX/0136;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(LX/0136;)Z
    .locals 3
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

    invoke-virtual {p0, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v0

    invoke-interface {v0, p0}, LX/02ZV;->ERq(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0F()LX/0136;
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/0136;->A0G(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0136;

    return-object v0
.end method

.method public abstract A0G(Ljava/lang/Integer;)Ljava/lang/Object;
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

    sget-object v0, LX/02OX;->A02:LX/02OX;

    invoke-virtual {v0, v1}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/02ZV;->AoR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0136;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v0

    invoke-interface {v0, p0}, LX/02ZV;->ECS(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0133;->memoizedHashCode:I

    if-nez v0, :cond_0

    sget-object v1, LX/02OX;->A02:LX/02OX;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02OX;->A00(Ljava/lang/Class;)LX/02ZV;

    move-result-object v0

    invoke-interface {v0, p0}, LX/02ZV;->ECS(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0133;->memoizedHashCode:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0wuL;->A00:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0wuL;->A00(LX/0133;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
