.class public final LX/0ved;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public A01:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p0, LX/0ved;->A01:[F

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0ved;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ved;->A00:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0ved;->A01(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 20

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v2, 0x0

    :goto_0
    const/16 v19, 0x20

    if-ge v2, v11, :cond_0

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v0, v19

    if-gt v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v11, v2, :cond_1

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v0, v19

    if-gt v1, v0, :cond_1

    add-int/lit8 v11, v11, -0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-lt v2, v11, :cond_2

    return-void

    :cond_2
    add-int/lit8 v10, v2, 0x1

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    or-int/lit8 v3, v1, 0x20

    add-int/lit8 v2, v3, -0x61

    add-int/lit8 v0, v3, -0x7a

    mul-int/2addr v2, v0

    if-gtz v2, :cond_1e

    const/16 v0, 0x65

    if-eq v3, v0, :cond_1e

    if-eqz v1, :cond_1f

    or-int/lit8 v3, v1, 0x20

    const/16 v0, 0x7a

    move-object/from16 v4, p0

    if-eq v3, v0, :cond_4

    :goto_3
    if-ge v10, v11, :cond_5

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v0, v19

    if-gt v2, v0, :cond_5

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    if-ge v10, v11, :cond_4

    if-eqz v8, :cond_6

    :cond_4
    iget-object v9, v4, LX/0ved;->A01:[F

    const/4 v14, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x0

    const/16 v0, 0x41

    move-object/from16 v12, p2

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x43

    if-eq v1, v0, :cond_1c

    const/16 v0, 0x48

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_19

    const/16 v0, 0x51

    if-eq v1, v0, :cond_18

    const/16 v0, 0x53

    if-eq v1, v0, :cond_17

    const/16 v0, 0x54

    if-eq v1, v0, :cond_16

    const/16 v0, 0x56

    if-eq v1, v0, :cond_15

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_14

    const/16 v0, 0x61

    if-eq v1, v0, :cond_13

    const/16 v0, 0x63

    if-eq v1, v0, :cond_12

    const/16 v0, 0x68

    if-eq v1, v0, :cond_11

    const/16 v0, 0x6c

    if-eq v1, v0, :cond_10

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_f

    const/16 v0, 0x71

    if-eq v1, v0, :cond_e

    const/16 v0, 0x73

    if-eq v1, v0, :cond_d

    const/16 v0, 0x74

    if-eq v1, v0, :cond_c

    const/16 v0, 0x76

    if-eq v1, v0, :cond_b

    const/16 v0, 0x7a

    if-eq v1, v0, :cond_14

    const-string v0, "Unknown command for: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/0Rv3;->A0o(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x61

    invoke-static {v3, v0}, LX/0020;->A1Q(II)Z

    move-result v9

    const/4 v7, 0x0

    :cond_6
    if-eqz v9, :cond_a

    const/4 v0, 0x3

    if-gt v0, v7, :cond_a

    const/4 v0, 0x5

    if-ge v7, v0, :cond_a

    add-int/lit8 v0, v10, 0x1

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v10, v0}, LX/0lCq;->A00(Ljava/lang/String;II)J

    move-result-wide v5

    :goto_4
    ushr-long v2, v5, v19

    long-to-int v10, v2

    invoke-static {v5, v6}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v6, v4, LX/0ved;->A01:[F

    add-int/lit8 v5, v7, 0x1

    aput v0, v6, v7

    array-length v0, v6

    if-lt v5, v0, :cond_7

    mul-int/lit8 v0, v5, 0x2

    new-array v3, v0, [F

    iput-object v3, v4, LX/0ved;->A01:[F

    array-length v2, v6

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    move v7, v5

    :cond_8
    :goto_5
    if-ge v10, v11, :cond_3

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v0, v19

    if-le v2, v0, :cond_9

    invoke-virtual {v13, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x2c

    if-ne v2, v0, :cond_3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v13, v10, v11}, LX/0lCq;->A00(Ljava/lang/String;II)J

    move-result-wide v5

    goto :goto_4

    :cond_b
    sub-int v3, v7, v2

    :goto_6
    if-gt v8, v3, :cond_1f

    aget v2, v9, v8

    const/4 v1, 0x0

    new-instance v0, LX/0fW4;

    invoke-direct {v0, v1, v1}, LX/0uuk;-><init>(ZZ)V

    iput v2, v0, LX/0fW4;->A00:F

    invoke-static {v0, v12, v8}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_6

    :cond_c
    add-int/lit8 v5, v7, -0x2

    :goto_7
    if-gt v8, v5, :cond_1f

    aget v4, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v3, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fX4;

    invoke-direct {v1, v0, v2}, LX/0uuk;-><init>(ZZ)V

    iput v4, v1, LX/0fX4;->A00:F

    iput v3, v1, LX/0fX4;->A01:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_7

    :cond_d
    add-int/lit8 v6, v7, -0x4

    :goto_8
    if-gt v8, v6, :cond_1f

    aget v14, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v3, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fXc;

    invoke-direct {v1, v2, v0}, LX/0uuk;-><init>(ZZ)V

    iput v14, v1, LX/0fXc;->A00:F

    iput v5, v1, LX/0fXc;->A02:F

    iput v4, v1, LX/0fXc;->A01:F

    iput v3, v1, LX/0fXc;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_8

    :cond_e
    add-int/lit8 v6, v7, -0x4

    :goto_9
    if-gt v8, v6, :cond_1f

    aget v14, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v3, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fXT;

    invoke-direct {v1, v0, v2}, LX/0uuk;-><init>(ZZ)V

    iput v14, v1, LX/0fXT;->A00:F

    iput v5, v1, LX/0fXT;->A02:F

    iput v4, v1, LX/0fXT;->A01:F

    iput v3, v1, LX/0fXT;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_9

    :cond_f
    const/4 v4, 0x2

    sub-int v3, v7, v4

    if-ltz v3, :cond_1f

    aget v5, v9, v8

    aget v0, v9, v2

    new-instance v1, LX/0fWh;

    invoke-direct {v1, v8, v8}, LX/0uuk;-><init>(ZZ)V

    iput v5, v1, LX/0fWh;->A00:F

    iput v0, v1, LX/0fWh;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    if-gt v4, v3, :cond_1f

    aget v2, v9, v4

    add-int/lit8 v0, v4, 0x1

    aget v0, v9, v0

    new-instance v1, LX/0fWc;

    invoke-direct {v1, v8, v8}, LX/0uuk;-><init>(ZZ)V

    iput v2, v1, LX/0fWc;->A00:F

    iput v0, v1, LX/0fWc;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2

    goto :goto_a

    :cond_10
    add-int/lit8 v4, v7, -0x2

    :goto_b
    if-gt v8, v4, :cond_1f

    aget v3, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fWc;

    invoke-direct {v1, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v3, v1, LX/0fWc;->A00:F

    iput v2, v1, LX/0fWc;->A01:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_b

    :cond_11
    sub-int v3, v7, v2

    :goto_c
    if-gt v8, v3, :cond_1f

    aget v2, v9, v8

    const/4 v1, 0x0

    new-instance v0, LX/0fVd;

    invoke-direct {v0, v1, v1}, LX/0uuk;-><init>(ZZ)V

    iput v2, v0, LX/0fVd;->A00:F

    invoke-static {v0, v12, v8}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_c

    :cond_12
    add-int/lit8 v16, v7, -0x6

    :goto_d
    move/from16 v0, v16

    if-gt v8, v0, :cond_1f

    aget v15, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v14, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v6, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x4

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x5

    aget v3, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fXr;

    invoke-direct {v1, v2, v0}, LX/0uuk;-><init>(ZZ)V

    iput v15, v1, LX/0fXr;->A00:F

    iput v14, v1, LX/0fXr;->A03:F

    iput v6, v1, LX/0fXr;->A01:F

    iput v5, v1, LX/0fXr;->A04:F

    iput v4, v1, LX/0fXr;->A02:F

    iput v3, v1, LX/0fXr;->A05:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x6

    goto :goto_d

    :cond_13
    add-int/lit8 v18, v7, -0x7

    const/4 v15, 0x0

    :goto_e
    move/from16 v0, v18

    if-gt v15, v0, :cond_1f

    aget v17, v9, v15

    add-int/lit8 v0, v15, 0x1

    aget v16, v9, v0

    add-int/lit8 v0, v15, 0x2

    aget v6, v9, v0

    add-int/lit8 v0, v15, 0x3

    aget v0, v9, v0

    invoke-static {v0, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v5

    add-int/lit8 v0, v15, 0x4

    aget v0, v9, v0

    invoke-static {v0, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    add-int/lit8 v0, v15, 0x5

    aget v3, v9, v0

    add-int/lit8 v0, v15, 0x6

    aget v2, v9, v0

    new-instance v1, LX/0fYB;

    invoke-direct {v1, v8, v8}, LX/0uuk;-><init>(ZZ)V

    move/from16 v0, v17

    iput v0, v1, LX/0fYB;->A02:F

    move/from16 v0, v16

    iput v0, v1, LX/0fYB;->A04:F

    iput v6, v1, LX/0fYB;->A03:F

    iput-boolean v5, v1, LX/0fYB;->A05:Z

    iput-boolean v4, v1, LX/0fYB;->A06:Z

    iput v3, v1, LX/0fYB;->A00:F

    iput v2, v1, LX/0fYB;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x7

    goto :goto_e

    :cond_14
    sget-object v0, LX/0fYC;->A00:LX/0fYC;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_15
    sub-int v3, v7, v2

    :goto_f
    if-gt v8, v3, :cond_1f

    aget v2, v9, v8

    const/4 v1, 0x0

    new-instance v0, LX/0fW5;

    invoke-direct {v0, v1, v1}, LX/0uuk;-><init>(ZZ)V

    iput v2, v0, LX/0fW5;->A00:F

    invoke-static {v0, v12, v8}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_f

    :cond_16
    add-int/lit8 v5, v7, -0x2

    :goto_10
    if-gt v8, v5, :cond_1f

    aget v4, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v3, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fWb;

    invoke-direct {v1, v0, v2}, LX/0uuk;-><init>(ZZ)V

    iput v4, v1, LX/0fWb;->A00:F

    iput v3, v1, LX/0fWb;->A01:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_10

    :cond_17
    add-int/lit8 v6, v7, -0x4

    :goto_11
    if-gt v8, v6, :cond_1f

    aget v14, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v3, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fXS;

    invoke-direct {v1, v2, v0}, LX/0uuk;-><init>(ZZ)V

    iput v14, v1, LX/0fXS;->A00:F

    iput v5, v1, LX/0fXS;->A02:F

    iput v4, v1, LX/0fXS;->A01:F

    iput v3, v1, LX/0fXS;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_11

    :cond_18
    add-int/lit8 v6, v7, -0x4

    :goto_12
    if-gt v8, v6, :cond_1f

    aget v14, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v3, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fX5;

    invoke-direct {v1, v0, v2}, LX/0uuk;-><init>(ZZ)V

    iput v14, v1, LX/0fX5;->A00:F

    iput v5, v1, LX/0fX5;->A02:F

    iput v4, v1, LX/0fX5;->A01:F

    iput v3, v1, LX/0fX5;->A03:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x4

    goto :goto_12

    :cond_19
    const/4 v4, 0x2

    sub-int v3, v7, v4

    if-ltz v3, :cond_1f

    aget v5, v9, v8

    aget v0, v9, v2

    new-instance v1, LX/0fWX;

    invoke-direct {v1, v8, v8}, LX/0uuk;-><init>(ZZ)V

    iput v5, v1, LX/0fWX;->A00:F

    iput v0, v1, LX/0fWX;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_13
    if-gt v4, v3, :cond_1f

    aget v2, v9, v4

    add-int/lit8 v0, v4, 0x1

    aget v0, v9, v0

    new-instance v1, LX/0fWW;

    invoke-direct {v1, v8, v8}, LX/0uuk;-><init>(ZZ)V

    iput v2, v1, LX/0fWW;->A00:F

    iput v0, v1, LX/0fWW;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x2

    goto :goto_13

    :cond_1a
    add-int/lit8 v4, v7, -0x2

    :goto_14
    if-gt v8, v4, :cond_1f

    aget v3, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v2, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fWW;

    invoke-direct {v1, v0, v0}, LX/0uuk;-><init>(ZZ)V

    iput v3, v1, LX/0fWW;->A00:F

    iput v2, v1, LX/0fWW;->A01:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x2

    goto :goto_14

    :cond_1b
    sub-int v3, v7, v2

    :goto_15
    if-gt v8, v3, :cond_1f

    aget v2, v9, v8

    const/4 v1, 0x0

    new-instance v0, LX/0fVV;

    invoke-direct {v0, v1, v1}, LX/0uuk;-><init>(ZZ)V

    iput v2, v0, LX/0fVV;->A00:F

    invoke-static {v0, v12, v8}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    goto :goto_15

    :cond_1c
    add-int/lit8 v16, v7, -0x6

    :goto_16
    move/from16 v0, v16

    if-gt v8, v0, :cond_1f

    aget v15, v9, v8

    add-int/lit8 v0, v8, 0x1

    aget v14, v9, v0

    add-int/lit8 v0, v8, 0x2

    aget v6, v9, v0

    add-int/lit8 v0, v8, 0x3

    aget v5, v9, v0

    add-int/lit8 v0, v8, 0x4

    aget v4, v9, v0

    add-int/lit8 v0, v8, 0x5

    aget v3, v9, v0

    const/4 v0, 0x0

    new-instance v1, LX/0fXf;

    invoke-direct {v1, v2, v0}, LX/0uuk;-><init>(ZZ)V

    iput v15, v1, LX/0fXf;->A00:F

    iput v14, v1, LX/0fXf;->A03:F

    iput v6, v1, LX/0fXf;->A01:F

    iput v5, v1, LX/0fXf;->A04:F

    iput v4, v1, LX/0fXf;->A02:F

    iput v3, v1, LX/0fXf;->A05:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x6

    goto :goto_16

    :cond_1d
    add-int/lit8 v18, v7, -0x7

    const/4 v15, 0x0

    :goto_17
    move/from16 v0, v18

    if-gt v15, v0, :cond_1f

    aget v17, v9, v15

    add-int/lit8 v0, v15, 0x1

    aget v16, v9, v0

    add-int/lit8 v0, v15, 0x2

    aget v6, v9, v0

    add-int/lit8 v0, v15, 0x3

    aget v0, v9, v0

    invoke-static {v0, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v5

    add-int/lit8 v0, v15, 0x4

    aget v0, v9, v0

    invoke-static {v0, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v4

    add-int/lit8 v0, v15, 0x5

    aget v3, v9, v0

    add-int/lit8 v0, v15, 0x6

    aget v2, v9, v0

    new-instance v1, LX/0fY6;

    invoke-direct {v1, v8, v8}, LX/0uuk;-><init>(ZZ)V

    move/from16 v0, v17

    iput v0, v1, LX/0fY6;->A02:F

    move/from16 v0, v16

    iput v0, v1, LX/0fY6;->A04:F

    iput v6, v1, LX/0fY6;->A03:F

    iput-boolean v5, v1, LX/0fY6;->A05:Z

    iput-boolean v4, v1, LX/0fY6;->A06:Z

    iput v3, v1, LX/0fY6;->A00:F

    iput v2, v1, LX/0fY6;->A01:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x7

    goto :goto_17

    :cond_1e
    move v2, v10

    if-lt v10, v11, :cond_2

    :cond_1f
    :goto_18
    move v2, v10

    goto/16 :goto_2
.end method
