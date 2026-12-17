.class public final LX/04gD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[J

.field public A02:[J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc0

    new-array v0, v1, [J

    iput-object v0, p0, LX/04gD;->A01:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/04gD;->A02:[J

    return-void
.end method


# virtual methods
.method public final A00(IIIIIIIZZZ)I
    .locals 13

    const v6, 0x1ffffff

    and-int/2addr p1, v6

    iget-object v2, p0, LX/04gD;->A01:[J

    iget v5, p0, LX/04gD;->A00:I

    add-int/lit8 v1, v5, 0x3

    iput v1, p0, LX/04gD;->A00:I

    array-length v0, v2

    if-gt v0, v1, :cond_0

    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, v5, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04gD;->A01:[J

    iget-object v0, p0, LX/04gD;->A02:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/04gD;->A02:[J

    :cond_0
    iget-object v4, p0, LX/04gD;->A01:[J

    int-to-long v2, p2

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    move/from16 v0, p3

    int-to-long v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    aput-wide v2, v4, v5

    add-int/lit8 v7, v5, 0x1

    move/from16 v0, p4

    int-to-long v2, v0

    shl-long/2addr v2, v10

    move/from16 v0, p5

    int-to-long v0, v0

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    aput-wide v2, v4, v7

    add-int/lit8 v12, v5, 0x2

    move/from16 v0, p10

    int-to-long v2, v0

    const/16 v0, 0x3f

    shl-long/2addr v2, v0

    move/from16 v0, p9

    int-to-long v0, v0

    const/16 v7, 0x3e

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    move/from16 v0, p8

    int-to-long v0, v0

    const/16 v7, 0x3d

    shl-long/2addr v0, v7

    or-long/2addr v2, v0

    const-wide/16 v7, 0x1

    const/16 v0, 0x3c

    shl-long/2addr v7, v0

    or-long/2addr v2, v7

    const/4 v0, 0x0

    const/16 v7, 0x3ff

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    const/16 v11, 0x32

    shl-long/2addr v0, v11

    or-long/2addr v2, v0

    move/from16 v10, p6

    and-int v8, p6, v6

    int-to-long v0, v8

    const/16 v9, 0x19

    shl-long/2addr v0, v9

    or-long/2addr v2, v0

    int-to-long v0, p1

    or-long/2addr v2, v0

    aput-wide v2, v4, v12

    const/4 v0, -0x1

    if-eq v10, v0, :cond_4

    const/4 v1, -0x4

    const/4 v0, 0x0

    move/from16 v10, p7

    if-eq v10, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    const-string v3, "Inserted child "

    if-nez v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " without valid parent index"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v9, p7, 0x2

    aget-wide v0, v4, v9

    long-to-int v2, v0

    and-int/2addr v6, v2

    if-ne v6, v8, :cond_3

    sub-int v2, v5, p7

    div-int/lit8 v6, v2, 0x3

    const-wide v2, -0xffc000000000001L    # -3.8812952307517716E231

    and-long/2addr v2, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v11

    or-long/2addr v2, v0

    aput-wide v2, v4, v9

    return v5

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " without valid parent index or parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " not found"

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final A01(JIII)V
    .locals 27

    const/16 v26, 0x32

    shr-long v1, p1, v26

    long-to-int v0, v1

    and-int/lit16 v0, v0, 0x3ff

    if-lez v0, :cond_3

    const-wide v24, -0x3fffffe000001L

    and-long p1, p1, v24

    const v23, 0x1ffffff

    and-int v3, p3, v23

    int-to-long v0, v3

    const/16 v22, 0x19

    shl-long v0, v0, v22

    or-long p1, p1, v0

    move-object/from16 v0, p0

    iget-object v6, v0, LX/04gD;->A01:[J

    iget-object v11, v0, LX/04gD;->A02:[J

    iget v13, v0, LX/04gD;->A00:I

    const/4 v0, 0x0

    aput-wide p1, v11, v0

    const/16 v21, 0x1

    :goto_0
    add-int/lit8 v21, v21, -0x1

    aget-wide v2, v11, v21

    long-to-int v10, v2

    and-int v10, v10, v23

    shr-long v0, v2, v22

    long-to-int v7, v0

    and-int v7, v7, v23

    shr-long v2, v2, v26

    long-to-int v0, v2

    const/16 v9, 0x3ff

    and-int/2addr v0, v9

    move v8, v13

    if-eq v0, v9, :cond_0

    mul-int/lit8 v8, v0, 0x3

    add-int/2addr v8, v7

    :cond_0
    if-ltz v7, :cond_3

    :goto_1
    add-int/lit8 v0, v13, -0x2

    if-ge v7, v0, :cond_2

    if-gt v7, v8, :cond_2

    add-int/lit8 v20, v7, 0x2

    aget-wide v18, v6, v20

    shr-long v0, v18, v22

    long-to-int v2, v0

    and-int v2, v2, v23

    if-ne v2, v10, :cond_1

    aget-wide v2, v6, v7

    add-int/lit8 v17, v7, 0x1

    aget-wide v4, v6, v17

    const/16 v16, 0x20

    shr-long v0, v2, v16

    long-to-int v12, v0

    add-int v12, v12, p4

    long-to-int v0, v2

    add-int v0, v0, p5

    int-to-long v2, v12

    shl-long v2, v2, v16

    int-to-long v0, v0

    const-wide v14, 0xffffffffL

    and-long/2addr v0, v14

    or-long/2addr v0, v2

    aput-wide v0, v6, v7

    shr-long v0, v4, v16

    long-to-int v2, v0

    add-int v2, v2, p4

    long-to-int v0, v4

    add-int v0, v0, p5

    int-to-long v2, v2

    shl-long v2, v2, v16

    int-to-long v0, v0

    and-long/2addr v0, v14

    or-long/2addr v0, v2

    aput-wide v0, v6, v17

    const/16 v0, 0x3f

    shr-long v2, v18, v0

    const-wide/16 v0, 0x1

    and-long/2addr v2, v0

    const/16 v0, 0x3c

    shl-long/2addr v2, v0

    or-long v2, v2, v18

    aput-wide v2, v6, v20

    shr-long v0, v18, v26

    long-to-int v2, v0

    and-int/2addr v2, v9

    if-lez v2, :cond_1

    add-int/lit8 v4, v21, 0x1

    add-int/lit8 v0, v7, 0x3

    and-long v2, v24, v18

    and-int v0, v0, v23

    int-to-long v0, v0

    shl-long v0, v0, v22

    or-long/2addr v0, v2

    aput-wide v0, v11, v21

    move/from16 v21, v4

    :cond_1
    add-int/lit8 v7, v7, 0x3

    goto :goto_1

    :cond_2
    if-lez v21, :cond_3

    goto/16 :goto_0

    :cond_3
    return-void
.end method
