.class public final LX/04uC;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/0Fnm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z


# direct methods
.method private final A00(LX/0d4D;)J
    .locals 7

    iget v1, p0, LX/04uC;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v6, 0x7fffffff

    const/4 v5, 0x0

    if-nez v0, :cond_9

    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v4

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    iget v1, p0, LX/04uC;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v3

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_1
    iget v1, p0, LX/04uC;->A03:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v2

    if-ltz v2, :cond_7

    if-le v2, v4, :cond_6

    move v2, v4

    :goto_2
    iget v1, p0, LX/04uC;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v1}, LX/0d4D;->H4W(F)I

    move-result v0

    if-gez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    move v5, v0

    :cond_2
    const/4 v0, 0x0

    if-lt v4, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-lt v3, v5, :cond_a

    and-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v2, v4, v5, v3}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    return-wide v0

    :cond_4
    if-le v0, v3, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    if-eq v0, v6, :cond_2

    goto :goto_3

    :cond_6
    if-eq v2, v6, :cond_7

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const v3, 0x7fffffff

    goto :goto_1

    :cond_9
    const v4, 0x7fffffff

    goto :goto_0

    :cond_a
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final EsI(LX/0QGy;LX/0gx0;I)I
    .locals 10

    invoke-direct {p0, p2}, LX/04uC;->A00(LX/0d4D;)J

    move-result-wide v1

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int v0, v3

    and-int/lit8 v5, v0, 0x1

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    rsub-int/lit8 v0, v5, 0x12

    shl-int v8, v9, v0

    sub-int/2addr v8, v9

    add-int/lit8 v0, v5, 0xf

    shr-long v3, v1, v0

    long-to-int v7, v3

    and-int/2addr v7, v8

    add-int/lit8 v0, v5, 0x2e

    shr-long v5, v1, v0

    long-to-int v4, v5

    and-int/2addr v4, v8

    sub-int v3, v4, v9

    move v0, v3

    if-nez v4, :cond_0

    const v3, 0x7fffffff

    :cond_0
    if-ne v7, v3, :cond_2

    if-nez v4, :cond_1

    const v0, 0x7fffffff

    :cond_1
    return v0

    :cond_2
    iget-boolean v0, p0, LX/04uC;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v1, v2, p3}, LX/04fO;->A01(JI)I

    move-result p3

    :cond_3
    invoke-interface {p1, p3}, LX/0QGy;->EsG(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/04fO;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final EsL(LX/0QGy;LX/0gx0;I)I
    .locals 10

    invoke-direct {p0, p2}, LX/04uC;->A00(LX/0d4D;)J

    move-result-wide v1

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int v0, v3

    and-int/lit8 v4, v0, 0x1

    const/4 v9, 0x1

    shl-int/2addr v4, v9

    const/4 v3, 0x2

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v4, v0

    add-int/lit8 v0, v4, 0xd

    shl-int v8, v9, v0

    sub-int/2addr v8, v9

    shr-long v3, v1, v3

    long-to-int v7, v3

    and-int/2addr v7, v8

    const/16 v0, 0x21

    shr-long v5, v1, v0

    long-to-int v4, v5

    and-int/2addr v4, v8

    sub-int v0, v4, v9

    move v3, v0

    if-nez v4, :cond_0

    const v0, 0x7fffffff

    :cond_0
    if-ne v7, v0, :cond_2

    if-nez v4, :cond_6

    const v0, 0x7fffffff

    :cond_1
    return v0

    :cond_2
    iget-boolean v0, p0, LX/04uC;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v1, v2, p3}, LX/04fO;->A00(JI)I

    move-result p3

    :cond_3
    invoke-interface {p1, p3}, LX/0QGy;->EsJ(I)I

    move-result v0

    if-nez v4, :cond_4

    const v3, 0x7fffffff

    :cond_4
    if-ge v0, v7, :cond_5

    move v0, v7

    :cond_5
    if-le v0, v3, :cond_1

    :cond_6
    return v3
.end method

