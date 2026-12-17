.class public abstract LX/0vLZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0vPD;

.field public final A02:[I

.field public final A03:[S

.field public final A04:[S

.field public final A05:[S

.field public final A06:[S

.field public final A07:[S

.field public final A08:[[S

.field public final A09:[[S

.field public final A0A:[[S

.field public final A0B:[[S


# direct methods
.method public constructor <init>(I)V
    .locals 19

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    new-array v0, v2, [I

    iput-object v0, v3, LX/0vLZ;->A02:[I

    new-instance v0, LX/0vPD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0vLZ;->A01:LX/0vPD;

    const/4 v5, 0x2

    new-array v0, v5, [I

    const/4 v8, 0x1

    const/16 v4, 0x10

    aput v4, v0, v8

    const/4 v7, 0x0

    const/16 v1, 0xc

    aput v1, v0, v7

    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, v3, LX/0vLZ;->A0A:[[S

    new-array v0, v1, [S

    iput-object v0, v3, LX/0vLZ;->A04:[S

    new-array v0, v1, [S

    iput-object v0, v3, LX/0vLZ;->A05:[S

    new-array v0, v1, [S

    iput-object v0, v3, LX/0vLZ;->A06:[S

    new-array v0, v1, [S

    iput-object v0, v3, LX/0vLZ;->A07:[S

    new-array v0, v5, [I

    aput v4, v0, v8

    aput v1, v0, v7

    invoke-static {v6, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, v3, LX/0vLZ;->A0B:[[S

    new-array v1, v5, [I

    const/16 v0, 0x40

    aput v0, v1, v8

    aput v2, v1, v7

    invoke-static {v6, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    iput-object v0, v3, LX/0vLZ;->A08:[[S

    new-array v9, v5, [S

    new-array v10, v5, [S

    new-array v11, v2, [S

    new-array v12, v2, [S

    const/16 v0, 0x8

    new-array v13, v0, [S

    new-array v14, v0, [S

    new-array v15, v4, [S

    new-array v2, v4, [S

    const/16 v0, 0x20

    new-array v1, v0, [S

    new-array v0, v0, [S

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    filled-new-array/range {v9 .. v18}, [[S

    move-result-object v0

    iput-object v0, v3, LX/0vLZ;->A09:[[S

    new-array v0, v4, [S

    iput-object v0, v3, LX/0vLZ;->A03:[S

    shl-int v0, v8, p1

    sub-int/2addr v0, v8

    iput v0, v3, LX/0vLZ;->A00:I

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 5

    iget-object v1, p0, LX/0vLZ;->A02:[I

    const/4 v4, 0x0

    aput v4, v1, v4

    const/4 v0, 0x1

    aput v4, v1, v0

    const/4 v0, 0x2

    aput v4, v1, v0

    const/4 v0, 0x3

    aput v4, v1, v0

    iget-object v0, p0, LX/0vLZ;->A01:LX/0vPD;

    iput v4, v0, LX/0vPD;->A00:I

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/0vLZ;->A0A:[[S

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-object v1, v1, v2

    const/16 v0, 0x400

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0vLZ;->A04:[S

    const/16 v3, 0x400

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    iget-object v0, p0, LX/0vLZ;->A05:[S

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    iget-object v0, p0, LX/0vLZ;->A06:[S

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    iget-object v0, p0, LX/0vLZ;->A07:[S

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    const/4 v2, 0x0

    :goto_1
    iget-object v1, p0, LX/0vLZ;->A0B:[[S

    array-length v0, v1

    if-ge v2, v0, :cond_1

    aget-object v0, v1, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    iget-object v1, p0, LX/0vLZ;->A08:[[S

    array-length v0, v1

    if-ge v2, v0, :cond_2

    aget-object v0, v1, v2

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    iget-object v1, p0, LX/0vLZ;->A09:[[S

    const/16 v0, 0xa

    if-ge v4, v0, :cond_3

    aget-object v0, v1, v4

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    iget-object v0, p0, LX/0vLZ;->A03:[S

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([SS)V

    return-void
.end method
