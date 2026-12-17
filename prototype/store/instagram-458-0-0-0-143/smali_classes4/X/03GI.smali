.class public final LX/03GI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tgf;


# instance fields
.field public A00:I

.field public A01:LX/03GJ;

.field public final A02:LX/04bG;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v2, v0, [LX/03GJ;

    const/4 v1, 0x0

    new-instance v0, LX/04bG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04bG;->A01:[Ljava/lang/Object;

    iput v1, v0, LX/04bG;->A00:I

    iput-object v0, p0, LX/03GI;->A02:LX/04bG;

    return-void
.end method


# virtual methods
.method public final A00(ILjava/lang/Object;)V
    .locals 6

    if-ltz p1, :cond_2

    if-eqz p1, :cond_1

    iget v0, p0, LX/03GI;->A00:I

    new-instance v5, LX/03GJ;

    invoke-direct {v5, p2, v0, p1}, LX/03GJ;-><init>(Ljava/lang/Object;II)V

    add-int/2addr v0, p1

    iput v0, p0, LX/03GI;->A00:I

    iget-object v4, p0, LX/03GI;->A02:LX/04bG;

    iget v0, v4, LX/04bG;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v3, v4, LX/04bG;->A01:[Ljava/lang/Object;

    array-length v2, v3

    if-ge v2, v1, :cond_0

    mul-int/lit8 v0, v2, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, v4, LX/04bG;->A01:[Ljava/lang/Object;

    move-object v3, v1

    :cond_0
    iget v0, v4, LX/04bG;->A00:I

    aput-object v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/04bG;->A00:I

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "size should be >=0"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final AwH(I)LX/03GJ;
    .locals 6

    if-ltz p1, :cond_5

    iget v0, p0, LX/03GI;->A00:I

    if-ge p1, v0, :cond_5

    iget-object v0, p0, LX/03GI;->A01:LX/03GJ;

    if-eqz v0, :cond_0

    iget v2, v0, LX/03GJ;->A01:I

    iget v1, v0, LX/03GJ;->A00:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    if-gt v2, p1, :cond_0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/03GI;->A02:LX/04bG;

    iget v0, v5, LX/04bG;->A00:I

    add-int/lit8 v4, v0, -0x1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-ge v3, v4, :cond_4

    sub-int v0, v4, v3

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, v3

    iget-object v1, v5, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v1, v2

    check-cast v0, LX/03GJ;

    iget v0, v0, LX/03GJ;->A01:I

    if-eq v0, p1, :cond_2

    if-ge v0, p1, :cond_3

    add-int/lit8 v3, v2, 0x1

    aget-object v0, v1, v3

    check-cast v0, LX/03GJ;

    iget v0, v0, LX/03GJ;->A01:I

    if-ge p1, v0, :cond_1

    :cond_2
    :goto_1
    iget-object v0, v5, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/03GJ;

    iput-object v0, p0, LX/03GI;->A01:LX/03GJ;

    return-object v0

    :cond_3
    add-int/lit8 v4, v2, -0x1

    goto :goto_0

    :cond_4
    move v2, v3

    goto :goto_1

    :cond_5
    iget v2, p0, LX/03GI;->A00:I

    const-string v0, "Index "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