.method public final Euv(LX/0gwM;LX/0Ndk;J)LX/0Nan;
    .locals 17

    move-wide/from16 v5, p3

    move-object/from16 v11, p2

    move-object/from16 v9, p0

    invoke-direct {v9, v11}, LX/04uC;->A00(LX/0d4D;)J

    move-result-wide v3

    iget-boolean v0, v9, LX/04uC;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v3, v4}, LX/04fO;->A0A(JJ)J

    move-result-wide v0

    :goto_0
    move-object/from16 v2, p1

    invoke-interface {v2, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget v3, v4, LX/06Kj;->A01:I

    iget v2, v4, LX/06Kj;->A00:I

    const/4 v0, 0x5

    new-instance v1, LX/0BWI;

    invoke-direct {v1, v4, v0}, LX/0BWI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v11, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, v9, LX/04uC;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const-wide/16 v7, 0x3

    if-nez v0, :cond_f

    and-long v0, v7, v3

    long-to-int v2, v0

    and-int/lit8 v14, v2, 0x1

    const/16 v16, 0x1

    shl-int v14, v14, v16

    const/4 v1, 0x2

    and-int/lit8 v0, v2, 0x2

    shr-int v0, v0, v16

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v14, v0

    add-int/lit8 v0, v14, 0xd

    shl-int v13, v16, v0

    sub-int v13, v13, v16

    shr-long v0, v3, v1

    long-to-int v10, v0

    and-int/2addr v10, v13

    :goto_1
    move v0, v10

    :cond_1
    iget v1, v9, LX/04uC;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0x21

    shr-long v1, v3, v1

    long-to-int v10, v1

    and-int/2addr v10, v13

    sub-int v12, v10, v16

    if-nez v10, :cond_2

    const v12, 0x7fffffff

    :cond_2
    :goto_2
    move v10, v12

    :cond_3
    iget v1, v9, LX/04uC;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_c

    rsub-int/lit8 v1, v14, 0x12

    shl-int v15, v16, v1

    sub-int v15, v15, v16

    add-int/lit8 v1, v14, 0xf

    shr-long v1, v3, v1

    long-to-int v12, v1

    and-int/2addr v12, v15

    :goto_3
    move v13, v12

    :cond_4
    iget v1, v9, LX/04uC;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_a

    add-int/lit8 v1, v14, 0x2e

    shr-long/2addr v3, v1

    long-to-int v2, v3

    and-int/2addr v2, v15

    sub-int v1, v2, v16

    if-nez v2, :cond_5

    const v1, 0x7fffffff

    :cond_5
    :goto_4
    move v2, v1

    :cond_6
    const/4 v3, 0x0

    if-lt v10, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    const/4 v1, 0x0

    if-lt v2, v13, :cond_8

    const/4 v1, 0x1

    :cond_8
    and-int/2addr v3, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    and-int/2addr v3, v1

    if-ltz v13, :cond_10

    and-int/lit8 v1, v3, 0x1

    if-eqz v1, :cond_10

    invoke-static {v0, v10, v13, v2}, LX/04fO;->A07(IIII)J

    move-result-wide v0

    goto/16 :goto_0

    :cond_a
    and-long v7, v7, p3

    long-to-int v1, v7

    and-int/lit8 v7, v1, 0x1

    shl-int v7, v7, v16

    and-int/lit8 v1, v1, 0x2

    shr-int v1, v1, v16

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v7, v1

    rsub-int/lit8 v1, v7, 0x12

    shl-int v2, v16, v1

    sub-int v2, v2, v16

    add-int/lit8 v1, v7, 0x2e

    shr-long v5, p3, v1

    long-to-int v1, v5

    and-int/2addr v1, v2

    sub-int v2, v1, v16

    if-nez v1, :cond_b

    const v2, 0x7fffffff

    :cond_b
    add-int/lit8 v1, v14, 0xf

    shr-long/2addr v3, v1

    long-to-int v1, v3

    and-int/2addr v1, v15

    if-ge v2, v1, :cond_6

    goto :goto_4

    :cond_c
    and-long v1, v7, p3

    long-to-int v12, v1

    and-int/lit8 v2, v12, 0x1

    shl-int v2, v2, v16

    and-int/lit8 v1, v12, 0x2

    shr-int v1, v1, v16

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v1

    rsub-int/lit8 v1, v2, 0x12

    shl-int v12, v16, v1

    sub-int v12, v12, v16

    add-int/lit8 v1, v2, 0xf

    shr-long v1, p3, v1

    long-to-int v13, v1

    and-int/2addr v13, v12

    rsub-int/lit8 v1, v14, 0x12

    shl-int v15, v16, v1

    sub-int v15, v15, v16

    add-int/lit8 v1, v14, 0x2e

    shr-long v1, v3, v1

    long-to-int v12, v1

    and-int/2addr v12, v15

    if-eqz v12, :cond_4

    sub-int v12, v12, v16

    if-le v13, v12, :cond_4

    goto/16 :goto_3

    :cond_d
    and-long v1, v7, p3

    long-to-int v10, v1

    and-int/lit8 v2, v10, 0x1

    shl-int v2, v2, v16

    and-int/lit8 v1, v10, 0x2

    shr-int v1, v1, v16

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v1

    add-int/lit8 v1, v2, 0xd

    shl-int v10, v16, v1

    sub-int v10, v10, v16

    const/16 v1, 0x21

    shr-long v1, p3, v1

    long-to-int v12, v1

    and-int/2addr v12, v10

    sub-int v10, v12, v16

    if-nez v12, :cond_e

    const v10, 0x7fffffff

    :cond_e
    const/4 v1, 0x2

    shr-long v1, v3, v1

    long-to-int v12, v1

    and-int/2addr v12, v13

    if-ge v10, v12, :cond_3

    goto/16 :goto_2

    :cond_f
    and-long v0, v7, p3

    long-to-int v10, v0

    and-int/lit8 v2, v10, 0x1

    const/16 v16, 0x1

    shl-int v2, v2, v16

    const/4 v1, 0x2

    and-int/lit8 v0, v10, 0x2

    shr-int v0, v0, v16

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v10, v16, v0

    sub-int v10, v10, v16

    shr-long v1, p3, v1

    long-to-int v0, v1

    and-int/2addr v0, v10

    and-long v1, v7, v3

    long-to-int v10, v1

    and-int/lit8 v14, v10, 0x1

    shl-int v14, v14, v16

    and-int/lit8 v1, v10, 0x2

    shr-int v1, v1, v16

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v14, v1

    add-int/lit8 v1, v14, 0xd

    shl-int v13, v16, v1

    sub-int v13, v13, v16

    const/16 v1, 0x21

    shr-long v1, v3, v1

    long-to-int v10, v1

    and-int/2addr v10, v13

    if-eqz v10, :cond_1

    sub-int v10, v10, v16

    if-le v0, v10, :cond_1

    goto/16 :goto_1

    :cond_10
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Evh(LX/0QGy;LX/0gx0;I)I
    .locals 10

    invoke-direct {p0, p2}, LX/04uC;->A00(LX/0d4D;)J

    move-result-wide v1

    const-wide/16 v3, 0x3

    and-long/2addr v3, v1

    long-to-int v0, v3

    and-int/lit8 v5, v0, 0x1

    const/4 v9, 0x1

    shl-int/2addr v5, v9

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v9

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v5, v0

    rsub-int/lit8 v0, v5, 0x12

    shl-int v8, v9, v0

    sub-int/2addr v8, v9

    add-int/lit8 v0, v5, 0xf

    shr-long v3, v1, v0

    long-to-int v7, v3

    and-int/2addr v7, v8

    add-int/lit8 v0, v5, 0x2e

    shr-long v5, v1, v0

    long-to-int v4, v5

    and-int/2addr v4, v8

    sub-int v3, v4, v9

    move v0, v3

    if-nez v4, :cond_0

    const v3, 0x7fffffff

    :cond_0
    if-ne v7, v3, :cond_2

    if-nez v4, :cond_1

    const v0, 0x7fffffff

    :cond_1
    return v0

    :cond_2
    iget-boolean v0, p0, LX/04uC;->A04:Z

    if-nez v0, :cond_3

    invoke-static {v1, v2, p3}, LX/04fO;->A01(JI)I

    move-result p3

    :cond_3
    invoke-interface {p1, p3}, LX/0QGy;->Evf(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/04fO;->A00(JI)I

    move-result v0

    return v0
.end method

.method public final Evl(LX/0QGy;LX/0gx0;I)I
    .locals 3

    invoke-direct {p0, p2}, LX/04uC;->A00(LX/0d4D;)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A0I(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/04uC;->A04:Z

    if-nez v0, :cond_1

    invoke-static {v1, v2, p3}, LX/04fO;->A00(JI)I

    move-result p3

    :cond_1
    invoke-interface {p1, p3}, LX/0QGy;->Evj(I)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/04fO;->A01(JI)I

    move-result v0

    return v0
.end method
