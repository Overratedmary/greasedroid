.class public final LX/02Pw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/02Pw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[Ljava/lang/Object;

.field public final A03:LX/06YI;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v1, v2, v3, v3}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    sput-object v0, LX/02Pw;->A04:LX/02Pw;

    return-void
.end method

.method public constructor <init>(LX/06YI;[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/02Pw;->A00:I

    iput p4, p0, LX/02Pw;->A01:I

    iput-object p1, p0, LX/02Pw;->A03:LX/06YI;

    iput-object p2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    return-void
.end method

.method private final A00()I
    .locals 4

    iget v0, p0, LX/02Pw;->A01:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v0, v0

    div-int/lit8 v3, v0, 0x2

    :cond_0
    return v3

    :cond_1
    iget v0, p0, LX/02Pw;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v3

    mul-int/lit8 v2, v3, 0x2

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v0

    invoke-direct {v0}, LX/02Pw;->A00()I

    move-result v0

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method private final A01(Ljava/lang/Object;)I
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v3, -0x1

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/0tos;->A00(III)I

    move-result v1

    if-ltz v1, :cond_1

    :goto_0
    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    return v3
.end method

.method private final A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0BQ0;
    .locals 5

    invoke-direct {p0, p1}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x0

    iget-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v2, v1

    if-ne p2, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    aput-object p2, v2, v1

    const/4 v1, 0x0

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v1, v2, v4, v4}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    new-instance v1, LX/0BQ0;

    invoke-direct {v1, v0, v4}, LX/0BQ0;-><init>(LX/02Pw;I)V

    return-object v1

    :cond_1
    array-length v1, v2

    add-int/lit8 v0, v1, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v4, v3, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, v4

    const/4 v2, 0x1

    aput-object p2, v3, v2

    const/4 v1, 0x0

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v1, v3, v4, v4}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    new-instance v1, LX/0BQ0;

    invoke-direct {v1, v0, v2}, LX/0BQ0;-><init>(LX/02Pw;I)V

    return-object v1
.end method

.method private final A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/06YI;III)LX/02Pw;
    .locals 9

    const/16 v0, 0x1e

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v1, 0x4

    const/4 v4, 0x1

    const/4 v3, 0x0

    move/from16 v7, p8

    if-le v7, v0, :cond_0

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/02Pw;

    invoke-direct {v2, p5, v0, v3, v3}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v2

    :cond_0
    shr-int v0, p6, p8

    and-int/lit8 v5, v0, 0x1f

    shr-int v0, p7, p8

    and-int/lit8 v2, v0, 0x1f

    if-eq v5, v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    if-ge v5, v2, :cond_1

    aput-object p1, v1, v3

    aput-object p2, v1, v4

    aput-object p3, v1, v6

    aput-object p4, v1, v8

    :goto_0
    shl-int v0, v4, v5

    shl-int/2addr v4, v2

    or-int/2addr v0, v4

    new-instance v2, LX/02Pw;

    invoke-direct {v2, p5, v1, v0, v3}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v2

    :cond_1
    aput-object p3, v1, v3

    aput-object p4, v1, v4

    aput-object p1, v1, v6

    aput-object p2, v1, v8

    goto :goto_0

    :cond_2
    add-int/lit8 p8, p8, 0x5

    invoke-direct/range {p0 .. p8}, LX/02Pw;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/06YI;III)LX/02Pw;

    move-result-object v0

    shl-int/2addr v4, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/02Pw;

    invoke-direct {v2, p5, v0, v3, v4}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v2
.end method

