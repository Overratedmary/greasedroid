.class public abstract LX/0BIA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final A01:LX/0PUM;

.field public static final A02:LX/0BIJ;


# instance fields
.field public A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0B9A;->A00:[B

    new-instance v0, LX/0BIJ;

    invoke-direct {v0, v1}, LX/0BIJ;-><init>([B)V

    sput-object v0, LX/0BIA;->A02:LX/0BIJ;

    sget-object v0, LX/0B9s;->A00:Ljava/lang/Class;

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0B9s;->A01:Z

    if-nez v0, :cond_0

    new-instance v0, LX/0BIK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/0BIA;->A01:LX/0PUM;

    return-void

    :cond_0
    new-instance v0, LX/0NVQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0BIA;->A00:I

    return-void
.end method

.method public static A00(III)I
    .locals 3

    sub-int v2, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v2

    sub-int v0, p2, p1

    or-int/2addr v1, v0

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x42e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " >= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 v0, 0x418

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " < 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A01()I
    .locals 1

    instance-of v0, p0, LX/0BIJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BIJ;

    iget-object v0, v0, LX/0BIJ;->A00:[B

    array-length v0, v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HxS;

    iget v0, v0, LX/0HxS;->A01:I

    return v0
.end method

.method public final A02(II)LX/0HyK;
    .locals 6

    instance-of v0, p0, LX/0BIJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BIJ;

    iget-object v5, v0, LX/0BIJ;->A00:[B

    array-length v0, v5

    const/4 v2, 0x0

    invoke-static {v2, p2, v0}, LX/0BIA;->A00(III)I

    move-result v4

    if-eqz v4, :cond_1

    new-instance v3, LX/0HxS;

    invoke-direct {v3}, LX/0BIA;-><init>()V

    invoke-static {v2, v4, v0}, LX/0BIA;->A00(III)I

    :goto_0
    iput-object v5, v3, LX/0HxS;->A02:[B

    iput v2, v3, LX/0HxS;->A00:I

    iput v4, v3, LX/0HxS;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0HxS;

    iget v0, v1, LX/0HxS;->A01:I

    invoke-static {p1, p2, v0}, LX/0BIA;->A00(III)I

    move-result v4

    if-eqz v4, :cond_1

    iget-object v5, v1, LX/0HxS;->A02:[B

    iget v2, v1, LX/0HxS;->A00:I

    add-int/2addr v2, p1

    new-instance v3, LX/0HxS;

    invoke-direct {v3}, LX/0BIA;-><init>()V

    add-int v1, v2, v4

    array-length v0, v5

    invoke-static {v2, v1, v0}, LX/0BIA;->A00(III)I

    goto :goto_0

    :cond_1
    sget-object v3, LX/0BIA;->A02:LX/0BIJ;

    return-object v3
.end method

.method public final A03([BI)V
    .locals 3

    instance-of v0, p0, LX/0BIJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0BIJ;

    iget-object v1, v0, LX/0BIJ;->A00:[B

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0HxS;

    iget-object v2, v0, LX/0HxS;->A02:[B

    iget v1, v0, LX/0HxS;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final A04(LX/0BIA;)Z
    .locals 8

    instance-of v0, p0, LX/0BIJ;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0BIJ;

    instance-of v0, p1, LX/0BIJ;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0BIJ;->A00:[B

    check-cast p1, LX/0BIJ;

    iget-object v0, p1, LX/0BIJ;->A00:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, LX/0HxS;

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0BIJ;->A00:[B

    array-length v5, v6

    invoke-virtual {p1}, LX/0BIA;->A01()I

    move-result v0

    if-gt v5, v0, :cond_1

    check-cast p1, LX/0HxS;

    iget-object v4, p1, LX/0HxS;->A02:[B

    iget v3, p1, LX/0HxS;->A00:I

    const/4 v2, 0x0

    invoke-static {v2, v5, v5}, LX/0BIA;->A00(III)I

    add-int v1, v5, v3

    array-length v0, v4

    invoke-static {v3, v1, v0}, LX/0BIA;->A00(III)I

    :goto_0
    if-ge v2, v5, :cond_7

    aget-byte v1, v6, v2

    aget-byte v0, v4, v3

    if-ne v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x81a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {p1, v1}, LX/0BIA;->A04(LX/0BIA;)Z

    move-result v0

    return v0

    :cond_3
    move-object v3, p0

    check-cast v3, LX/0HxS;

    instance-of v2, p1, LX/0BIJ;

    if-nez v2, :cond_4

    instance-of v0, p1, LX/0HxS;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, LX/0BIA;->A04(LX/0BIA;)Z

    move-result v0

    return v0

    :cond_4
    iget v7, v3, LX/0HxS;->A01:I

    invoke-virtual {p1}, LX/0BIA;->A01()I

    move-result v0

    if-gt v7, v0, :cond_9

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    check-cast p1, LX/0BIJ;

    iget-object v6, v3, LX/0HxS;->A02:[B

    iget v5, v3, LX/0HxS;->A00:I

    iget-object v4, p1, LX/0BIJ;->A00:[B

    const/4 v3, 0x0

    add-int v2, v5, v7

    array-length v0, v6

    invoke-static {v5, v2, v0}, LX/0BIA;->A00(III)I

    array-length v0, v4

    invoke-static {v1, v7, v0}, LX/0BIA;->A00(III)I

    :goto_1
    if-ge v5, v2, :cond_7

    aget-byte v1, v6, v5

    aget-byte v0, v4, v3

    if-ne v1, v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    instance-of v0, p1, LX/0HxS;

    if-eqz v0, :cond_8

    check-cast p1, LX/0HxS;

    iget-object v6, v3, LX/0HxS;->A02:[B

    iget v5, v3, LX/0HxS;->A00:I

    iget-object v4, p1, LX/0HxS;->A02:[B

    iget v3, p1, LX/0HxS;->A00:I

    add-int v2, v5, v7

    array-length v0, v6

    invoke-static {v5, v2, v0}, LX/0BIA;->A00(III)I

    add-int/2addr v7, v3

    array-length v0, v4

    invoke-static {v3, v7, v0}, LX/0BIA;->A00(III)I

    :goto_2
    if-ge v5, v2, :cond_7

    aget-byte v1, v6, v5

    aget-byte v0, v4, v3

    if-ne v1, v0, :cond_6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    const/4 v0, 0x1

    return v0

    :cond_8
    invoke-virtual {p1, v1, v7}, LX/0BIA;->A02(II)LX/0HyK;

    move-result-object v1

    iget v0, v3, LX/0HxS;->A00:I

    add-int/2addr v7, v0

    invoke-virtual {v3, v0, v7}, LX/0BIA;->A02(II)LX/0HyK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_9
    const/16 v0, 0x81a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p1, p0, :cond_2

    instance-of v0, p1, LX/0BIA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BIA;

    invoke-virtual {p0}, LX/0BIA;->A01()I

    move-result v1

    invoke-virtual {p1}, LX/0BIA;->A01()I

    move-result v0

    if-ne v1, v0, :cond_0

    if-eqz v1, :cond_2

    iget v1, p0, LX/0BIA;->A00:I

    iget v0, p1, LX/0BIA;->A00:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p1}, LX/0BIA;->A04(LX/0BIA;)Z

    move-result v2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, LX/0BIA;->A00:I

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0BIA;->A01()I

    move-result v5

    move-object v1, p0

    instance-of v0, p0, LX/0BIJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BIJ;

    move v4, v5

    iget-object v2, v1, LX/0BIJ;->A00:[B

    sget-object v0, LX/0B9A;->A00:[B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v5, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    aget-byte v0, v2, v1

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    check-cast v1, LX/0HxS;

    move v4, v5

    iget-object v3, v1, LX/0HxS;->A02:[B

    iget v2, v1, LX/0HxS;->A00:I

    sget-object v0, LX/0B9A;->A00:[B

    move v1, v2

    :goto_1
    add-int v0, v2, v5

    if-ge v1, v0, :cond_1

    mul-int/lit8 v4, v4, 0x1f

    aget-byte v0, v3, v1

    add-int/2addr v4, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    const/4 v4, 0x1

    :cond_2
    iput v4, p0, LX/0BIA;->A00:I

    return v4

    :cond_3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0BIA;->A01()I

    move-result v3

    const/16 v0, 0x32

    if-gt v3, v0, :cond_1

    if-nez v3, :cond_0

    sget-object v0, LX/0B9A;->A00:[B

    :goto_0
    invoke-static {v0}, LX/0uEu;->A00([B)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "<ByteString@"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-array v0, v3, [B

    invoke-virtual {p0, v0, v3}, LX/0BIA;->A03([BI)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/16 v0, 0x2f

    invoke-virtual {p0, v1, v0}, LX/0BIA;->A02(II)LX/0HyK;

    move-result-object v2

    invoke-virtual {v2}, LX/0BIA;->A01()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, LX/0B9A;->A00:[B

    :goto_2
    invoke-static {v0}, LX/0uEu;->A00([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-array v0, v1, [B

    invoke-virtual {v2, v0, v1}, LX/0BIA;->A03([BI)V

    goto :goto_2
.end method
