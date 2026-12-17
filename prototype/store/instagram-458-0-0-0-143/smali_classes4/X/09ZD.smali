.class public abstract LX/09ZD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/05PI;

.field public A03:LX/0Nai;

.field public A04:[Ljava/lang/Object;

.field public final A05:LX/05Ot;


# direct methods
.method public constructor <init>(LX/0Nai;LX/05Ot;)V
    .locals 4

    const-class v1, LX/0Mzd;

    const/4 v3, 0x0

    const/16 v0, 0xa

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09ZD;->A05:LX/05Ot;

    iput-object p1, p0, LX/09ZD;->A03:LX/0Nai;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of com.instagram.common.util.SortedList?>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, [Ljava/lang/Object;

    iput-object v1, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    iget-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    iput-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    iput-object v3, p0, LX/09ZD;->A02:LX/05PI;

    iput v2, p0, LX/09ZD;->A00:I

    iput v2, p0, LX/09ZD;->A01:I

    return-void
.end method

.method public static final A00(LX/09ZD;Ljava/lang/Object;)I
    .locals 6

    iget v5, p0, LX/09ZD;->A00:I

    const/4 v4, 0x0

    :goto_0
    const/4 v0, -0x1

    if-ge v4, v5, :cond_3

    add-int v0, v4, v5

    div-int/lit8 v3, v0, 0x2

    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v3

    iget-object v1, p0, LX/09ZD;->A05:LX/05Ot;

    invoke-virtual {v1, v2, p1}, LX/05Ot;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v4, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {v1, v2, p1}, LX/05Ot;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, v3, v4, v5}, LX/09ZD;->A02(Ljava/lang/Object;III)I

    move-result v0

    :cond_3
    return v0
.end method

.method public static final A01(LX/09ZD;Ljava/lang/Object;Z)I
    .locals 9

    const/4 v6, 0x1

    iget v7, p0, LX/09ZD;->A00:I

    const/4 v4, 0x0

    :goto_0
    const/4 v5, -0x1

    if-ge v4, v7, :cond_2

    add-int v0, v4, v7

    div-int/lit8 v3, v0, 0x2

    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v3

    iget-object v1, p0, LX/09ZD;->A05:LX/05Ot;

    invoke-virtual {v1, v2, p1}, LX/05Ot;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v4, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez v0, :cond_6

    invoke-virtual {v1, v2, p1}, LX/05Ot;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, v3, v4, v7}, LX/09ZD;->A02(Ljava/lang/Object;III)I

    move-result v4

    if-ne v4, v5, :cond_2

    :cond_1
    move v4, v3

    :cond_2
    if-ne v4, v5, :cond_4

    const/4 v4, 0x0

    :cond_3
    iget v2, p0, LX/09ZD;->A00:I

    if-gt v4, v2, :cond_8

    iget-object v1, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    array-length v0, v1

    if-ne v2, v0, :cond_7

    const-class v1, LX/0Mzd;

    add-int/lit8 v0, v0, 0xa

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of com.instagram.common.util.SortedList?>"

    if-nez v3, :cond_9

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4
    iget v0, p0, LX/09ZD;->A00:I

    if-ge v4, v0, :cond_3

    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v8, v0, v4

    iget-object v7, p0, LX/09ZD;->A05:LX/05Ot;

    move-object v5, v8

    check-cast v5, LX/0Mzd;

    move-object v3, p1

    check-cast v3, LX/0Mzd;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v7, LX/05Ot;->A00:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-eq v2, v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    invoke-static {v7}, LX/05Ot;->A00(LX/05Ot;)Z

    move-result v0

    invoke-static {v5, v3, v1, v0}, LX/06VH;->A00(LX/0Mzd;LX/0Mzd;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7, v8, p1}, LX/05Ot;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v4

    if-nez v1, :cond_a

    iget-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    invoke-interface {v0, v4, v6}, LX/0Nai;->FCw(II)V

    return v4

    :cond_6
    move v7, v3

    goto :goto_0

    :cond_7
    add-int/lit8 v0, v4, 0x1

    sub-int/2addr v2, v4

    invoke-static {v1, v4, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v4

    goto :goto_1

    :cond_8
    const-string v0, "cannot add item to "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " because size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    check-cast v3, [Ljava/lang/Object;

    iget-object v1, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, v4

    iget-object v2, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    add-int/lit8 v1, v4, 0x1

    iget v0, p0, LX/09ZD;->A00:I

    sub-int/2addr v0, v4

    invoke-static {v2, v4, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    :goto_1
    iget v0, p0, LX/09ZD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09ZD;->A00:I

    if-eqz p2, :cond_a

    iget-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    invoke-interface {v0, v4, v6}, LX/0Nai;->FgB(II)V

    :cond_a
    return v4
.end method

.method private final A02(Ljava/lang/Object;III)I
    .locals 4

    add-int/lit8 v3, p2, -0x1

    if-gt p3, v3, :cond_1

    :goto_0
    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v2, v0, v3

    iget-object v1, p0, LX/09ZD;->A05:LX/05Ot;

    invoke-virtual {v1, v2, p1}, LX/05Ot;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2, p1}, LX/05Ot;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    if-eq v3, p3, :cond_1

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    if-ge p2, p4, :cond_2

    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v2, v0, p2

    iget-object v1, p0, LX/09ZD;->A05:LX/05Ot;

    invoke-virtual {v1, v2, p1}, LX/05Ot;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v2, p1}, LX/05Ot;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return p2

    :cond_2
    const/4 p2, -0x1

    return p2
