.class public final LX/0X1v;
.super LX/0osI;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final A02:LX/0X1v;

.field public static final A03:[Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    sput-object v1, LX/0X1v;->A03:[Ljava/lang/Object;

    new-instance v0, LX/0X1v;

    invoke-direct {v0, v2}, LX/0osI;-><init>(Z)V

    iput-object v1, v0, LX/0X1v;->A01:[Ljava/lang/Object;

    iput v2, v0, LX/0X1v;->A00:I

    sput-object v0, LX/0X1v;->A02:LX/0X1v;

    return-void
.end method


# virtual methods
.method public final A8j(I)LX/0QDB;
    .locals 4

    iget v0, p0, LX/0X1v;->A00:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object v3, LX/0X1v;->A03:[Ljava/lang/Object;

    :goto_0
    iget v2, p0, LX/0X1v;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/0X1v;

    invoke-direct {v0, v1}, LX/0osI;-><init>(Z)V

    iput-object v3, v0, LX/0X1v;->A01:[Ljava/lang/Object;

    iput v2, v0, LX/0X1v;->A00:I

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, LX/0osI;->A01()V

    if-ltz p1, :cond_1

    iget v2, p0, LX/0X1v;->A00:I

    if-gt p1, v2, :cond_1

    iget-object v1, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v2, p1

    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v0, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    aput-object p2, v0, p1

    iget v0, p0, LX/0X1v;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0X1v;->A00:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    :cond_0
    invoke-static {v0}, LX/0osI;->A00(I)I

    move-result v0

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/0X1v;->A00:I

    sub-int/2addr v0, p1

    invoke-static {v2, p1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0X1v;->A00:I

    invoke-static {p1}, LX/0S71;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 4

    .line 268435456
    invoke-virtual {p0}, LX/0osI;->A01()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget v1, p0, LX/0X1v;->A00:I

    .line 268435460
    .line 268435461
    iget-object v3, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    .line 268435462
    .line 268435463
    array-length v0, v3

    .line 268435464
    const/4 v2, 0x1

    .line 268435465
    if-ne v1, v0, :cond_0

    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/0osI;->A00(I)I

    .line 268435468
    .line 268435469
    .line 268435470
    move-result v0

    .line 268435471
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v3

    .line 268435475
    iput-object v3, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    .line 268435476
    .line 268435477
    :cond_0
    iget v1, p0, LX/0X1v;->A00:I

    .line 268435478
    .line 268435479
    add-int/lit8 v0, v1, 0x1

    .line 268435480
    .line 268435481
    iput v0, p0, LX/0X1v;->A00:I

    .line 268435482
    .line 268435483
    aput-object p1, v3, v1

    .line 268435484
    .line 268435485
    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435486
    .line 268435487
    add-int/lit8 v0, v0, 0x1

    .line 268435488
    .line 268435489
    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    .line 268435490
    .line 268435491
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_3

    instance-of v0, p1, Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0osI;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_0
    return v5

    :cond_1
    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget v3, p0, LX/0X1v;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_0

    instance-of v0, p1, LX/0X1v;

    if-eqz v0, :cond_2

    check-cast p1, LX/0X1v;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    iget-object v0, p1, LX/0X1v;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v6
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, LX/0X1v;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    iget v1, p0, LX/0X1v;->A00:I

    invoke-static {p1}, LX/0S71;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 4

    iget v3, p0, LX/0X1v;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/0osI;->A01()V

    if-ltz p1, :cond_0

    iget v2, p0, LX/0X1v;->A00:I

    if-ge p1, v2, :cond_0

    iget-object v0, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    aget-object v1, v0, p1

    invoke-static {v0, v2, p1}, LX/0S71;->A1B(Ljava/lang/Object;II)V

    iget v0, p0, LX/0X1v;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0X1v;->A00:I

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1

    :cond_0
    iget v1, p0, LX/0X1v;->A00:I

    invoke-static {p1}, LX/0S71;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0osI;->A01()V

    if-ltz p1, :cond_0

    iget v0, p0, LX/0X1v;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/0X1v;->A01:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget v0, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1

    :cond_0
    iget v1, p0, LX/0X1v;->A00:I

    invoke-static {p1}, LX/0S71;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0X1v;->A00:I

    return v0
.end method
