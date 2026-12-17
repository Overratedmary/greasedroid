.class public final LX/04TA;
.super LX/0Idz;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0Idz;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LX/04TA;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04TA;->A02:Z

    iput v1, p0, LX/04TA;->A01:I

    iput-boolean v1, p0, LX/04TA;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final A0c()Z
    .locals 1

    iget-boolean v0, p0, LX/04TA;->A03:Z

    return v0
.end method

.method public final A0d()Z
    .locals 1

    iget-boolean v0, p0, LX/04TA;->A03:Z

    return v0
.end method

.method public final A0i(LX/01oB;Z)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v9, v3, LX/06Lf;->A11:[LX/01nW;

    iget-object v6, v3, LX/06Lf;->A0e:LX/01nW;

    const/4 v2, 0x0

    aput-object v6, v9, v2

    iget-object v5, v3, LX/06Lf;->A0g:LX/01nW;

    const/4 v0, 0x2

    aput-object v5, v9, v0

    iget-object v0, v3, LX/06Lf;->A0f:LX/01nW;

    move-object/from16 v19, v0

    const/4 v11, 0x1

    aput-object v0, v9, v11

    iget-object v7, v3, LX/06Lf;->A0a:LX/01nW;

    const/4 v0, 0x3

    aput-object v7, v9, v0

    const/4 v8, 0x0

    :goto_0
    array-length v0, v9

    move-object/from16 v4, p1

    if-ge v8, v0, :cond_0

    aget-object v1, v9, v8

    invoke-virtual {v4, v1}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v0

    iput-object v0, v1, LX/01nW;->A03:LX/01oC;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iget v0, v3, LX/04TA;->A00:I

    if-ltz v0, :cond_2

    const/4 v1, 0x4

    if-ge v0, v1, :cond_2

    aget-object v18, v9, v0

    iget-boolean v0, v3, LX/04TA;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/04TA;->A0l()Z

    :cond_1
    iget-boolean v0, v3, LX/04TA;->A03:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v3, LX/04TA;->A03:Z

    iget v1, v3, LX/04TA;->A00:I

    if-eqz v1, :cond_1e

    if-eq v1, v11, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    :cond_2
    return-void

    :cond_3
    const/4 v9, 0x0

    :goto_1
    iget v0, v3, LX/0Idz;->A00:I

    if-ge v9, v0, :cond_7

    iget-object v0, v3, LX/0Idz;->A01:[LX/06Lf;

    aget-object v10, v0, v9

    iget-boolean v0, v3, LX/04TA;->A02:Z

    if-nez v0, :cond_5

    invoke-virtual {v10}, LX/06Lf;->A0b()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_5
    iget v8, v3, LX/04TA;->A00:I

    if-eqz v8, :cond_6

    if-eq v8, v11, :cond_6

    const/4 v0, 0x2

    if-eq v8, v0, :cond_8

    const/4 v0, 0x3

    if-eq v8, v0, :cond_8

    goto :goto_2

    :cond_6
    iget-object v0, v10, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v8, v0, v2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_4

    iget-object v0, v10, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/06Lf;->A0f:LX/01nW;

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, v10, LX/06Lf;->A14:[Ljava/lang/Integer;

    aget-object v8, v0, v11

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_4

    iget-object v0, v10, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_4

    iget-object v0, v10, LX/06Lf;->A0a:LX/01nW;

    :goto_3
    iget-object v0, v0, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v6}, LX/01nW;->A07()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual/range {v19 .. v19}, LX/01nW;->A07()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v10, 0x1

    :cond_a
    invoke-virtual {v5}, LX/01nW;->A07()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v7}, LX/01nW;->A07()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    if-nez v8, :cond_19

    iget v8, v3, LX/04TA;->A00:I

    if-eqz v8, :cond_18

    if-eq v8, v11, :cond_18

    const/4 v0, 0x2

    if-eq v8, v0, :cond_17

    const/4 v0, 0x3

    if-ne v8, v0, :cond_19

    if-eqz v9, :cond_19

    :cond_d
    const/16 v17, 0x5

    :goto_5
    const/4 v10, 0x0

    :goto_6
    iget v0, v3, LX/0Idz;->A00:I

    if-ge v10, v0, :cond_1a

    iget-object v0, v3, LX/0Idz;->A01:[LX/06Lf;

    aget-object v8, v0, v10

    iget-boolean v0, v3, LX/04TA;->A02:Z

    if-nez v0, :cond_e

    invoke-virtual {v8}, LX/06Lf;->A0b()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_e
    iget-object v11, v8, LX/06Lf;->A11:[LX/01nW;

    iget v0, v3, LX/04TA;->A00:I

    aget-object v0, v11, v0

    invoke-virtual {v4, v0}, LX/01oB;->A07(Ljava/lang/Object;)LX/01oC;

    move-result-object v9

    iget v8, v3, LX/04TA;->A00:I

    aget-object v11, v11, v8

    iput-object v9, v11, LX/01nW;->A03:LX/01oC;

    iget-object v0, v11, LX/01nW;->A04:LX/01nW;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/01nW;->A08:LX/06Lf;

    if-ne v0, v3, :cond_16

    iget v11, v11, LX/01nW;->A02:I

    :goto_8
    move-object/from16 v0, v18

    iget-object v13, v0, LX/01nW;->A03:LX/01oC;

    if-eqz v8, :cond_11

    const/4 v0, 0x2

    if-eq v8, v0, :cond_11

    iget v0, v3, LX/04TA;->A01:I

    add-int/2addr v0, v11

    invoke-virtual {v4}, LX/01oB;->A04()LX/01oD;

    move-result-object v14

    invoke-virtual {v4}, LX/01oB;->A05()LX/01oC;

    move-result-object v12

    iput v2, v12, LX/01oC;->A04:I

    const/16 v16, 0x0

    if-eqz v0, :cond_10

    if-gez v0, :cond_f

    neg-int v0, v0

    const/16 v16, 0x1

    :cond_f
    int-to-float v0, v0

    iput v0, v14, LX/01oD;->A00:F

    :cond_10
    iget-object v15, v14, LX/01oD;->A01:LX/0FaI;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez v16, :cond_15

    invoke-interface {v15, v13, v8}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v15, v9, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    :goto_9
    invoke-interface {v15, v12, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    :goto_a
    invoke-virtual {v4, v14}, LX/01oB;->A0A(LX/01oD;)V

    move-object/from16 v0, v18

    iget-object v12, v0, LX/01nW;->A03:LX/01oC;

    iget v8, v3, LX/04TA;->A01:I

    add-int/2addr v8, v11

    move/from16 v0, v17

    invoke-virtual {v4, v12, v9, v8, v0}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    goto :goto_7

    :cond_11
    iget v0, v3, LX/04TA;->A01:I

    sub-int/2addr v0, v11

    invoke-virtual {v4}, LX/01oB;->A04()LX/01oD;

    move-result-object v14

    invoke-virtual {v4}, LX/01oB;->A05()LX/01oC;

    move-result-object v12

    iput v2, v12, LX/01oC;->A04:I

    const/16 v16, 0x0

    if-eqz v0, :cond_13

    if-gez v0, :cond_12

    neg-int v0, v0

    const/16 v16, 0x1

    :cond_12
    int-to-float v0, v0

    iput v0, v14, LX/01oD;->A00:F

    :cond_13
    iget-object v15, v14, LX/01oD;->A01:LX/0FaI;

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v16, :cond_14

    invoke-interface {v15, v13, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v15, v9, v8}, LX/0FaI;->GoN(LX/01oC;F)V

    goto :goto_9

    :cond_14
    invoke-interface {v15, v13, v8}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v15, v9, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    goto :goto_b

    :cond_15
    invoke-interface {v15, v13, v0}, LX/0FaI;->GoN(LX/01oC;F)V

    invoke-interface {v15, v9, v8}, LX/0FaI;->GoN(LX/01oC;F)V

    :goto_b
    invoke-interface {v15, v12, v8}, LX/0FaI;->GoN(LX/01oC;F)V

    goto :goto_a

    :cond_16
    const/4 v11, 0x0

    goto :goto_8

    :cond_17
    if-nez v9, :cond_d

    goto :goto_c

    :cond_18
    if-nez v10, :cond_d

    :cond_19
    :goto_c
    const/16 v17, 0x4

    goto/16 :goto_5

    :cond_1a
    iget v9, v3, LX/04TA;->A00:I

    const/16 v8, 0x8

    if-eqz v9, :cond_1d

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v9, v0, :cond_1b

    const/4 v0, 0x3

    if-ne v9, v0, :cond_2

    iget-object v6, v5, LX/01nW;->A03:LX/01oC;

    iget-object v0, v7, LX/01nW;->A03:LX/01oC;

    invoke-virtual {v4, v6, v0, v2, v8}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    iget-object v6, v5, LX/01nW;->A03:LX/01oC;

    iget-object v0, v3, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0g:LX/01nW;

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    invoke-virtual {v4, v6, v0, v2, v1}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    iget-object v1, v5, LX/01nW;->A03:LX/01oC;

    iget-object v0, v3, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0a:LX/01nW;

    :goto_d
    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    invoke-virtual {v4, v1, v0, v2, v2}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    return-void

    :cond_1b
    iget-object v6, v7, LX/01nW;->A03:LX/01oC;

    iget-object v0, v5, LX/01nW;->A03:LX/01oC;

    invoke-virtual {v4, v6, v0, v2, v8}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    iget-object v6, v5, LX/01nW;->A03:LX/01oC;

    iget-object v0, v3, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0a:LX/01nW;

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    invoke-virtual {v4, v6, v0, v2, v1}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    iget-object v1, v5, LX/01nW;->A03:LX/01oC;

    iget-object v0, v3, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0g:LX/01nW;

    goto :goto_d

    :cond_1c
    iget-object v5, v6, LX/01nW;->A03:LX/01oC;

    move-object/from16 v0, v19

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    invoke-virtual {v4, v5, v0, v2, v8}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    iget-object v5, v6, LX/01nW;->A03:LX/01oC;

    iget-object v0, v3, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0e:LX/01nW;

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    invoke-virtual {v4, v5, v0, v2, v1}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    iget-object v1, v6, LX/01nW;->A03:LX/01oC;

    iget-object v0, v3, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0f:LX/01nW;

    goto :goto_d

    :cond_1d
    move-object/from16 v0, v19

    iget-object v5, v0, LX/01nW;->A03:LX/01oC;

    iget-object v0, v6, LX/01nW;->A03:LX/01oC;

    invoke-virtual {v4, v5, v0, v2, v8}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    iget-object v5, v6, LX/01nW;->A03:LX/01oC;

    iget-object v0, v3, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0f:LX/01nW;

    iget-object v0, v0, LX/01nW;->A03:LX/01oC;

    invoke-virtual {v4, v5, v0, v2, v1}, LX/01oB;->A0C(LX/01oC;LX/01oC;II)V

    iget-object v1, v6, LX/01nW;->A03:LX/01oC;

    iget-object v0, v3, LX/06Lf;->A0h:LX/06Lf;

    iget-object v0, v0, LX/06Lf;->A0e:LX/01nW;

    goto :goto_d

    :cond_1e
    iget-object v1, v6, LX/01nW;->A03:LX/01oC;

    iget v0, v3, LX/06Lf;->A0V:I

    invoke-virtual {v4, v1, v0}, LX/01oB;->A0B(LX/01oC;I)V

    move-object/from16 v0, v19

    iget-object v1, v0, LX/01nW;->A03:LX/01oC;

    iget v0, v3, LX/06Lf;->A0V:I

    goto :goto_e

    :cond_1f
    iget-object v1, v5, LX/01nW;->A03:LX/01oC;

    iget v0, v3, LX/06Lf;->A0W:I

    invoke-virtual {v4, v1, v0}, LX/01oB;->A0B(LX/01oC;I)V

    iget-object v1, v7, LX/01nW;->A03:LX/01oC;

    iget v0, v3, LX/06Lf;->A0W:I

    :goto_e
    invoke-virtual {v4, v1, v0}, LX/01oB;->A0B(LX/01oC;I)V

    return-void
.end method

.method public final A0k()I
    .locals 3

    iget v2, p0, LX/04TA;->A00:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A0l()Z
    .locals 7

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    :goto_0
    iget v0, p0, LX/0Idz;->A00:I

    if-ge v6, v0, :cond_4

    iget-object v0, p0, LX/0Idz;->A01:[LX/06Lf;

    aget-object v3, v0, v6

    iget-boolean v0, p0, LX/04TA;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/06Lf;->A0b()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, LX/04TA;->A00:I

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/06Lf;->A0c()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, LX/06Lf;->A0d()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_14

    if-lez v0, :cond_14

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_3
    iget v0, p0, LX/0Idz;->A00:I

    if-ge v4, v0, :cond_12

    iget-object v0, p0, LX/0Idz;->A01:[LX/06Lf;

    aget-object v5, v0, v4

    iget-boolean v0, p0, LX/04TA;->A02:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/06Lf;->A0b()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    if-nez v6, :cond_8

    iget v1, p0, LX/04TA;->A00:I

    if-eqz v1, :cond_e

    if-eq v1, v2, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v0, LX/01nV;->A02:LX/01nV;

    :goto_5
    invoke-virtual {v5, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    iget-boolean v0, v1, LX/01nW;->A06:Z

    if-nez v0, :cond_b

    const/4 v3, 0x0

    :cond_7
    :goto_6
    const/4 v6, 0x1

    :cond_8
    iget v1, p0, LX/04TA;->A00:I

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v0, LX/01nV;->A02:LX/01nV;

    :goto_7
    invoke-virtual {v5, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    iget-boolean v0, v1, LX/01nW;->A06:Z

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_8
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_4

    :cond_9
    iget v0, v1, LX/01nW;->A00:I

    goto :goto_8

    :cond_a
    sget-object v0, LX/01nV;->A07:LX/01nV;

    goto :goto_7

    :cond_b
    iget v3, v1, LX/01nW;->A00:I

    goto :goto_6

    :cond_c
    sget-object v0, LX/01nV;->A08:LX/01nV;

    goto :goto_5

    :cond_d
    sget-object v0, LX/01nV;->A07:LX/01nV;

    goto :goto_5

    :cond_e
    sget-object v0, LX/01nV;->A06:LX/01nV;

    goto :goto_5

    :cond_f
    sget-object v0, LX/01nV;->A06:LX/01nV;

    goto :goto_9

    :cond_10
    sget-object v0, LX/01nV;->A08:LX/01nV;

    :goto_9
    invoke-virtual {v5, v0}, LX/06Lf;->A0E(LX/01nV;)LX/01nW;

    move-result-object v1

    iget-boolean v0, v1, LX/01nW;->A06:Z

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_a
    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_4

    :cond_11
    iget v0, v1, LX/01nW;->A00:I

    goto :goto_a

    :cond_12
    iget v0, p0, LX/04TA;->A01:I

    add-int/2addr v3, v0

    iget v1, p0, LX/04TA;->A00:I

    if-eqz v1, :cond_13

    if-eq v1, v2, :cond_13

    invoke-virtual {p0, v3, v3}, LX/06Lf;->A0N(II)V

    :goto_b
    iput-boolean v2, p0, LX/04TA;->A03:Z

    return v2

    :cond_13
    invoke-virtual {p0, v3, v3}, LX/06Lf;->A0M(II)V

    goto :goto_b

    :cond_14
    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "[Barrier] "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/06Lf;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0Idz;->A00:I

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/0Idz;->A01:[LX/06Lf;

    aget-object v2, v0, v3

    if-lez v3, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/06Lf;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
