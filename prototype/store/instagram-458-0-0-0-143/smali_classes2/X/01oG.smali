.class public final LX/01oG;
.super LX/01oD;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/01oE;

.field public A02:LX/01oI;

.field public A03:[LX/01oC;

.field public A04:[LX/01oC;


# direct methods
.method private A01(LX/01oC;)V
    .locals 7

    iget v0, p0, LX/01oG;->A00:I

    const/4 v4, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/01oG;->A03:[LX/01oC;

    array-length v0, v1

    if-le v2, v0, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/01oC;

    iput-object v1, p0, LX/01oG;->A03:[LX/01oC;

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/01oC;

    iput-object v0, p0, LX/01oG;->A04:[LX/01oC;

    :cond_0
    iget-object v6, p0, LX/01oG;->A03:[LX/01oC;

    iget v0, p0, LX/01oG;->A00:I

    aput-object p1, v6, v0

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/01oG;->A00:I

    if-le v5, v4, :cond_2

    aget-object v0, v6, v0

    iget v1, v0, LX/01oC;->A01:I

    iget v0, p1, LX/01oC;->A01:I

    if-le v1, v0, :cond_2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LX/01oG;->A04:[LX/01oC;

    if-ge v1, v5, :cond_1

    aget-object v0, v6, v1

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/0HIZ;

    invoke-direct {v0, p0, v1}, LX/0HIZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v5, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    :goto_1
    iget v0, p0, LX/01oG;->A00:I

    if-ge v3, v0, :cond_2

    iget-object v1, p0, LX/01oG;->A03:[LX/01oC;

    iget-object v0, p0, LX/01oG;->A04:[LX/01oC;

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iput-boolean v4, p1, LX/01oC;->A07:Z

    const/4 v3, 0x0

    :goto_2
    iget v2, p1, LX/01oC;->A02:I

    iget-object v1, p1, LX/01oC;->A0B:[LX/01oD;

    if-ge v3, v2, :cond_3

    aget-object v0, v1, v3

    if-eq v0, p0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    array-length v0, v1

    if-lt v2, v0, :cond_4

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/01oD;

    iput-object v1, p1, LX/01oC;->A0B:[LX/01oD;

    :cond_4
    iget v0, p1, LX/01oC;->A02:I

    aput-object p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/01oC;->A02:I

    :cond_5
    return-void
.end method


# virtual methods
.method public final A04(LX/01oD;LX/01oB;Z)V
    .locals 18

    move-object/from16 v5, p1

    iget-object v6, v5, LX/01oD;->A02:LX/01oC;

    if-eqz v6, :cond_f

    iget-object v4, v5, LX/01oD;->A01:LX/0FaI;

    move-object v0, v4

    check-cast v0, LX/01oH;

    iget v3, v0, LX/01oH;->A00:I

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v7, p0

    if-ge v2, v3, :cond_c

    move-object v9, v4

    check-cast v9, LX/01oH;

    iget v8, v9, LX/01oH;->A01:I

    const/4 v1, 0x0

    :goto_1
    const/4 v11, -0x1

    if-eq v8, v11, :cond_b

    iget v0, v9, LX/01oH;->A00:I

    if-ge v1, v0, :cond_b

    if-ne v1, v2, :cond_a

    iget-object v0, v9, LX/01oH;->A08:LX/01oE;

    iget-object v1, v0, LX/01oE;->A03:[LX/01oC;

    iget-object v0, v9, LX/01oH;->A03:[I

    aget v0, v0, v8

    aget-object v8, v1, v0

    :goto_2
    move-object v10, v4

    check-cast v10, LX/01oH;

    iget v9, v10, LX/01oH;->A01:I

    const/4 v1, 0x0

    :goto_3
    if-eq v9, v11, :cond_9

    iget v0, v10, LX/01oH;->A00:I

    if-ge v1, v0, :cond_9

    if-ne v1, v2, :cond_8

    iget-object v0, v10, LX/01oH;->A02:[F

    aget v17, v0, v9

    :goto_4
    iget-object v12, v7, LX/01oG;->A02:LX/01oI;

    iput-object v8, v12, LX/01oI;->A01:LX/01oC;

    iget-boolean v0, v8, LX/01oC;->A07:Z

    const v16, 0x38d1b717    # 1.0E-4f

    const/16 v10, 0x9

    const/4 v15, 0x0

    const/4 v14, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_0
    iget-object v1, v8, LX/01oC;->A09:[F

    aget v13, v1, v11

    iget-object v0, v6, LX/01oC;->A09:[F

    aget v0, v0, v11

    mul-float v0, v0, v17

    add-float/2addr v13, v0

    aput v13, v1, v11

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gez v0, :cond_3

    aput v15, v1, v11

    :goto_5
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v10, :cond_0

    if-eqz v14, :cond_6

    iget-object v13, v12, LX/01oI;->A02:LX/01oG;

    const/4 v12, 0x0

    :goto_6
    iget v11, v13, LX/01oG;->A00:I

    if-ge v12, v11, :cond_6

    iget-object v10, v13, LX/01oG;->A03:[LX/01oC;

    aget-object v0, v10, v12

    if-eq v0, v8, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_1
    :goto_7
    add-int/lit8 v0, v11, -0x1

    if-ge v12, v0, :cond_2

    add-int/lit8 v1, v12, 0x1

    aget-object v0, v10, v1

    aput-object v0, v10, v12

    move v12, v1

    goto :goto_7

    :cond_2
    iput v0, v13, LX/01oG;->A00:I

    iput-boolean v9, v8, LX/01oC;->A07:Z

    goto :goto_9

    :cond_3
    const/4 v14, 0x0

    goto :goto_5

    :cond_4
    iget-object v0, v6, LX/01oC;->A09:[F

    aget v1, v0, v9

    cmpl-float v0, v1, v15

    if-eqz v0, :cond_7

    mul-float v1, v1, v17

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v16

    if-gez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    iget-object v0, v8, LX/01oC;->A09:[F

    aput v1, v0, v9

    :goto_8
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_4

    invoke-direct {v7, v8}, LX/01oG;->A01(LX/01oC;)V

    :cond_6
    :goto_9
    iget v1, v7, LX/01oD;->A00:F

    iget v0, v5, LX/01oD;->A00:F

    mul-float v0, v0, v17

    add-float/2addr v1, v0

    iput v1, v7, LX/01oD;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    iget-object v0, v8, LX/01oC;->A09:[F

    aput v15, v0, v9

    goto :goto_8

    :cond_8
    iget-object v0, v10, LX/01oH;->A04:[I

    aget v9, v0, v9

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_9
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_a
    iget-object v0, v9, LX/01oH;->A04:[I

    aget v8, v0, v8

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_a
    iget v3, v7, LX/01oG;->A00:I

    if-ge v4, v3, :cond_f

    iget-object v2, v7, LX/01oG;->A03:[LX/01oC;

    aget-object v0, v2, v4

    if-eq v0, v6, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    add-int/lit8 v0, v3, -0x1

    if-ge v4, v0, :cond_e

    add-int/lit8 v1, v4, 0x1

    aget-object v0, v2, v1

    aput-object v0, v2, v4

    move v4, v1

    goto :goto_b

    :cond_e
    iput v0, v7, LX/01oG;->A00:I

    iput-boolean v5, v6, LX/01oC;->A07:Z

    :cond_f
    return-void
.end method

.method public final AB1(LX/01oC;)V
    .locals 3

    iget-object v0, p0, LX/01oG;->A02:LX/01oI;

    iput-object p1, v0, LX/01oI;->A01:LX/01oC;

    iget-object v1, p1, LX/01oC;->A09:[F

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([FF)V

    iget-object v2, p1, LX/01oC;->A09:[F

    iget v1, p1, LX/01oC;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-direct {p0, p1}, LX/01oG;->A01(LX/01oC;)V

    return-void
.end method

.method public final Cro([Z)LX/01oC;
    .locals 9

    const/4 v7, -0x1

    const/4 v6, 0x0

    const/4 v5, -0x1

    :goto_0
    iget v0, p0, LX/01oG;->A00:I

    if-ge v6, v0, :cond_4

    iget-object v1, p0, LX/01oG;->A03:[LX/01oC;

    aget-object v8, v1, v6

    iget v0, v8, LX/01oC;->A01:I

    aget-boolean v0, p1, v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01oG;->A02:LX/01oI;

    iput-object v8, v0, LX/01oI;->A01:LX/01oC;

    if-ne v5, v7, :cond_0

    const/16 v3, 0x8

    :goto_1
    iget-object v0, v8, LX/01oC;->A09:[F

    aget v2, v0, v3

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_3

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_2

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_0
    aget-object v4, v1, v5

    const/16 v3, 0x8

    :goto_2
    iget-object v0, v4, LX/01oC;->A09:[F

    aget v2, v0, v3

    iget-object v0, v8, LX/01oC;->A09:[F

    aget v1, v0, v3

    cmpl-float v0, v1, v2

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    goto :goto_2

    :cond_1
    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    :cond_2
    move v5, v6

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-ne v5, v7, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, p0, LX/01oG;->A03:[LX/01oC;

    aget-object v0, v0, v5

    return-object v0
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/01oG;->A00:I

    const/4 v0, 0x0

    iput v0, p0, LX/01oD;->A00:F

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LX/01oG;->A00:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, " goal -> ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/01oD;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ") : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/01oG;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/01oG;->A03:[LX/01oC;

    aget-object v1, v0, v2

    iget-object v0, p0, LX/01oG;->A02:LX/01oI;

    iput-object v1, v0, LX/01oI;->A01:LX/01oC;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
