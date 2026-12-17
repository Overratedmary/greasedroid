.class public abstract LX/0wrE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00([BI)J
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "in",
            "idx"
        }
    .end annotation

    invoke-static {p0, p1}, LX/0S71;->A0B([BI)I

    move-result v0

    int-to-long p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static A01(JI[B)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "output",
            "num",
            "idx"
        }
    .end annotation

    const/4 v4, 0x0

    :cond_0
    add-int v3, p2, v4

    const-wide/16 v1, 0xff

    and-long/2addr v1, p0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, v3

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    shr-long/2addr p0, v0

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    return-void
.end method

.method public static A02([B[B)[B
    .locals 51
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "key",
            "data"
        }
    .end annotation

    const/16 v50, 0x20

    const/4 v9, 0x0

    move-object/from16 v10, p0

    invoke-static {v10, v9}, LX/0wrE;->A00([BI)J

    move-result-wide v48

    shr-long v48, v48, v9

    const-wide/32 v2, 0x3ffffff

    and-long v48, v48, v2

    and-long v48, v48, v2

    const/4 v1, 0x3

    const/4 v0, 0x2

    invoke-static {v10, v1}, LX/0wrE;->A00([BI)J

    move-result-wide v46

    shr-long v46, v46, v0

    and-long v46, v46, v2

    const-wide/32 v0, 0x3ffff03

    and-long v46, v46, v0

    const/4 v1, 0x6

    const/4 v0, 0x4

    invoke-static {v10, v1}, LX/0wrE;->A00([BI)J

    move-result-wide v44

    shr-long v44, v44, v0

    and-long v44, v44, v2

    const-wide/32 v0, 0x3ffc0ff

    and-long v44, v44, v0

    const/16 v1, 0x9

    const/4 v0, 0x6

    invoke-static {v10, v1}, LX/0wrE;->A00([BI)J

    move-result-wide v42

    shr-long v42, v42, v0

    and-long v42, v42, v2

    const-wide/32 v0, 0x3f03fff

    and-long v42, v42, v0

    const-wide/32 v40, 0x3ffffff

    const/16 v8, 0xc

    const/16 v7, 0x8

    invoke-static {v10, v8}, LX/0wrE;->A00([BI)J

    move-result-wide v38

    shr-long v38, v38, v7

    and-long v38, v38, v2

    const-wide/32 v0, 0xfffff

    and-long v38, v38, v0

    const-wide/16 v36, 0x5

    mul-long v34, v46, v36

    mul-long v32, v44, v36

    mul-long v30, v42, v36

    mul-long v17, v38, v36

    const/16 v4, 0x11

    new-array v3, v4, [B

    const-wide/16 v28, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v5, p1

    array-length v0, v5

    const/16 v6, 0x10

    const/16 v19, 0x1a

    if-ge v2, v0, :cond_1

    sub-int/2addr v0, v2

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v5, v2, v3, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    aput-byte v0, v3, v1

    if-eq v1, v6, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0, v4, v9}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    invoke-static {v3, v9}, LX/0wrE;->A00([BI)J

    move-result-wide v0

    shr-long/2addr v0, v9

    and-long v0, v0, v40

    add-long v20, v20, v0

    const/4 v0, 0x3

    const/4 v5, 0x2

    invoke-static {v3, v0}, LX/0wrE;->A00([BI)J

    move-result-wide v0

    shr-long/2addr v0, v5

    and-long v0, v0, v40

    add-long v28, v28, v0

    const/4 v0, 0x6

    const/4 v5, 0x4

    invoke-static {v3, v0}, LX/0wrE;->A00([BI)J

    move-result-wide v0

    shr-long/2addr v0, v5

    and-long v0, v0, v40

    add-long v26, v26, v0

    const/16 v0, 0x9

    const/4 v5, 0x6

    invoke-static {v3, v0}, LX/0wrE;->A00([BI)J

    move-result-wide v0

    shr-long/2addr v0, v5

    and-long v0, v0, v40

    add-long v24, v24, v0

    invoke-static {v3, v8}, LX/0wrE;->A00([BI)J

    move-result-wide v11

    shr-long/2addr v11, v7

    and-long v11, v11, v40

    aget-byte v0, v3, v6

    shl-int/lit8 v0, v0, 0x18

    int-to-long v0, v0

    or-long/2addr v11, v0

    add-long v22, v22, v11

    mul-long v15, v20, v48

    mul-long v0, v28, v17

    add-long/2addr v15, v0

    mul-long v0, v26, v30

    add-long/2addr v15, v0

    mul-long v0, v24, v32

    add-long/2addr v15, v0

    mul-long v0, v22, v34

    add-long/2addr v15, v0

    mul-long v13, v20, v46

    mul-long v0, v28, v48

    add-long/2addr v13, v0

    mul-long v0, v26, v17

    add-long/2addr v13, v0

    mul-long v0, v24, v30

    add-long/2addr v13, v0

    mul-long v0, v22, v32

    add-long/2addr v13, v0

    mul-long v11, v20, v44

    mul-long v0, v28, v46

    add-long/2addr v11, v0

    mul-long v0, v26, v48

    add-long/2addr v11, v0

    mul-long v0, v24, v17

    add-long/2addr v11, v0

    mul-long v0, v22, v30

    add-long/2addr v11, v0

    mul-long v5, v20, v42

    mul-long v0, v28, v44

    add-long/2addr v5, v0

    mul-long v0, v26, v46

    add-long/2addr v5, v0

    mul-long v0, v24, v48

    add-long/2addr v5, v0

    mul-long v0, v22, v17

    add-long/2addr v5, v0

    mul-long v20, v20, v38

    mul-long v28, v28, v42

    add-long v20, v20, v28

    mul-long v26, v26, v44

    add-long v20, v20, v26

    mul-long v24, v24, v46

    add-long v20, v20, v24

    mul-long v22, v22, v48

    add-long v20, v20, v22

    shr-long v0, v15, v19

    and-long v15, v15, v40

    add-long/2addr v13, v0

    shr-long v0, v13, v19

    and-long v13, v13, v40

    add-long/2addr v11, v0

    shr-long v0, v11, v19

    and-long v26, v11, v40

    add-long/2addr v5, v0

    shr-long v0, v5, v19

    and-long v24, v5, v40

    add-long v20, v20, v0

    shr-long v0, v20, v19

    and-long v22, v20, v40

    mul-long v0, v0, v36

    add-long/2addr v15, v0

    shr-long v0, v15, v19

    and-long v20, v15, v40

    add-long v28, v13, v0

    add-int/lit8 v2, v2, 0x10

    goto/16 :goto_0

    :cond_1
    shr-long v0, v28, v19

    and-long v28, v28, v40

    add-long v26, v26, v0

    shr-long v0, v26, v19

    and-long v26, v26, v40

    add-long v24, v24, v0

    shr-long v0, v24, v19

    and-long v24, v24, v40

    add-long v22, v22, v0

    shr-long v0, v22, v19

    and-long v22, v22, v40

    mul-long v0, v0, v36

    add-long v20, v20, v0

    shr-long v0, v20, v19

    and-long v20, v20, v40

    add-long v28, v28, v0

    add-long v15, v20, v36

    shr-long v13, v15, v19

    and-long v15, v15, v40

    add-long v13, v13, v28

    shr-long v0, v13, v19

    and-long v13, v13, v40

    add-long v17, v26, v0

    shr-long v0, v17, v19

    and-long v17, v17, v40

    add-long v4, v24, v0

    shr-long v0, v4, v19

    and-long v4, v4, v40

    add-long v11, v22, v0

    const-wide/32 v0, 0x4000000

    sub-long/2addr v11, v0

    const/16 v0, 0x3f

    shr-long v2, v11, v0

    and-long v20, v20, v2

    and-long v28, v28, v2

    and-long v26, v26, v2

    and-long v24, v24, v2

    and-long v22, v22, v2

    not-long v0, v2

    and-long/2addr v15, v0

    or-long v20, v20, v15

    and-long/2addr v13, v0

    or-long v13, v13, v28

    and-long v17, v17, v0

    or-long v17, v17, v26

    and-long/2addr v4, v0

    or-long v4, v4, v24

    and-long/2addr v11, v0

    or-long v22, v22, v11

    shl-long v0, v13, v19

    or-long v20, v20, v0

    const-wide v15, 0xffffffffL

    and-long v20, v20, v15

    const/4 v0, 0x6

    shr-long/2addr v13, v0

    const/16 v2, 0x14

    shl-long v0, v17, v2

    or-long/2addr v13, v0

    and-long/2addr v13, v15

    shr-long v17, v17, v8

    const/16 v0, 0xe

    shl-long v0, v4, v0

    or-long v17, v17, v0

    and-long v17, v17, v15

    const/16 v0, 0x12

    shr-long/2addr v4, v0

    shl-long v22, v22, v7

    or-long v4, v4, v22

    and-long/2addr v4, v15

    invoke-static {v10, v6}, LX/0wrE;->A00([BI)J

    move-result-wide v0

    add-long v20, v20, v0

    and-long v11, v20, v15

    invoke-static {v10, v2}, LX/0wrE;->A00([BI)J

    move-result-wide v0

    add-long/2addr v13, v0

    shr-long v20, v20, v50

    add-long v13, v13, v20

    and-long v2, v13, v15

    const/16 v0, 0x18

    invoke-static {v10, v0}, LX/0wrE;->A00([BI)J

    move-result-wide v0

    add-long v17, v17, v0

    shr-long v13, v13, v50

    add-long v17, v17, v13

    and-long v0, v17, v15

    const/16 v13, 0x1c

    invoke-static {v10, v13}, LX/0wrE;->A00([BI)J

    move-result-wide v13

    add-long/2addr v4, v13

    shr-long v17, v17, v50

    add-long v4, v4, v17

    and-long/2addr v4, v15

    new-array v10, v6, [B

    invoke-static {v11, v12, v9, v10}, LX/0wrE;->A01(JI[B)V

    const/4 v6, 0x4

    invoke-static {v2, v3, v6, v10}, LX/0wrE;->A01(JI[B)V

    invoke-static {v0, v1, v7, v10}, LX/0wrE;->A01(JI[B)V

    invoke-static {v4, v5, v8, v10}, LX/0wrE;->A01(JI[B)V

    return-object v10
.end method