.end method

.method public static final A03(LX/09ZD;IZ)V
    .locals 4

    iget-object v2, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    add-int/lit8 v1, p1, 0x1

    iget v0, p0, LX/09ZD;->A00:I

    sub-int/2addr v0, p1

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v2, v1, v2, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/09ZD;->A00:I

    add-int/lit8 v2, v0, -0x1

    iput v2, p0, LX/09ZD;->A00:I

    iget-object v1, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    invoke-interface {v0, p1, v3}, LX/0Nai;->G8g(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A04(Ljava/lang/Object;I)I
    .locals 5

    iget v2, p0, LX/09ZD;->A00:I

    if-ge p2, v2, :cond_6

    if-ltz p2, :cond_6

    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v4, v0, p2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v4, p1, :cond_0

    iget-object v0, p0, LX/09ZD;->A05:LX/05Ot;

    invoke-virtual {v0, v4, p1}, LX/05Ot;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    if-eq v4, p1, :cond_3

    iget-object v0, p0, LX/09ZD;->A05:LX/05Ot;

    invoke-virtual {v0, v4, p1}, LX/05Ot;->A01(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aput-object p1, v0, p2

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    invoke-interface {v0, p2, v2}, LX/0Nai;->FCw(II)V

    :cond_2
    return p2

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    invoke-interface {v0, p2, v2}, LX/0Nai;->FCw(II)V

    :cond_4
    invoke-static {p0, p2, v3}, LX/09ZD;->A03(LX/09ZD;IZ)V

    invoke-static {p0, p1, v3}, LX/09ZD;->A01(LX/09ZD;Ljava/lang/Object;Z)I

    move-result v1

    if-eq p2, v1, :cond_5

    iget-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    invoke-interface {v0, p2, v1}, LX/0Nai;->FrM(II)V

    :cond_5
    return v1

    :cond_6
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(I)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/09ZD;->A00:I

    if-ge p1, v2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/09ZD;->A04:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    const-string v0, "Asked to get item at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " but size is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A06()V
    .locals 2

    iget v0, p0, LX/09ZD;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/09ZD;->A01:I

    if-nez v0, :cond_1

    iget-object v1, p0, LX/09ZD;->A02:LX/05PI;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/05PI;->A00()V

    iget-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    if-ne v0, v1, :cond_0

    iget-object v0, v1, LX/05PI;->A03:LX/0Nai;

    iput-object v0, p0, LX/09ZD;->A03:LX/0Nai;

    :cond_0
    invoke-interface {v0}, LX/0Nai;->FSi()V

    :cond_1
    return-void
.end method
