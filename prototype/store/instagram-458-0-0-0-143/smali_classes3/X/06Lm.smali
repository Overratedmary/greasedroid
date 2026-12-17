.class public abstract LX/06Lm;
.super LX/0jMZ;
.source ""


# static fields
.field public static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field public static final MUTABLE_FLAG_MASK:I = -0x80000000

.field public static final UNINITIALIZED_HASH_CODE:I = 0x0

.field public static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field public static final defaultInstanceMap:Ljava/util/Map;


# instance fields
.field public memoizedSerializedSize:I

.field public unknownFields:LX/04aQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06Lm;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0jMZ;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, LX/06Lm;->memoizedSerializedSize:I

    sget-object v0, LX/04aQ;->A05:LX/04aQ;

    iput-object v0, p0, LX/06Lm;->unknownFields:LX/04aQ;

    return-void
.end method

.method public static A01(LX/0gMb;LX/04aZ;LX/06Lm;)LX/06Lm;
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

    invoke-virtual {p2, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Lm;

    :try_start_0
    sget-object v1, LX/04ag;->A02:LX/04ag;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object v1

    iget-object v0, p0, LX/0gMb;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/04hd;

    :goto_0
    invoke-interface {v1, v0, p1, v3}, LX/04az;->EvE(LX/04hd;LX/04aZ;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/04az;->EqR(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance v0, LX/04hd;

    invoke-direct {v0, p0}, LX/04hd;-><init>(LX/0gMb;)V

    goto :goto_0

    :goto_1
    return-object v3
    :try_end_0
    .catch LX/08OB; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/0orN; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/08OB;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, LX/08OB;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    throw v2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08OB;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    iput-object v3, v1, LX/08OB;->A00:LX/0Ndm;

    throw v1

    :catch_3
    move-exception v2

    iget-boolean v0, v2, LX/08OB;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/08OB;

    invoke-direct {v1, v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/08OB;->A00:LX/0Ndm;

    move-object v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/08OB;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/08OB;->A00:LX/0Ndm;

    :cond_3
    :goto_2
    iput-object v3, v2, LX/08OB;->A00:LX/0Ndm;

    throw v2
.end method

.method public static varargs A02(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static final A03(LX/06Lm;)Z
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

    invoke-virtual {p0, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    sget-object v1, LX/04ag;->A02:LX/04ag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object v0

    invoke-interface {v0, p0}, LX/04az;->ERq(Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, LX/06Lm;->A05(Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A04(LX/04az;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "schema"
        }
    .end annotation

    invoke-virtual {p0}, LX/06Lm;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object v1, LX/04ag;->A02:LX/04ag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object p1

    :cond_0
    invoke-interface {p1, p0}, LX/04az;->DJX(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_4

    const/16 v0, 0xd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, LX/06Lm;->memoizedSerializedSize:I

    const v3, 0x7fffffff

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_2

    return v0

    :cond_2
    if-nez p1, :cond_3

    sget-object v1, LX/04ag;->A02:LX/04ag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object p1

    :cond_3
    invoke-interface {p1, p0}, LX/04az;->DJX(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_5

    iget v1, p0, LX/06Lm;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    and-int v0, v2, v3

    or-int/2addr v0, v1

    iput v0, p0, LX/06Lm;->memoizedSerializedSize:I

    :cond_4
    return v2

    :cond_5
    const/16 v0, 0xd

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract A05(Ljava/lang/Integer;)Ljava/lang/Object;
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

.method public final A06()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/04ag;->A02:LX/04ag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object v0

    invoke-interface {v0, p0}, LX/04az;->EqR(Ljava/lang/Object;)V

    iget v1, p0, LX/06Lm;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, p0, LX/06Lm;->memoizedSerializedSize:I

    return-void
.end method

.method public final A07()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v1, p0, LX/06Lm;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I3L(LX/03Jn;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "output"
        }
    .end annotation

    sget-object v1, LX/04ag;->A02:LX/04ag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object v1

    iget-object v0, p1, LX/03Jn;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/03Jo;

    :goto_0
    invoke-interface {v1, v0, p0}, LX/04az;->I3P(LX/03Jo;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, LX/03Jo;

    invoke-direct {v0, p1}, LX/03Jo;-><init>(LX/03Jn;)V

    goto :goto_0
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

    sget-object v0, LX/04ag;->A02:LX/04ag;

    invoke-virtual {v0, v1}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object v0

    invoke-interface {v0, p0, p1}, LX/04az;->AoR(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, LX/06Lm;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04ag;->A02:LX/04ag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object v0

    invoke-interface {v0, p0}, LX/04az;->ECS(Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget v0, p0, LX/0jMZ;->memoizedHashCode:I

    if-nez v0, :cond_0

    sget-object v1, LX/04ag;->A02:LX/04ag;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ag;->A01(Ljava/lang/Class;)LX/04az;

    move-result-object v0

    invoke-interface {v0, p0}, LX/04az;->ECS(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LX/0jMZ;->memoizedHashCode:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0j2z;->A00:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "# "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0j2z;->A00(LX/0Ndm;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
