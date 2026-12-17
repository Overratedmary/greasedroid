.class public abstract LX/10ZO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/10ZO;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0vDA;->A05:[B

    new-instance v1, LX/0oj0;

    invoke-direct {v1}, LX/10ZO;-><init>()V

    iput-object v0, v1, LX/0oj0;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/10ZO;->A01:LX/10ZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/10ZO;->A00:I

    return-void
.end method

.method public static A00(III)I
    .locals 3

    or-int v2, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v2, v1

    sub-int v0, p2, p1

    or-int/2addr v2, v0

    if-gez v2, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A1G(Ljava/lang/StringBuilder;)V

    invoke-static {v0, p1}, LX/0S61;->A0Z(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "End index: "

    invoke-static {p1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p2}, LX/0S61;->A0Z(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Beginning index: "

    invoke-static {p0, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " < 0"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0a(Ljava/lang/String;)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_2
    return v1
.end method

.method public static A01([BI)LX/0oj0;
    .locals 2

    array-length v0, p0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, LX/10ZO;->A00(III)I

    new-array v0, p1, [B

    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/0oj0;

    invoke-direct {v1}, LX/10ZO;-><init>()V

    iput-object v0, v1, LX/0oj0;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02()I
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0oj0;

    instance-of v0, v1, LX/0oi3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0oi3;

    iget v0, v1, LX/0oi3;->A01:I

    return v0

    :cond_0
    iget-object v0, v1, LX/0oj0;->A00:[B

    array-length v0, v0

    return v0
.end method

.method public final A03(II)LX/10ZO;
    .locals 6

    move-object v1, p0

    check-cast v1, LX/0oj0;

    invoke-virtual {v1}, LX/10ZO;->A02()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/10ZO;->A00(III)I

    move-result v5

    if-nez v5, :cond_0

    sget-object v4, LX/10ZO;->A01:LX/10ZO;

    return-object v4

    :cond_0
    iget-object v3, v1, LX/0oj0;->A00:[B

    instance-of v0, v1, LX/0oi3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oi3;

    iget v2, v1, LX/0oi3;->A00:I

    :goto_0
    add-int/2addr v2, p1

    new-instance v4, LX/0oi3;

    invoke-direct {v4}, LX/10ZO;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, LX/0oj0;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int v1, v2, v5

    array-length v0, v3

    invoke-static {v2, v1, v0}, LX/10ZO;->A00(III)I

    iput v2, v4, LX/0oi3;->A00:I

    iput v5, v4, LX/0oi3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A04()[B
    .locals 5

    invoke-virtual {p0}, LX/10ZO;->A02()I

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, LX/0vDA;->A05:[B

    return-object v3

    :cond_0
    new-array v3, v4, [B

    move-object v1, p0

    check-cast v1, LX/0oj0;

    instance-of v0, v1, LX/0oi3;

    if-eqz v0, :cond_1

    check-cast v1, LX/0oi3;

    iget-object v2, v1, LX/0oj0;->A00:[B

    iget v1, v1, LX/0oi3;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_1
    iget-object v1, v1, LX/0oj0;->A00:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/10ZO;->A00:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/10ZO;->A02()I

    move-result v5

    move-object v4, p0

    move v1, v5

    check-cast v4, LX/0oj0;

    instance-of v0, v4, LX/0oi3;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0oi3;

    iget v3, v0, LX/0oi3;->A00:I

    :goto_0
    sget-object v0, LX/0vDA;->A02:Ljava/nio/charset/Charset;

    move v2, v3

    :goto_1
    add-int v0, v3, v5

    if-ge v2, v0, :cond_1

    iget-object v0, v4, LX/0oj0;->A00:[B

    mul-int/lit8 v1, v1, 0x1f

    aget-byte v0, v0, v2

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput v1, p0, LX/10ZO;->A00:I

    return v1

    :cond_3
    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/11wh;

    invoke-direct {v0, p0}, LX/11wh;-><init>(LX/10ZO;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, LX/0V7t;->A0m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/10ZO;->A02()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    const/4 v1, 0x0

    if-gt v3, v0, :cond_0

    invoke-static {p0}, LX/0uYk;->A00(LX/10ZO;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {v4, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x115

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, LX/10ZO;->A03(II)LX/10ZO;

    move-result-object v0

    invoke-static {v0}, LX/0uYk;->A00(LX/10ZO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
