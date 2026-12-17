.class public final LX/03GY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tmi;


# instance fields
.field public final A00:I

.field public final A01:LX/00Bw;

.field public final A02:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HiM;LX/02be;)V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0HiM;->A00()LX/0tgf;

    move-result-object v4

    move-object/from16 v0, p2

    iget v10, v0, LX/05QA;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ltz v10, :cond_b

    iget v1, v0, LX/05QA;->A01:I

    check-cast v4, LX/03GI;

    iget v0, v4, LX/03GI;->A00:I

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ge v9, v10, :cond_0

    invoke-static {}, LX/00Cu;->A00()LX/00Bx;

    move-result-object v0

    iput-object v0, p0, LX/03GY;->A01:LX/00Bw;

    new-array v0, v2, [Ljava/lang/Object;

    iput-object v0, p0, LX/03GY;->A02:[Ljava/lang/Object;

    return-void

    :cond_0
    sub-int v0, v9, v10

    add-int/lit8 v1, v0, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/03GY;->A02:[Ljava/lang/Object;

    iput v10, p0, LX/03GY;->A00:I

    new-instance v11, LX/00Bx;

    invoke-direct {v11, v1}, LX/00Bx;-><init>(I)V

    const-string v3, ", size "

    const-string v2, "Index "

    iget v1, v4, LX/03GI;->A00:I

    if-ge v10, v1, :cond_9

    if-ge v9, v1, :cond_a

    iget-object v8, v4, LX/03GI;->A02:LX/04bG;

    iget v0, v8, LX/04bG;->A00:I

    add-int/lit8 v3, v0, -0x1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v3, :cond_7

    sub-int v0, v3, v2

    div-int/lit8 v7, v0, 0x2

    add-int/2addr v7, v2

    iget-object v1, v8, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v1, v7

    check-cast v0, LX/03GJ;

    iget v0, v0, LX/03GJ;->A01:I

    if-eq v0, v10, :cond_2

    if-ge v0, v10, :cond_6

    add-int/lit8 v2, v7, 0x1

    aget-object v0, v1, v2

    check-cast v0, LX/03GJ;

    iget v0, v0, LX/03GJ;->A01:I

    if-ge v10, v0, :cond_1

    :cond_2
    :goto_1
    iget-object v0, v8, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v0, v0, v7

    check-cast v0, LX/03GJ;

    iget v13, v0, LX/03GJ;->A01:I

    :goto_2
    if-gt v13, v9, :cond_8

    iget-object v0, v8, LX/04bG;->A01:[Ljava/lang/Object;

    aget-object v1, v0, v7

    check-cast v1, LX/03GJ;

    iget-object v0, v1, LX/03GJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Mxo;

    invoke-interface {v0}, LX/0Mxo;->CKJ()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    iget v6, v1, LX/03GJ;->A01:I

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v4, v1, LX/03GJ;->A00:I

    add-int v0, v6, v4

    add-int/lit8 v0, v0, -0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-gt v5, v3, :cond_5

    :goto_3
    if-eqz v12, :cond_3

    sub-int v0, v5, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v2, v5}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    :cond_4
    invoke-virtual {v11, v2, v5}, LX/00Bx;->A0B(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/03GY;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/03GY;->A00:I

    sub-int v0, v5, v0

    aput-object v2, v1, v0

    if-eq v5, v3, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    add-int/2addr v13, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v7, -0x1

    goto :goto_0

    :cond_7
    move v7, v2

    goto :goto_1

    :cond_8
    iput-object v11, p0, LX/03GY;->A01:LX/00Bw;

    return-void

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const-string v0, "negative nearestRange.first"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final CF5(Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, LX/03GY;->A01:LX/00Bw;

    invoke-virtual {v0, p1}, LX/00Bw;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/00Bw;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final CKD(I)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/03GY;->A02:[Ljava/lang/Object;

    iget v0, p0, LX/03GY;->A00:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_0

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-object v0, v1, p1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