.method private final A04(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;)LX/02Pw;
    .locals 5

    invoke-direct {p0, p1}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    aget-object v0, v2, v3

    iput-object v0, p3, LX/06YH;->A03:Ljava/lang/Object;

    if-eq v0, p2, :cond_0

    iget-object v1, p0, LX/02Pw;->A03:LX/06YI;

    iget-object v0, p3, LX/06YH;->A06:LX/06YI;

    if-ne v1, v0, :cond_2

    aput-object p2, v2, v3

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p3, v0}, LX/06YH;->A01(I)V

    iget-object v3, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v3

    add-int/lit8 v0, v1, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v3, v4, v2, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-static {v3, v4, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v2, v4

    const/4 v0, 0x1

    aput-object p2, v2, v0

    goto :goto_0

    :cond_2
    iget v0, p3, LX/06YH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p3, LX/06YH;->A00:I

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    aput-object p2, v2, v3

    :goto_0
    iget-object v1, p3, LX/06YH;->A06:LX/06YI;

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v1, v2, v4, v4}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final A05(LX/06YH;I)LX/02Pw;
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/06YH;->A01(I)V

    iget-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    aget-object v0, v2, v0

    iput-object v0, p1, LX/06YH;->A03:Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/02Pw;->A03:LX/06YI;

    iget-object v0, p1, LX/06YH;->A06:LX/06YI;

    invoke-static {v2, p2}, LX/0Jbc;->A00([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object v1, p1, LX/06YH;->A06:LX/06YI;

    const/4 v0, 0x0

    new-instance v3, LX/02Pw;

    invoke-direct {v3, v1, v2, v0, v0}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v3
.end method

.method private final A06(LX/06YH;II)LX/02Pw;
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/06YH;->A01(I)V

    iget-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    aget-object v0, v2, v0

    iput-object v0, p1, LX/06YH;->A03:Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x0

    return-object v3

    :cond_0
    iget-object v1, p0, LX/02Pw;->A03:LX/06YI;

    iget-object v0, p1, LX/06YH;->A06:LX/06YI;

    invoke-static {v2, p2}, LX/0Jbc;->A00([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/02Pw;->A00:I

    xor-int/2addr v0, p3

    iput v0, p0, LX/02Pw;->A00:I

    return-object p0

    :cond_1
    iget v0, p0, LX/02Pw;->A00:I

    xor-int/2addr p3, v0

    iget v1, p0, LX/02Pw;->A01:I

    iget-object v0, p1, LX/06YH;->A06:LX/06YI;

    new-instance v3, LX/02Pw;

    invoke-direct {v3, v0, v2, p3, v1}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v3
.end method

.method private final A07(LX/02Pw;LX/02Pw;LX/06YI;II)LX/02Pw;
    .locals 5

    if-nez p2, :cond_0

    iget-object v4, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    if-ne p2, p1, :cond_1

    iget-object v0, p2, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget v0, p2, LX/02Pw;->A01:I

    if-nez v0, :cond_3

    :cond_1
    invoke-direct {p0, p2, p3, p4, p5}, LX/02Pw;->A08(LX/02Pw;LX/06YI;II)LX/02Pw;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/02Pw;->A03:LX/06YI;

    add-int/lit8 v0, v3, -0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, p4, 0x1

    sub-int/2addr v3, v0

    invoke-static {v4, v0, v2, p4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v1, p3, :cond_4

    iput-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/02Pw;->A01:I

    xor-int/2addr v0, p5

    iput v0, p0, LX/02Pw;->A01:I

    :cond_3
    return-object p0

    :cond_4
    iget v1, p0, LX/02Pw;->A00:I

    iget v0, p0, LX/02Pw;->A01:I

    xor-int/2addr p5, v0

    new-instance v0, LX/02Pw;

    invoke-direct {v0, p3, v2, v1, p5}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final A08(LX/02Pw;LX/06YI;II)LX/02Pw;
    .locals 8

    iget-object v3, p1, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, p1, LX/02Pw;->A01:I

    if-nez v0, :cond_0

    iget-object v7, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v6, v7

    const/4 v2, 0x1

    if-ne v6, v2, :cond_2

    iget v0, p0, LX/02Pw;->A01:I

    iput v0, p1, LX/02Pw;->A00:I

    return-object p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/02Pw;->A03:LX/06YI;

    if-ne v0, p2, :cond_1

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aput-object p1, v0, p3

    return-object p0

    :cond_1
    iget-object v1, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    aput-object p1, v2, p3

    iget v1, p0, LX/02Pw;->A00:I

    iget p4, p0, LX/02Pw;->A01:I

    goto :goto_0

    :cond_2
    iget v1, p0, LX/02Pw;->A00:I

    add-int/lit8 v0, p4, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x2

    const/4 v0, 0x0

    aget-object v4, v3, v0

    aget-object v3, v3, v2

    add-int/lit8 v0, v6, 0x1

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    add-int/lit8 v1, p3, 0x2

    add-int/lit8 v0, p3, 0x1

    sub-int/2addr v6, v0

    invoke-static {v2, v0, v2, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v5, 0x2

    sub-int/2addr p3, v5

    invoke-static {v2, v5, v2, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v4, v2, v5

    add-int/lit8 v0, v5, 0x1

    aput-object v3, v2, v0

    iget v1, p0, LX/02Pw;->A00:I

    xor-int/2addr v1, p4

    iget v0, p0, LX/02Pw;->A01:I

    xor-int/2addr p4, v0

    :goto_0
    new-instance v0, LX/02Pw;

    invoke-direct {v0, p2, v2, v1, p4}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method private final A09(LX/02Pw;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    iget v1, p0, LX/02Pw;->A01:I

    iget v0, p1, LX/02Pw;->A01:I

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/02Pw;->A00:I

    iget v0, p1, LX/02Pw;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, p1, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method private final A0A(Ljava/lang/Object;Ljava/lang/Object;LX/06YI;IIII)[Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    iget-object v0, v9, LX/02Pw;->A02:[Ljava/lang/Object;

    move/from16 v5, p4

    aget-object v10, v0, p4

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v15

    :goto_0
    iget-object v1, v9, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, p4, 0x1

    aget-object v11, v1, v0

    add-int/lit8 v17, p7, 0x5

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move/from16 v16, p6

    invoke-direct/range {v9 .. v17}, LX/02Pw;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/06YI;III)LX/02Pw;

    move-result-object v8

    iget-object v7, v9, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v6, v7

    add-int/lit8 v2, v6, -0x1

    iget v1, v9, LX/02Pw;->A01:I

    add-int/lit8 v0, p5, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    sub-int v0, v2, v0

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v3, v4, -0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7, v0, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v1, p4, 0x2

    sub-int v0, v4, v1

    invoke-static {v7, v1, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v8, v2, v3

    add-int/lit8 v0, v4, -0x1

    sub-int/2addr v6, v4

    invoke-static {v7, v4, v2, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2

    :cond_0
    const/4 v15, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0B(I)I
    .locals 3

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v0, v0

    add-int/lit8 v2, v0, -0x1

    iget v1, p0, LX/02Pw;->A01:I

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    sub-int/2addr v2, v0

    return v2
.end method

.method public final A0C(ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    shr-int v0, p1, p3

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v5, v0

    iget v2, p0, LX/02Pw;->A00:I

    and-int v1, v5, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v5, -0x1

    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    if-nez p2, :cond_1

    if-nez v0, :cond_5

    :goto_0
    iget-object v1, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_2
    iget v3, p0, LX/02Pw;->A01:I

    and-int v0, v5, v3

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v0, v2

    add-int/lit8 v1, v0, -0x1

    add-int/lit8 v0, v5, -0x1

    and-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    sub-int/2addr v1, v0

    aget-object v1, v2, v1

    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    if-nez v1, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v1, LX/02Pw;

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_4

    invoke-direct {v1, p2}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    iget-object v1, v1, LX/02Pw;->A02:[Ljava/lang/Object;

    goto :goto_1

    :cond_4
    add-int/lit8 v0, p3, 0x5

    invoke-virtual {v1, p1, p2, v0}, LX/02Pw;->A0C(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method

.method public final A0D(Ljava/lang/Object;Ljava/lang/Object;II)LX/0BQ0;
    .locals 13

    const/4 v10, 0x1

    move/from16 v11, p3

    move/from16 v12, p4

    shr-int v0, p3, p4

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v10, v0

    move-object v5, p0

    iget v2, p0, LX/02Pw;->A00:I

    and-int v1, v10, v2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v8, 0x0

    move-object v6, p1

    move-object v7, p2

    if-eqz v0, :cond_3

    add-int/lit8 v0, v10, -0x1

    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v9, v0, 0x2

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v9

    if-nez p1, :cond_1

    if-nez v0, :cond_2

    :goto_0
    iget-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v1, v9, 0x1

    aget-object v0, v2, v1

    if-eq v0, p2, :cond_6

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    aput-object p2, v3, v1

    iget v2, p0, LX/02Pw;->A00:I

    iget v1, p0, LX/02Pw;->A01:I

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v8, v3, v2, v1}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    const/4 v1, 0x0

    :goto_1
    new-instance v2, LX/0BQ0;

    invoke-direct {v2, v0, v1}, LX/0BQ0;-><init>(LX/02Pw;I)V

    return-object v2

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-direct/range {v5 .. v12}, LX/02Pw;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/06YI;IIII)[Ljava/lang/Object;

    move-result-object v3

    iget v2, p0, LX/02Pw;->A00:I

    xor-int/2addr v2, v10

    iget v1, p0, LX/02Pw;->A01:I

    or-int/2addr v1, v10

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v8, v3, v2, v1}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    goto :goto_3

    :cond_3
    iget v0, p0, LX/02Pw;->A01:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_5

    invoke-virtual {p0, v10}, LX/02Pw;->A0B(I)I

    move-result v3

    invoke-virtual {p0, v3}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne v12, v0, :cond_4

    invoke-direct {v1, p1, p2}, LX/02Pw;->A02(Ljava/lang/Object;Ljava/lang/Object;)LX/0BQ0;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0BQ0;->A00:LX/02Pw;

    invoke-direct {p0, v0, v8, v3, v10}, LX/02Pw;->A08(LX/02Pw;LX/06YI;II)LX/02Pw;

    move-result-object v0

    iput-object v0, v2, LX/0BQ0;->A00:LX/02Pw;

    return-object v2

    :cond_4
    add-int/lit8 v0, p4, 0x5

    invoke-virtual {v1, p1, p2, v11, v0}, LX/02Pw;->A0D(Ljava/lang/Object;Ljava/lang/Object;II)LX/0BQ0;

    move-result-object v2

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v10, -0x1

    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    iget-object v3, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v3

    add-int/lit8 v0, v1, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v4, 0x2

    sub-int/2addr v1, v4

    invoke-static {v3, v4, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v2, v4

    add-int/lit8 v0, v4, 0x1

    aput-object p2, v2, v0

    iget v0, p0, LX/02Pw;->A00:I

    or-int/2addr v10, v0

    iget v1, p0, LX/02Pw;->A01:I

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v8, v2, v10, v1}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    :goto_3
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    return-object v8
.end method

.method public final A0E(I)LX/02Pw;
    .locals 2

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v1, v0, p1

    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/02Pw;

    return-object v1
.end method

.method public final A0F(Ljava/lang/Object;II)LX/02Pw;
    .locals 8

    const/4 v7, 0x1

    shr-int v0, p2, p3

    and-int/lit8 v0, v0, 0x1f

    shl-int v4, v7, v0

    iget v1, p0, LX/02Pw;->A00:I

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v4, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {v2, v3}, LX/0Jbc;->A00([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/02Pw;->A00:I

    xor-int v1, v4, v0

    iget v4, p0, LX/02Pw;->A01:I

    :goto_0
    const/4 v0, 0x0

    new-instance v3, LX/02Pw;

    invoke-direct {v3, v0, v2, v1, v4}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v3

    :cond_0
    iget v0, p0, LX/02Pw;->A01:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_6

    invoke-virtual {p0, v4}, LX/02Pw;->A0B(I)I

    move-result v5

    invoke-virtual {p0, v5}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v6

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_3

    invoke-direct {v6, p1}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    iget-object v2, v6, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {v2, v3}, LX/0Jbc;->A00([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/02Pw;

    invoke-direct {v1, v0, v3, v2, v2}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    :cond_1
    :goto_1
    if-eq v6, v1, :cond_6

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v5, v4}, LX/02Pw;->A08(LX/02Pw;LX/06YI;II)LX/02Pw;

    move-result-object v3

    return-object v3

    :cond_2
    move-object v1, v6

    goto :goto_1

    :cond_3
    add-int/lit8 v0, p3, 0x5

    invoke-virtual {v6, p1, p2, v0}, LX/02Pw;->A0F(Ljava/lang/Object;II)LX/02Pw;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_4
    iget-object v3, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v3

    if-eq v1, v7, :cond_5

    add-int/lit8 v0, v1, -0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v5, 0x1

    sub-int/2addr v1, v0

    invoke-static {v3, v0, v2, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LX/02Pw;->A00:I

    iget v0, p0, LX/02Pw;->A01:I

    xor-int/2addr v4, v0

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    return-object v3

    :cond_6
    return-object p0
.end method

.method public final A0G(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;II)LX/02Pw;
    .locals 20

    move/from16 v12, p4

    move/from16 v13, p5

    shr-int v0, p4, p5

    and-int/lit8 v0, v0, 0x1f

    const/4 v11, 0x1

    shl-int/2addr v11, v0

    move-object/from16 v6, p0

    iget v2, v6, LX/02Pw;->A00:I

    and-int v0, v11, v2

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    if-eqz v0, :cond_2

    add-int/lit8 v0, v11, -0x1

    and-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v10, v0, 0x2

    iget-object v0, v6, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v10

    if-nez p1, :cond_1

    if-nez v0, :cond_6

    :goto_0
    iget-object v4, v6, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v3, v10, 0x1

    aget-object v0, v4, v3

    iput-object v0, v1, LX/06YH;->A03:Ljava/lang/Object;

    if-eq v0, v8, :cond_0

    iget-object v2, v6, LX/02Pw;->A03:LX/06YI;

    iget-object v0, v1, LX/06YH;->A06:LX/06YI;

    if-ne v2, v0, :cond_5

    aput-object p2, v4, v3

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_2
    iget v4, v6, LX/02Pw;->A01:I

    and-int v0, v11, v4

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v0, v2

    add-int/lit8 v3, v0, -0x1

    add-int/lit8 v0, v11, -0x1

    and-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    sub-int/2addr v3, v0

    aget-object v14, v2, v3

    const-string v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNode>"

    if-nez v14, :cond_3

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v14, LX/02Pw;

    const/16 v0, 0x1e

    if-ne v13, v0, :cond_4

    invoke-direct {v14, v7, v8, v1}, LX/02Pw;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;)LX/02Pw;

    move-result-object v2

    :goto_1
    if-eq v14, v2, :cond_0

    iget-object v0, v1, LX/06YH;->A06:LX/06YI;

    invoke-direct {v6, v2, v0, v3, v11}, LX/02Pw;->A08(LX/02Pw;LX/06YI;II)LX/02Pw;

    move-result-object v0

    return-object v0

    :cond_4
    add-int/lit8 v19, p5, 0x5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move/from16 v18, v12

    invoke-virtual/range {v14 .. v19}, LX/02Pw;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;II)LX/02Pw;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget v0, v1, LX/06YH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06YH;->A00:I

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    aput-object p2, v4, v3

    iget v3, v6, LX/02Pw;->A00:I

    iget v2, v6, LX/02Pw;->A01:I

    iget-object v1, v1, LX/06YH;->A06:LX/06YI;

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v1, v4, v3, v2}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06YH;->A01:I

    iget v0, v1, LX/06YH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06YH;->A00:I

    iget v0, v1, LX/06YH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06YH;->A02:I

    iget-object v9, v1, LX/06YH;->A06:LX/06YI;

    iget-object v0, v6, LX/02Pw;->A03:LX/06YI;

    invoke-direct/range {v6 .. v13}, LX/02Pw;->A0A(Ljava/lang/Object;Ljava/lang/Object;LX/06YI;IIII)[Ljava/lang/Object;

    move-result-object v5

    if-ne v0, v9, :cond_9

    iput-object v5, v6, LX/02Pw;->A02:[Ljava/lang/Object;

    iget v0, v6, LX/02Pw;->A00:I

    xor-int/2addr v0, v11

    iput v0, v6, LX/02Pw;->A00:I

    iget v0, v6, LX/02Pw;->A01:I

    or-int/2addr v0, v11

    iput v0, v6, LX/02Pw;->A01:I

    return-object p0

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06YH;->A01:I

    iget v0, v1, LX/06YH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06YH;->A00:I

    iget v0, v1, LX/06YH;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/06YH;->A02:I

    iget-object v9, v1, LX/06YH;->A06:LX/06YI;

    iget v1, v6, LX/02Pw;->A00:I

    add-int/lit8 v0, v11, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    iget-object v3, v6, LX/02Pw;->A03:LX/06YI;

    iget-object v2, v6, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v2

    add-int/lit8 v0, v1, 0x2

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v0, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v4, 0x2

    sub-int/2addr v1, v4

    invoke-static {v2, v4, v5, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v5, v4

    add-int/lit8 v0, v4, 0x1

    aput-object p2, v5, v0

    if-ne v3, v9, :cond_8

    iput-object v5, v6, LX/02Pw;->A02:[Ljava/lang/Object;

    iget v0, v6, LX/02Pw;->A00:I

    or-int/2addr v11, v0

    iput v11, v6, LX/02Pw;->A00:I

    return-object p0

    :cond_8
    iget v0, v6, LX/02Pw;->A00:I

    or-int v1, v11, v0

    iget v11, v6, LX/02Pw;->A01:I

    goto :goto_2

    :cond_9
    iget v1, v6, LX/02Pw;->A00:I

    xor-int/2addr v1, v11

    iget v0, v6, LX/02Pw;->A01:I

    or-int/2addr v11, v0

    :goto_2
    new-instance v0, LX/02Pw;

    invoke-direct {v0, v9, v5, v1, v11}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public final A0H(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;II)LX/02Pw;
    .locals 15

    const/4 v8, 0x1

    move/from16 v13, p4

    move/from16 v2, p5

    shr-int v0, p4, p5

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v8, v0

    move-object v3, p0

    iget v1, p0, LX/02Pw;->A00:I

    and-int v0, v8, v1

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    if-eqz v0, :cond_0

    add-int/lit8 v0, v8, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v12, v2, v8}, LX/02Pw;->A06(LX/06YH;II)LX/02Pw;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/02Pw;->A01:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_3

    invoke-virtual {p0, v8}, LX/02Pw;->A0B(I)I

    move-result v7

    invoke-virtual {p0, v7}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v4

    const/16 v0, 0x1e

    if-ne v2, v0, :cond_2

    invoke-direct {v4, v10}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v1, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4, v12, v2}, LX/02Pw;->A05(LX/06YH;I)LX/02Pw;

    move-result-object v5

    :goto_0
    iget-object v6, v12, LX/06YH;->A06:LX/06YI;

    invoke-direct/range {v3 .. v8}, LX/02Pw;->A07(LX/02Pw;LX/02Pw;LX/06YI;II)LX/02Pw;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v4

    goto :goto_0

    :cond_2
    add-int/lit8 v14, p5, 0x5

    move-object v9, v4

    invoke-virtual/range {v9 .. v14}, LX/02Pw;->A0H(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;II)LX/02Pw;

    move-result-object v5

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final A0I(Ljava/lang/Object;LX/06YH;II)LX/02Pw;
    .locals 8

    const/4 v7, 0x1

    shr-int v0, p3, p4

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v7, v0

    move-object v2, p0

    iget v1, p0, LX/02Pw;->A00:I

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v7, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p2, v1, v7}, LX/02Pw;->A06(LX/06YH;II)LX/02Pw;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/02Pw;->A01:I

    and-int/2addr v0, v7

    if-eqz v0, :cond_3

    invoke-virtual {p0, v7}, LX/02Pw;->A0B(I)I

    move-result v6

    invoke-virtual {p0, v6}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v3

    const/16 v0, 0x1e

    if-ne p4, v0, :cond_2

    invoke-direct {v3, p1}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    invoke-direct {v3, p2, v1}, LX/02Pw;->A05(LX/06YH;I)LX/02Pw;

    move-result-object v4

    :goto_0
    iget-object v5, p2, LX/06YH;->A06:LX/06YI;

    invoke-direct/range {v2 .. v7}, LX/02Pw;->A07(LX/02Pw;LX/02Pw;LX/06YI;II)LX/02Pw;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    add-int/lit8 v0, p4, 0x5

    invoke-virtual {v3, p1, p2, p3, v0}, LX/02Pw;->A0I(Ljava/lang/Object;LX/06YH;II)LX/02Pw;

    move-result-object v4

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final A0J(LX/06YH;LX/02Pw;LX/0Jsy;I)LX/02Pw;
    .locals 28

    move-object/from16 v3, p2

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    move-object/from16 v8, p3

    if-ne v4, v3, :cond_1

    invoke-direct {v4}, LX/02Pw;->A00()I

    move-result v1

    iget v0, v8, LX/0Jsy;->A00:I

    add-int/2addr v0, v1

    iput v0, v8, LX/0Jsy;->A00:I

    :cond_0
    return-object p0

    :cond_1
    const/16 v9, 0x1e

    move-object/from16 v6, p1

    move/from16 v7, p4

    if-le v7, v9, :cond_5

    move-object v0, v3

    iget-object v5, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v2, v5

    iget-object v1, v3, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v1

    add-int/2addr v2, v1

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v7, v1

    iget-object v10, v3, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v10

    const/4 v14, -0x1

    add-int/lit8 v9, v1, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v2, v9, v1}, LX/0tos;->A00(III)I

    move-result v13

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-ltz v13, :cond_1c

    const/4 v12, 0x0

    :goto_0
    aget-object v1, v10, v12

    invoke-direct {v4, v1}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v11

    if-ne v11, v14, :cond_3

    iget-object v10, v3, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v1, v10, v12

    aput-object v1, v5, v7

    add-int/lit8 v9, v7, 0x1

    add-int/lit8 v1, v12, 0x1

    aget-object v1, v10, v1

    aput-object v1, v5, v9

    add-int/lit8 v7, v7, 0x2

    :cond_2
    :goto_1
    if-eq v12, v13, :cond_1b

    add-int/lit8 v12, v12, 0x2

    goto :goto_0

    :cond_3
    iget v1, v8, LX/0Jsy;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/0Jsy;->A00:I

    aget-object v9, v5, v11

    iget-object v10, v3, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v1, v10, v12

    if-eq v9, v1, :cond_4

    const/4 v15, 0x0

    :cond_4
    add-int/lit8 v11, v11, 0x1

    aget-object v9, v5, v11

    add-int/lit8 v1, v12, 0x1

    aget-object v1, v10, v1

    if-eq v9, v1, :cond_2

    aput-object v1, v5, v11

    const/16 v16, 0x1

    goto :goto_1

    :cond_5
    iget v2, v4, LX/02Pw;->A01:I

    iget v0, v3, LX/02Pw;->A01:I

    or-int/2addr v2, v0

    iget v11, v4, LX/02Pw;->A00:I

    iget v1, v3, LX/02Pw;->A00:I

    xor-int v5, v11, v1

    not-int v0, v2

    and-int/2addr v5, v0

    and-int/2addr v11, v1

    :goto_2
    if-eqz v11, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v13

    iget v0, v4, LX/02Pw;->A00:I

    add-int/lit8 v12, v13, -0x1

    and-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v10, v0, v1

    iget v0, v3, LX/02Pw;->A00:I

    and-int/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, v3, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    or-int/2addr v5, v13

    :goto_3
    xor-int/2addr v11, v13

    goto :goto_2

    :cond_6
    or-int/2addr v2, v13

    goto :goto_3

    :cond_7
    and-int v0, v2, v5

    if-nez v0, :cond_21

    iget-object v1, v4, LX/02Pw;->A03:LX/06YI;

    iget-object v0, v6, LX/06YH;->A06:LX/06YI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v4, LX/02Pw;->A00:I

    if-ne v0, v5, :cond_15

    iget v0, v4, LX/02Pw;->A01:I

    if-ne v0, v2, :cond_15

    move-object v0, v4

    :goto_4
    const/16 v18, 0x0

    const/16 v17, 0x0

    :goto_5
    if-eqz v2, :cond_16

    invoke-static {v2}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v1

    iget-object v14, v0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v10, v14

    add-int/lit8 v16, v10, -0x1

    sub-int v16, v16, v17

    iget v10, v4, LX/02Pw;->A01:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_c

    invoke-virtual {v4, v1}, LX/02Pw;->A0B(I)I

    move-result v10

    invoke-virtual {v4, v10}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v11

    iget v10, v3, LX/02Pw;->A01:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_9

    invoke-virtual {v3, v1}, LX/02Pw;->A0B(I)I

    move-result v10

    invoke-virtual {v3, v10}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v12

    add-int/lit8 v10, p4, 0x5

    invoke-virtual {v11, v6, v12, v8, v10}, LX/02Pw;->A0J(LX/06YH;LX/02Pw;LX/0Jsy;I)LX/02Pw;

    move-result-object v11

    :cond_8
    :goto_6
    aput-object v11, v14, v16

    add-int/lit8 v17, v17, 0x1

    xor-int/2addr v2, v1

    goto :goto_5

    :cond_9
    iget v12, v3, LX/02Pw;->A00:I

    and-int v10, v1, v12

    if-eqz v10, :cond_8

    add-int/lit8 v10, v1, -0x1

    and-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    iget-object v12, v3, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v13, v12, v10

    add-int/lit8 v10, v10, 0x1

    aget-object v12, v12, v10

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v10

    if-ne v7, v9, :cond_a

    invoke-direct {v11, v13, v12, v6}, LX/02Pw;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;)LX/02Pw;

    move-result-object v11

    :goto_7
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v12

    if-ne v12, v10, :cond_8

    goto :goto_9

    :cond_a
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v23

    :goto_8
    add-int/lit8 v24, p4, 0x5

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v24}, LX/02Pw;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;II)LX/02Pw;

    move-result-object v11

    goto :goto_7

    :cond_b
    const/16 v23, 0x0

    goto :goto_8

    :cond_c
    iget v10, v3, LX/02Pw;->A01:I

    and-int/2addr v10, v1

    if-eqz v10, :cond_12

    invoke-virtual {v3, v1}, LX/02Pw;->A0B(I)I

    move-result v10

    invoke-virtual {v3, v10}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v11

    iget v12, v4, LX/02Pw;->A00:I

    and-int v10, v1, v12

    if-eqz v10, :cond_8

    add-int/lit8 v10, v1, -0x1

    and-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    mul-int/lit8 v15, v10, 0x2

    iget-object v10, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v12, v10, v15

    if-ne v7, v9, :cond_d

    invoke-direct {v11, v12}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v13

    const/4 v10, -0x1

    if-eq v13, v10, :cond_f

    :goto_9
    iget v10, v8, LX/0Jsy;->A00:I

    add-int/lit8 v10, v10, 0x1

    iput v10, v8, LX/0Jsy;->A00:I

    goto :goto_6

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    :goto_a
    add-int/lit8 v10, p4, 0x5

    invoke-virtual {v11, v13, v12, v10}, LX/02Pw;->A0K(ILjava/lang/Object;I)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    goto :goto_a

    :cond_f
    iget-object v13, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v10, v15, 0x1

    aget-object v10, v13, v10

    if-ne v7, v9, :cond_10

    invoke-direct {v11, v12, v10, v6}, LX/02Pw;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;)LX/02Pw;

    move-result-object v11

    goto/16 :goto_6

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v23

    :goto_b
    add-int/lit8 v24, p4, 0x5

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v19, v11

    invoke-virtual/range {v19 .. v24}, LX/02Pw;->A0G(Ljava/lang/Object;Ljava/lang/Object;LX/06YH;II)LX/02Pw;

    move-result-object v11

    goto/16 :goto_6

    :cond_11
    const/16 v23, 0x0

    goto :goto_b

    :cond_12
    iget v10, v4, LX/02Pw;->A00:I

    add-int/lit8 v12, v1, -0x1

    and-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    iget-object v11, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v20, v11, v10

    add-int/lit8 v10, v10, 0x1

    aget-object v21, v11, v10

    iget v10, v3, LX/02Pw;->A00:I

    and-int/2addr v12, v10

    invoke-static {v12}, Ljava/lang/Integer;->bitCount(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    iget-object v11, v3, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v22, v11, v10

    add-int/lit8 v10, v10, 0x1

    aget-object v23, v11, v10

    if-eqz v20, :cond_14

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->hashCode()I

    move-result v25

    :goto_c
    if-eqz v22, :cond_13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    move-result v26

    :goto_d
    add-int/lit8 v27, p4, 0x5

    iget-object v10, v6, LX/06YH;->A06:LX/06YI;

    move-object/from16 v24, v10

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, LX/02Pw;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/06YI;III)LX/02Pw;

    move-result-object v11

    goto/16 :goto_6

    :cond_13
    const/16 v26, 0x0

    goto :goto_d

    :cond_14
    const/16 v25, 0x0

    goto :goto_c

    :cond_15
    invoke-static {v5}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    new-array v10, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v1, v10, v5, v2}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    goto/16 :goto_4

    :cond_16
    :goto_e
    if-eqz v5, :cond_1a

    invoke-static {v5}, Ljava/lang/Integer;->lowestOneBit(I)I

    move-result v12

    mul-int/lit8 v11, v18, 0x2

    iget v2, v3, LX/02Pw;->A00:I

    and-int v1, v12, v2

    if-eqz v1, :cond_19

    add-int/lit8 v1, v12, -0x1

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v10, v1, 0x2

    iget-object v9, v3, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v1, v10, 0x1

    aget-object v7, v9, v1

    iget v2, v4, LX/02Pw;->A00:I

    and-int v1, v12, v2

    if-eqz v1, :cond_18

    add-int/lit8 v1, v12, -0x1

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v9, v1, 0x2

    iget v1, v8, LX/0Jsy;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v8, LX/0Jsy;->A00:I

    if-eq v0, v4, :cond_17

    iget-object v2, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v1, v9, 0x1

    aget-object v1, v2, v1

    if-eq v1, v7, :cond_17

    iget v1, v6, LX/06YH;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/06YH;->A00:I

    :cond_17
    iget-object v2, v0, LX/02Pw;->A02:[Ljava/lang/Object;

    iget-object v1, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v1, v1, v9

    :goto_f
    aput-object v1, v2, v11

    iget-object v2, v0, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v1, v11, 0x1

    aput-object v7, v2, v1

    :goto_10
    add-int/lit8 v18, v18, 0x1

    xor-int/2addr v5, v12

    goto :goto_e

    :cond_18
    iget-object v2, v0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v1, v9, v10

    goto :goto_f

    :cond_19
    iget v2, v4, LX/02Pw;->A00:I

    add-int/lit8 v1, v12, -0x1

    and-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v10, v1, 0x2

    iget-object v9, v0, LX/02Pw;->A02:[Ljava/lang/Object;

    iget-object v7, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v1, v7, v10

    aput-object v1, v9, v11

    add-int/lit8 v2, v11, 0x1

    add-int/lit8 v1, v10, 0x1

    aget-object v1, v7, v1

    aput-object v1, v9, v2

    goto :goto_10

    :cond_1a
    invoke-direct {v4, v0}, LX/02Pw;->A09(LX/02Pw;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {v3, v0}, LX/02Pw;->A09(LX/02Pw;)Z

    move-result v1

    if-eqz v1, :cond_1e

    return-object p2

    :cond_1b
    if-eqz v16, :cond_1c

    iget v1, v6, LX/06YH;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, LX/06YH;->A00:I

    :cond_1c
    iget-object v1, v4, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v7, v1, :cond_1d

    if-nez v16, :cond_1d

    return-object p0

    :cond_1d
    array-length v1, v10

    if-ne v7, v1, :cond_1f

    if-eqz v15, :cond_1f

    :cond_1e
    return-object v0

    :cond_1f
    array-length v0, v5

    if-eq v7, v0, :cond_20

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v6, LX/06YH;->A06:LX/06YI;

    new-instance v0, LX/02Pw;

    invoke-direct {v0, v1, v5, v2, v2}, LX/02Pw;-><init>(LX/06YI;[Ljava/lang/Object;II)V

    return-object v0

    :cond_21
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0K(ILjava/lang/Object;I)Z
    .locals 4

    const/4 v3, 0x1

    shr-int v0, p1, p3

    and-int/lit8 v0, v0, 0x1f

    shl-int v2, v3, v0

    iget v1, p0, LX/02Pw;->A00:I

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/02Pw;->A01:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, LX/02Pw;->A0B(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v1

    const/16 v0, 0x1e

    if-ne p3, v0, :cond_1

    invoke-direct {v1, p2}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    return v3

    :cond_1
    add-int/lit8 v0, p3, 0x5

    invoke-virtual {v1, p1, p2, v0}, LX/02Pw;->A0K(ILjava/lang/Object;I)Z

    move-result v3

    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public final A0L(LX/1aXn;LX/02Pw;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-eq p0, p2, :cond_0

    iget v2, p0, LX/02Pw;->A00:I

    iget v0, p2, LX/02Pw;->A00:I

    if-ne v2, v0, :cond_9

    iget v1, p0, LX/02Pw;->A01:I

    iget v0, p2, LX/02Pw;->A01:I

    if-ne v1, v0, :cond_9

    const/4 v3, 0x2

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v1, v0

    iget-object v0, p2, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_9

    add-int/lit8 v1, v1, -0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v6, v1}, LX/02be;-><init>(II)V

    invoke-static {v0, v3}, LX/019l;->A0L(LX/05QA;I)LX/05QA;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v0

    iget-object v2, p2, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v0

    invoke-direct {p0, v1}, LX/02Pw;->A01(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_9

    iget-object v1, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    invoke-interface {p1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return v6

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    mul-int/lit8 v4, v0, 0x2

    const/high16 v0, -0x80000000

    if-gt v4, v0, :cond_8

    sget-object v1, LX/02be;->A00:LX/02be;

    :goto_0
    iget v2, v1, LX/05QA;->A00:I

    iget v1, v1, LX/05QA;->A01:I

    new-instance v0, LX/05QA;

    invoke-direct {v0, v2, v1, v3}, LX/05QA;-><init>(III)V

    iget v7, v0, LX/05QA;->A00:I

    iget v3, v0, LX/05QA;->A01:I

    if-le v7, v3, :cond_5

    :cond_4
    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    array-length v2, v0

    :goto_1
    if-ge v4, v2, :cond_0

    invoke-virtual {p0, v4}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v1

    invoke-virtual {p2, v4}, LX/02Pw;->A0E(I)LX/02Pw;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/02Pw;->A0L(LX/1aXn;LX/02Pw;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v7

    iget-object v0, p2, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v7

    if-nez v1, :cond_7

    if-nez v0, :cond_9

    :cond_6
    iget-object v0, p0, LX/02Pw;->A02:[Ljava/lang/Object;

    add-int/lit8 v2, v7, 0x1

    aget-object v1, v0, v2

    iget-object v0, p2, LX/02Pw;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-interface {p1, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eq v7, v3, :cond_4

    add-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v6

    :cond_8
    add-int/lit8 v0, v4, -0x1

    new-instance v1, LX/02be;

    invoke-direct {v1, v6, v0, v5}, LX/05QA;-><init>(III)V

    goto :goto_0

    :cond_9
    return v6
.end method
