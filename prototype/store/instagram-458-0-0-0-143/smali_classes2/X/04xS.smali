.class public abstract LX/04xS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([F[F)Z
    .locals 47

    move-object/from16 v0, p0

    array-length v1, v0

    const/16 p0, 0x0

    const/16 v2, 0x10

    if-lt v1, v2, :cond_1

    move-object/from16 v8, p1

    array-length v1, v8

    if-lt v1, v2, :cond_1

    aget v7, v0, p0

    const/16 v46, 0x1

    aget v6, v0, v46

    const/16 v45, 0x2

    aget v44, v0, v45

    const/4 v3, 0x3

    aget v43, v0, v3

    const/16 v42, 0x4

    aget v10, v0, v42

    const/16 v41, 0x5

    aget v40, v0, v41

    const/16 v39, 0x6

    aget v38, v0, v39

    const/16 v37, 0x7

    aget v36, v0, v37

    const/16 v35, 0x8

    aget v5, v0, v35

    const/16 v34, 0x9

    aget v4, v0, v34

    const/16 v33, 0xa

    aget v32, v0, v33

    const/16 v31, 0xb

    aget v30, v0, v31

    const/16 v29, 0xc

    aget v9, v0, v29

    const/16 v28, 0xd

    aget v27, v0, v28

    const/16 v26, 0xe

    aget v25, v0, v26

    const/16 v24, 0xf

    aget v23, v0, v24

    mul-float v22, v7, v40

    mul-float v0, v6, v10

    sub-float v22, v22, v0

    mul-float v21, v7, v38

    mul-float v0, v44, v10

    sub-float v21, v21, v0

    mul-float v20, v7, v36

    mul-float v0, v43, v10

    sub-float v20, v20, v0

    mul-float v19, v6, v38

    mul-float v0, v44, v40

    sub-float v19, v19, v0

    mul-float v18, v6, v36

    mul-float v0, v43, v40

    sub-float v18, v18, v0

    mul-float v17, v44, v36

    mul-float v0, v43, v38

    sub-float v17, v17, v0

    mul-float v16, v5, v27

    mul-float v0, v4, v9

    sub-float v16, v16, v0

    mul-float v15, v5, v25

    mul-float v0, v32, v9

    sub-float/2addr v15, v0

    mul-float v14, v5, v23

    mul-float v0, v30, v9

    sub-float/2addr v14, v0

    mul-float v13, v4, v25

    mul-float v0, v32, v27

    sub-float/2addr v13, v0

    mul-float v12, v4, v23

    mul-float v0, v30, v27

    sub-float/2addr v12, v0

    mul-float v2, v32, v23

    mul-float v0, v30, v25

    sub-float/2addr v2, v0

    mul-float v1, v22, v2

    mul-float v0, v21, v12

    sub-float/2addr v1, v0

    mul-float v0, v20, v13

    add-float/2addr v1, v0

    mul-float v0, v19, v14

    add-float/2addr v1, v0

    mul-float v0, v18, v15

    sub-float/2addr v1, v0

    mul-float v0, v17, v16

    add-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/high16 v11, 0x3f800000    # 1.0f

    div-float/2addr v11, v1

    mul-float v1, v40, v2

    mul-float v0, v38, v12

    sub-float/2addr v1, v0

    mul-float v0, v36, v13

    add-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, p0

    neg-float v1, v6

    mul-float/2addr v1, v2

    mul-float v0, v44, v12

    add-float/2addr v1, v0

    mul-float v0, v43, v13

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v46

    mul-float v1, v27, v17

    mul-float v0, v25, v18

    sub-float/2addr v1, v0

    mul-float v0, v23, v19

    add-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v45

    neg-float v1, v4

    mul-float v1, v1, v17

    mul-float v0, v32, v18

    add-float/2addr v1, v0

    mul-float v0, v30, v19

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v3

    neg-float v3, v10

    mul-float v1, v3, v2

    mul-float v0, v38, v14

    add-float/2addr v1, v0

    mul-float v0, v36, v15

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v42

    mul-float/2addr v2, v7

    mul-float v0, v44, v14

    sub-float/2addr v2, v0

    mul-float v0, v43, v15

    add-float/2addr v2, v0

    mul-float/2addr v2, v11

    aput v2, p1, v41

    neg-float v2, v9

    mul-float v1, v2, v17

    mul-float v0, v25, v20

    add-float/2addr v1, v0

    mul-float v0, v23, v21

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v39

    mul-float v17, v17, v5

    mul-float v0, v32, v20

    sub-float v17, v17, v0

    mul-float v0, v30, v21

    add-float v17, v17, v0

    mul-float v17, v17, v11

    aput v17, p1, v37

    mul-float/2addr v10, v12

    mul-float v0, v40, v14

    sub-float/2addr v10, v0

    mul-float v36, v36, v16

    add-float v10, v10, v36

    mul-float/2addr v10, v11

    aput v10, p1, v35

    neg-float v0, v7

    mul-float/2addr v0, v12

    mul-float/2addr v14, v6

    add-float/2addr v0, v14

    mul-float v43, v43, v16

    sub-float v0, v0, v43

    mul-float/2addr v0, v11

    aput v0, p1, v34

    mul-float v9, v9, v18

    mul-float v0, v27, v20

    sub-float/2addr v9, v0

    mul-float v23, v23, v22

    add-float v9, v9, v23

    mul-float/2addr v9, v11

    aput v9, p1, v33

    neg-float v0, v5

    mul-float v0, v0, v18

    mul-float v20, v20, v4

    add-float v0, v0, v20

    mul-float v30, v30, v22

    sub-float v0, v0, v30

    mul-float/2addr v0, v11

    aput v0, p1, v31

    mul-float/2addr v3, v13

    mul-float v40, v40, v15

    add-float v3, v3, v40

    mul-float v38, v38, v16

    sub-float v3, v3, v38

    mul-float/2addr v3, v11

    aput v3, p1, v29

    mul-float/2addr v7, v13

    mul-float/2addr v6, v15

    sub-float/2addr v7, v6

    mul-float v44, v44, v16

    add-float v7, v7, v44

    mul-float/2addr v7, v11

    aput v7, p1, v28

    mul-float v2, v2, v19

    mul-float v27, v27, v21

    add-float v2, v2, v27

    mul-float v25, v25, v22

    sub-float v2, v2, v25

    mul-float/2addr v2, v11

    aput v2, p1, v26

    mul-float v5, v5, v19

    mul-float v4, v4, v21

    sub-float/2addr v5, v4

    mul-float v32, v32, v22

    add-float v5, v5, v32

    mul-float/2addr v5, v11

    aput v5, p1, v24

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1
    return p0
.end method
