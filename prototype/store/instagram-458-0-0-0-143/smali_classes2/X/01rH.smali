.class public final LX/01rH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/00Po;

.field public static final A06:[F

.field public static final A07:[F


# instance fields
.field public final A00:LX/01rJ;

.field public final A01:[B

.field public final A02:[B

.field public final A03:[B

.field public final A04:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/01rH;->A06:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/01rH;->A07:[F

    const/4 v1, 0x2

    new-instance v0, LX/00Po;

    invoke-direct {v0, v1}, LX/00Po;-><init>(I)V

    sput-object v0, LX/01rH;->A05:LX/00Po;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f0d4a4e
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f0d4a4e
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        -0x40f2b5b2
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f0d4a4e
    .end array-data
.end method

.method public constructor <init>(LX/01qX;Ljava/nio/ByteBuffer;)V
    .locals 48

    const/16 v34, 0x0

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v9, v0, 0xff

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v8

    const/16 v0, 0x20

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    sget-object v7, LX/01rH;->A05:LX/00Po;

    invoke-virtual {v7}, LX/00Pn;->A9G()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-eqz v6, :cond_0

    array-length v0, v6

    if-ge v0, v1, :cond_1

    :cond_0
    new-array v6, v1, [B

    :cond_1
    move v14, v9

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_0
    if-ge v1, v9, :cond_1e

    add-int/lit8 v16, v10, 0x1

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    aput-byte v13, v6, v10

    shr-int/lit8 v0, v13, 0x5

    and-int/lit8 v11, v0, 0x7

    and-int/lit8 v0, v13, 0x10

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    and-int/lit8 v18, v13, 0xf

    if-eqz v11, :cond_3

    const/4 v0, 0x1

    if-eq v11, v0, :cond_8

    const/4 v0, 0x2

    if-eq v11, v0, :cond_f

    const/4 v0, 0x3

    if-eq v11, v0, :cond_c

    invoke-static {v13}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    add-int/lit8 v19, v19, 0x1

    and-int/lit8 v0, v18, 0x8

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    :cond_4
    :goto_1
    add-int/2addr v5, v10

    const/4 v10, 0x2

    and-int/lit8 v0, v18, 0x2

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_5
    :goto_2
    add-int/2addr v4, v10

    goto :goto_5

    :cond_6
    and-int/lit8 v0, v18, 0x1

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    goto :goto_2

    :cond_7
    and-int/lit8 v0, v18, 0x4

    const/4 v10, 0x2

    if-eqz v0, :cond_4

    const/4 v10, 0x0

    goto :goto_1

    :cond_8
    add-int/lit8 v14, v14, 0x4

    add-int/lit8 v19, v19, 0xd

    and-int/lit8 v0, v18, 0x8

    if-eqz v0, :cond_e

    const/4 v10, 0x1

    :cond_9
    :goto_3
    add-int/2addr v5, v10

    const/4 v10, 0x2

    and-int/lit8 v0, v18, 0x2

    if-eqz v0, :cond_d

    const/4 v10, 0x1

    :cond_a
    :goto_4
    add-int/2addr v4, v10

    const/4 v0, 0x2

    if-eqz v12, :cond_b

    const/4 v0, 0x1

    :cond_b
    add-int/2addr v2, v0

    :cond_c
    :goto_5
    move/from16 v10, v16

    goto :goto_d

    :cond_d
    and-int/lit8 v0, v18, 0x1

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    goto :goto_4

    :cond_e
    and-int/lit8 v0, v18, 0x4

    const/4 v10, 0x2

    if-eqz v0, :cond_9

    const/4 v10, 0x0

    goto :goto_3

    :cond_f
    add-int/lit8 v17, v10, 0x2

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    aput-byte v11, v6, v16

    shr-int/lit8 v0, v11, 0x4

    and-int/lit8 v16, v0, 0xf

    and-int/lit8 v13, v11, 0xf

    if-eqz v12, :cond_1d

    add-int/lit8 v0, v10, 0x3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    aput-byte v10, v6, v17

    move/from16 v17, v0

    :goto_6
    mul-int/lit8 v0, v10, 0x3

    add-int v19, v19, v0

    and-int/lit8 v0, v18, 0x8

    if-eqz v0, :cond_1c

    const/4 v12, 0x1

    :cond_10
    :goto_7
    and-int/lit8 v0, v16, 0x8

    if-eqz v0, :cond_1b

    const/4 v11, 0x1

    :cond_11
    :goto_8
    add-int/2addr v12, v11

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1a

    const/4 v11, 0x1

    :cond_12
    :goto_9
    add-int/2addr v12, v11

    mul-int/2addr v12, v10

    add-int/2addr v5, v12

    const/4 v12, 0x2

    and-int/lit8 v0, v18, 0x2

    if-eqz v0, :cond_19

    const/4 v12, 0x1

    :cond_13
    :goto_a
    const/4 v11, 0x2

    and-int/lit8 v0, v16, 0x2

    if-eqz v0, :cond_18

    const/4 v11, 0x1

    :cond_14
    :goto_b
    add-int/2addr v12, v11

    const/4 v11, 0x2

    and-int/lit8 v0, v13, 0x2

    if-eqz v0, :cond_17

    const/4 v11, 0x1

    :cond_15
    :goto_c
    add-int/2addr v12, v11

    mul-int/2addr v12, v10

    add-int/2addr v4, v12

    const/4 v0, 0x1

    if-le v10, v0, :cond_16

    add-int/lit8 v0, v10, -0x1

    add-int/2addr v1, v0

    :cond_16
    move/from16 v10, v17

    :goto_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_17
    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_15

    const/4 v11, 0x0

    goto :goto_c

    :cond_18
    and-int/lit8 v0, v16, 0x1

    if-eqz v0, :cond_14

    const/4 v11, 0x0

    goto :goto_b

    :cond_19
    and-int/lit8 v0, v18, 0x1

    if-eqz v0, :cond_13

    const/4 v12, 0x0

    goto :goto_a

    :cond_1a
    and-int/lit8 v0, v13, 0x4

    const/4 v11, 0x2

    if-eqz v0, :cond_12

    const/4 v11, 0x0

    goto :goto_9

    :cond_1b
    and-int/lit8 v0, v16, 0x4

    const/4 v11, 0x2

    if-eqz v0, :cond_11

    const/4 v11, 0x0

    goto :goto_8

    :cond_1c
    and-int/lit8 v0, v18, 0x4

    const/4 v12, 0x2

    if-eqz v0, :cond_10

    const/4 v12, 0x0

    goto :goto_7

    :cond_1d
    const/4 v10, 0x1

    goto :goto_6

    :cond_1e
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    if-nez v1, :cond_1f

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iput-object v1, v15, LX/01rH;->A01:[B

    invoke-virtual {v7, v6}, LX/00Pn;->Gtd(Ljava/lang/Object;)Z

    new-array v5, v5, [B

    new-array v1, v4, [B

    new-array v0, v2, [B

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v11

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v26

    iput-object v5, v15, LX/01rH;->A03:[B

    iput-object v1, v15, LX/01rH;->A04:[B

    iput-object v0, v15, LX/01rH;->A02:[B

    new-array v7, v14, [B

    const/4 v0, 0x2

    mul-int/lit8 v10, v19, 0x2

    new-array v6, v10, [F

    new-array v9, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_e
    if-ge v1, v14, :cond_35

    add-int/lit8 v25, v8, 0x1

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    shr-int/lit8 v5, v16, 0x5

    and-int/lit8 v12, v5, 0x7

    and-int/lit8 v5, v16, 0x10

    const/16 v17, 0x0

    if-eqz v5, :cond_20

    const/16 v17, 0x1

    :cond_20
    and-int/lit8 v20, v16, 0xf

    move-object/from16 v5, p1

    if-eqz v12, :cond_2a

    const/4 v13, 0x1

    if-eq v12, v13, :cond_24

    const/4 v13, 0x2

    if-eq v12, v13, :cond_22

    const/4 v5, 0x3

    if-eq v12, v5, :cond_21

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const/4 v5, 0x4

    aput-byte v5, v7, v1

    move/from16 v8, v25

    goto/16 :goto_1a

    :cond_22
    add-int/lit8 v13, v8, 0x2

    move/from16 v12, v25

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v16

    shr-int/lit8 v12, v16, 0x4

    and-int/lit8 v39, v12, 0xf

    and-int/lit8 v44, v16, 0xf

    if-eqz v17, :cond_23

    add-int/lit8 v8, v8, 0x3

    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    :goto_f
    add-int/2addr v12, v1

    :goto_10
    if-ge v1, v12, :cond_34

    const/4 v13, 0x3

    aput-byte v13, v7, v1

    add-int/lit8 v33, v0, 0x1

    const/16 v23, 0x1

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move/from16 v21, v2

    move/from16 v22, v0

    invoke-static/range {v16 .. v23}, LX/01rH;->A00(LX/01qX;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int/2addr v2, v13

    add-int/lit8 v41, v0, 0x2

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move/from16 v31, v20

    move/from16 v32, v4

    invoke-static/range {v27 .. v34}, LX/01rH;->A00(LX/01qX;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int/2addr v4, v13

    add-int/lit8 v33, v0, 0x3

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move/from16 v40, v2

    move/from16 v42, v23

    invoke-static/range {v35 .. v42}, LX/01rH;->A00(LX/01qX;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int/2addr v2, v13

    add-int/lit8 v46, v0, 0x4

    move/from16 v31, v39

    move/from16 v32, v4

    invoke-static/range {v27 .. v34}, LX/01rH;->A00(LX/01qX;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int/2addr v4, v13

    add-int/lit8 v33, v0, 0x5

    move-object/from16 v40, v5

    move-object/from16 v41, v3

    move-object/from16 v42, v6

    move-object/from16 v43, v9

    move/from16 v45, v2

    move/from16 v47, v23

    invoke-static/range {v40 .. v47}, LX/01rH;->A00(LX/01qX;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int/2addr v2, v13

    add-int/lit8 v0, v0, 0x6

    move/from16 v31, v44

    move/from16 v32, v4

    invoke-static/range {v27 .. v34}, LX/01rH;->A00(LX/01qX;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v13

    add-int/2addr v13, v4

    add-int/lit8 v1, v1, 0x1

    move v4, v13

    goto :goto_10

    :cond_23
    move v8, v13

    const/4 v12, 0x1

    goto :goto_f

    :cond_24
    const/16 v42, 0x1

    add-int/lit8 v33, v0, 0x1

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    move/from16 v40, v2

    move/from16 v41, v0

    move/from16 v39, v20

    invoke-static/range {v35 .. v42}, LX/01rH;->A00(LX/01qX;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v8

    add-int/2addr v2, v8

    add-int/lit8 v24, v0, 0x2

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move/from16 v31, v20

    move/from16 v32, v4

    invoke-static/range {v27 .. v34}, LX/01rH;->A00(LX/01qX;Ljava/nio/ByteBuffer;[F[FIIIZ)I

    move-result v8

    add-int/2addr v4, v8

    aget v23, v6, v0

    aget v22, v6, v33

    if-eqz v17, :cond_29

    add-int/lit8 v17, v11, 0x1

    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v12, v0, 0xff

    iget v8, v5, LX/01qX;->A00:F

    int-to-float v0, v12

    iget v5, v5, LX/01qX;->A02:F

    mul-float/2addr v0, v5

    add-float/2addr v8, v0

    :goto_11
    and-int/lit8 v0, v12, 0x1

    const/16 v21, 0x0

    if-nez v0, :cond_25

    const/16 v21, 0x1

    :cond_25
    aput-byte v34, v7, v1

    add-float v0, v22, v8

    aput v0, v6, v33

    if-eqz v21, :cond_28

    sget-object v5, LX/01rH;->A07:[F

    const/4 v0, 0x6

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v16

    :goto_12
    add-int/lit8 v13, v1, 0x4

    :cond_26
    if-ge v1, v13, :cond_33

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x3

    aput-byte v5, v7, v1

    const/4 v12, 0x0

    :goto_13
    aget v11, v16, v12

    add-int/lit8 v20, v12, 0x1

    aget v5, v16, v20

    add-int/lit8 v19, v24, 0x1

    mul-float v18, v8, v11

    add-float v18, v23, v18

    aput v18, v6, v24

    add-int/lit8 v24, v24, 0x2

    mul-float v18, v8, v5

    add-float v18, v22, v18

    aput v18, v6, v19

    if-eqz v21, :cond_27

    neg-float v5, v5

    aput v5, v16, v12

    add-int/lit8 v12, v12, 0x2

    :goto_14
    aput v11, v16, v20

    if-ge v12, v0, :cond_26

    goto :goto_13

    :cond_27
    aput v5, v16, v12

    add-int/lit8 v12, v12, 0x2

    neg-float v11, v11

    goto :goto_14

    :cond_28
    sget-object v5, LX/01rH;->A06:[F

    const/4 v0, 0x6

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v16

    goto :goto_12

    :cond_29
    invoke-virtual {v3, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v12

    const v0, 0xffff

    and-int/2addr v12, v0

    iget v8, v5, LX/01qX;->A00:F

    int-to-float v0, v12

    iget v5, v5, LX/01qX;->A01:F

    mul-float/2addr v0, v5

    add-float/2addr v8, v0

    add-int/lit8 v17, v11, 0x2

    goto :goto_11

    :cond_2a
    aput-byte v17, v7, v1

    add-int/lit8 v17, v0, 0x1

    and-int/lit8 v8, v20, 0x8

    if-eqz v8, :cond_31

    const/16 v16, 0x1

    and-int/lit8 v8, v20, 0x4

    const/4 v12, 0x0

    if-eqz v8, :cond_2b

    const/4 v12, 0x1

    :cond_2b
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    if-eqz v12, :cond_2c

    or-int/lit16 v8, v8, 0x100

    :cond_2c
    iget v13, v5, LX/01qX;->A00:F

    int-to-float v12, v8

    iget v8, v5, LX/01qX;->A02:F

    :goto_15
    mul-float/2addr v12, v8

    add-float/2addr v13, v12

    aput v13, v6, v0

    aput v13, v9, v34

    :goto_16
    add-int v2, v2, v16

    add-int/lit8 v24, v0, 0x2

    const/4 v13, 0x2

    and-int/lit8 v0, v20, 0x2

    if-eqz v0, :cond_2f

    const/4 v13, 0x1

    and-int/lit8 v0, v20, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2d

    const/4 v8, 0x1

    :cond_2d
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v8, :cond_2e

    or-int/lit16 v0, v0, 0x100

    :cond_2e
    iget v12, v5, LX/01qX;->A00:F

    int-to-float v8, v0

    iget v0, v5, LX/01qX;->A02:F

    :goto_17
    mul-float/2addr v8, v0

    add-float/2addr v12, v8

    aput v12, v6, v17

    const/4 v0, 0x1

    aput v12, v9, v0

    :goto_18
    add-int/2addr v4, v13

    goto :goto_19

    :cond_2f
    and-int/lit8 v0, v20, 0x1

    if-eqz v0, :cond_30

    const/4 v13, 0x0

    const/4 v0, 0x1

    aget v0, v9, v0

    aput v0, v6, v17

    goto :goto_18

    :cond_30
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    const v0, 0xffff

    and-int/2addr v8, v0

    iget v12, v5, LX/01qX;->A00:F

    int-to-float v8, v8

    iget v0, v5, LX/01qX;->A01:F

    goto :goto_17

    :cond_31
    and-int/lit8 v8, v20, 0x4

    if-eqz v8, :cond_32

    const/16 v16, 0x0

    aget v8, v9, v34

    aput v8, v6, v0

    goto :goto_16

    :cond_32
    const/16 v16, 0x2

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    const v12, 0xffff

    and-int/2addr v8, v12

    iget v13, v5, LX/01qX;->A00:F

    int-to-float v12, v8

    iget v8, v5, LX/01qX;->A01:F

    goto :goto_15

    :cond_33
    move/from16 v11, v17

    :goto_19
    move/from16 v8, v25

    move/from16 v0, v24

    goto :goto_1a

    :cond_34
    add-int/lit8 v1, v1, -0x1

    :goto_1a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_e

    :cond_35
    if-ne v0, v10, :cond_36

    move/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, LX/01rJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/01rJ;->A02:[B

    iput v14, v0, LX/01rJ;->A00:I

    iput-object v6, v0, LX/01rJ;->A03:[F

    iput v10, v0, LX/01rJ;->A01:I

    iput-object v0, v15, LX/01rH;->A00:LX/01rJ;

    return-void

    :cond_36
    const-string v2, "Only parsed a subset of points! "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A00(LX/01qX;Ljava/nio/ByteBuffer;[F[FIIIZ)I
    .locals 4

    if-eqz p7, :cond_0

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x4

    const/4 v3, 0x2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v3, 0x0

    xor-int/lit8 v0, p7, 0x1

    aget v0, p3, v0

    aput v0, p2, p6

    return v3

    :cond_0
    const/4 v3, 0x2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    iget v2, p0, LX/01qX;->A00:F

    int-to-float v1, v1

    iget v0, p0, LX/01qX;->A01:F

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    const/4 v0, 0x1

    if-eqz p7, :cond_3

    const/4 v0, 0x4

    :cond_3
    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x100

    :cond_5
    iget v2, p0, LX/01qX;->A00:F

    int-to-float v1, v0

    iget v0, p0, LX/01qX;->A02:F

    :goto_1
    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, p2, p6

    xor-int/lit8 v0, p7, 0x1

    aput v2, p3, v0

    return v3
.end method
