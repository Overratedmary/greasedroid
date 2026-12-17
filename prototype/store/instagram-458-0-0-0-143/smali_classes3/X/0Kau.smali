.class public final LX/0Kau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpm;


# static fields
.field public static final A00:LX/0Kau;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Kau;->A00:LX/0Kau;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOu(LX/00TW;LX/01gI;J)LX/00UB;
    .locals 26

    const/4 v3, 0x1

    move-object/from16 v2, p2

    iget-object v8, v2, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v8, LX/00b9;

    move-object/from16 v4, p1

    invoke-static {v8, v4}, LX/01h0;->A01(LX/00b9;LX/00TW;)LX/00UE;

    move-result-object v1

    new-instance v23, LX/08Ne;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v4, v2}, LX/08Ne;-><init>(LX/00UE;LX/00TW;LX/01gI;)V

    invoke-virtual/range {v23 .. v23}, LX/08Ne;->BE2()LX/08Nk;

    move-result-object v14

    invoke-virtual {v4}, LX/00TW;->A01()I

    move-result v0

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v2

    move-wide/from16 v24, p3

    invoke-static/range {v24 .. v25}, LX/00Z0;->A07(J)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_25

    invoke-static/range {v24 .. v25}, LX/00Z0;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    invoke-static/range {v24 .. v25}, LX/00Z0;->A06(J)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static/range {v24 .. v25}, LX/00Z0;->A00(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-object v0, v14, LX/08Nk;->A08:LX/08Oc;

    invoke-virtual {v0, v15, v2, v3}, LX/08Oc;->A02(Ljava/lang/Integer;ZZ)LX/08Oe;

    move-result-object v11

    iget-object v0, v14, LX/08Nk;->A09:LX/08Oc;

    const/4 v1, 0x0

    invoke-virtual {v0, v15, v2, v1}, LX/08Oc;->A02(Ljava/lang/Integer;ZZ)LX/08Oe;

    move-result-object v10

    iget-object v0, v14, LX/08Nk;->A07:LX/08Oc;

    invoke-virtual {v0, v13, v2, v1}, LX/08Oc;->A02(Ljava/lang/Integer;ZZ)LX/08Oe;

    move-result-object v9

    iget-object v0, v14, LX/08Nk;->A05:LX/08Od;

    invoke-virtual {v0, v15}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v22

    iget-object v2, v14, LX/08Nk;->A03:LX/08Od;

    instance-of v0, v2, LX/0Cfk;

    const/16 v21, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Cfk;

    iget v0, v0, LX/0Cfk;->A00:F

    cmpg-float v0, v0, v21

    if-ltz v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/0CfP;

    if-eqz v0, :cond_23

    move-object v0, v2

    check-cast v0, LX/0CfP;

    iget v0, v0, LX/0CfP;->A00:F

    cmpg-float v0, v0, v21

    if-gez v0, :cond_23

    :cond_1
    move-object/from16 v20, v13

    :goto_2
    iget-object v0, v14, LX/08Nk;->A04:LX/08Od;

    invoke-virtual {v0, v12}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v2, v14, LX/08Nk;->A02:LX/08Od;

    instance-of v0, v2, LX/0Cfk;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0Cfk;

    iget v0, v0, LX/0Cfk;->A00:F

    cmpg-float v0, v0, v21

    if-ltz v0, :cond_3

    :cond_2
    instance-of v0, v2, LX/0CfP;

    if-eqz v0, :cond_22

    move-object v0, v2

    check-cast v0, LX/0CfP;

    iget v0, v0, LX/0CfP;->A00:F

    cmpg-float v0, v0, v21

    if-gez v0, :cond_22

    :cond_3
    :goto_3
    invoke-static/range {v24 .. v25}, LX/00Z0;->A01(J)I

    move-result v6

    iget v2, v11, LX/08Oe;->A01:I

    iget v0, v11, LX/08Oe;->A02:I

    add-int/2addr v2, v0

    const/16 v18, 0x0

    const v5, 0x7fffffff

    if-eq v6, v5, :cond_4

    sub-int/2addr v6, v2

    if-ge v6, v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    if-eqz v22, :cond_5

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v1, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    if-eqz v20, :cond_7

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v6}, LX/019l;->A08(III)I

    move-result v6

    :cond_7
    if-ge v6, v4, :cond_8

    move v6, v4

    :cond_8
    invoke-static/range {v24 .. v25}, LX/00Z0;->A00(J)I

    move-result v3

    iget v0, v11, LX/08Oe;->A03:I

    iget v2, v11, LX/08Oe;->A00:I

    add-int/2addr v0, v2

    const/16 v17, 0x0

    if-eq v3, v5, :cond_9

    sub-int/2addr v3, v0

    if-ge v3, v1, :cond_9

    const/4 v3, 0x0

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v1, :cond_b

    :cond_a
    const/4 v2, 0x0

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1, v3}, LX/019l;->A08(III)I

    move-result v3

    :cond_c
    if-ge v3, v2, :cond_d

    move v3, v2

    :cond_d
    iget-object v1, v14, LX/08Nk;->A06:LX/08Od;

    invoke-static/range {v24 .. v25}, LX/00Z0;->A09(J)Z

    move-result v19

    instance-of v0, v1, LX/0Cfk;

    if-eqz v0, :cond_1f

    move-object v0, v1

    check-cast v0, LX/0Cfk;

    iget v0, v0, LX/0Cfk;->A00:F

    cmpl-float v0, v0, v21

    if-ltz v0, :cond_21

    invoke-virtual {v1, v15}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_21

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v1, v0, v15}, LX/08Nx;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_e
    iget-object v1, v14, LX/08Nk;->A01:LX/08Od;

    invoke-static/range {v24 .. v25}, LX/00Z0;->A08(J)Z

    move-result v16

    instance-of v0, v1, LX/0Cfk;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/0Cfk;

    iget v0, v0, LX/0Cfk;->A00:F

    cmpl-float v0, v0, v21

    if-ltz v0, :cond_1e

    invoke-virtual {v1, v12}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1e

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v13, v0}, LX/08Nx;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_f
    iget v1, v14, LX/08Nk;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_10

    cmpl-float v0, v1, v21

    if-lez v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_10

    if-eqz v18, :cond_1b

    if-nez v17, :cond_10

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, LX/00VH;->A00(F)I

    move-result v0

    invoke-static {v7, v13, v0}, LX/08Nx;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_10
    :goto_8
    iget v5, v10, LX/08Oe;->A01:I

    iget v0, v10, LX/08Oe;->A02:I

    add-int/2addr v5, v0

    iget v1, v9, LX/08Oe;->A01:I

    iget v0, v9, LX/08Oe;->A02:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    if-ge v4, v5, :cond_11

    move v4, v5

    :cond_11
    if-ge v6, v4, :cond_12

    move v6, v4

    :cond_12
    if-eqz v18, :cond_13

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v5, :cond_13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_13
    iget v5, v10, LX/08Oe;->A03:I

    iget v0, v10, LX/08Oe;->A00:I

    add-int/2addr v5, v0

    iget v1, v9, LX/08Oe;->A03:I

    iget v0, v9, LX/08Oe;->A00:I

    add-int/2addr v1, v0

    add-int/2addr v5, v1

    if-ge v2, v5, :cond_14

    move v2, v5

    :cond_14
    if-ge v3, v2, :cond_15

    move v3, v2

    :cond_15
    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v5, :cond_16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_16
    if-eqz v18, :cond_17

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v6, v4

    :cond_17
    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v3, v2

    :cond_18
    const v0, 0x3ffffffe    # 1.9999998f

    if-le v4, v0, :cond_19

    const v4, 0x3ffffffe    # 1.9999998f

    :cond_19
    if-le v2, v0, :cond_1a

    const v2, 0x3ffffffe    # 1.9999998f

    :cond_1a
    invoke-static {v4, v6}, LX/08Nx;->A00(II)I

    move-result v1

    invoke-static {v2, v3}, LX/08Nx;->A00(II)I

    move-result v0

    invoke-static {v4, v1, v2, v0}, LX/00Z1;->A04(IIII)J

    move-result-wide v0

    new-instance v4, LX/08Ny;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/08Ny;->A02:LX/08Oe;

    iput-object v10, v4, LX/08Ny;->A03:LX/08Oe;

    iput-object v9, v4, LX/08Ny;->A01:LX/08Oe;

    iput-wide v0, v4, LX/08Ny;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/00Z0;

    move-wide/from16 v0, v24

    invoke-direct {v2, v0, v1}, LX/00Z0;-><init>(J)V

    const/4 v1, 0x0

    move-object/from16 v0, v23

    invoke-static {v1, v4, v0, v2}, LX/08Ne;->A00(LX/00UB;LX/08Ny;LX/08Ne;LX/00Z0;)LX/00UB;

    move-result-object v3

    iget-object v0, v4, LX/08Ny;->A02:LX/08Oe;

    iget v2, v0, LX/08Oe;->A01:I

    iget v1, v0, LX/08Oe;->A03:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v8, LX/00b9;->A00:Landroid/graphics/Point;

    return-object v3

    :cond_1b
    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/00VH;->A00(F)I

    move-result v5

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v1, v0, v5}, LX/08Nx;->A02(Ljava/lang/Integer;Ljava/lang/Integer;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_8

    :cond_1c
    instance-of v0, v1, LX/0CfP;

    if-eqz v0, :cond_1d

    if-eqz v12, :cond_1e

    check-cast v1, LX/0CfP;

    iget v1, v1, LX/0CfP;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v15

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v15, v0

    if-gtz v0, :cond_1e

    cmpl-float v0, v1, v21

    if-ltz v0, :cond_1e

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/00VH;->A00(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_6

    :cond_1d
    sget-object v0, LX/08Ob;->A00:LX/08Ob;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    if-eqz v16, :cond_f

    move v0, v3

    if-eq v3, v5, :cond_f

    goto/16 :goto_7

    :cond_1f
    instance-of v0, v1, LX/0CfP;

    if-eqz v0, :cond_20

    if-eqz v15, :cond_21

    check-cast v1, LX/0CfP;

    iget v1, v1, LX/0CfP;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v16

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v16, v0

    if-gtz v0, :cond_21

    cmpl-float v0, v1, v21

    if-ltz v0, :cond_21

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/00VH;->A00(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_4

    :cond_20
    sget-object v0, LX/08Ob;->A00:LX/08Ob;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    if-eqz v19, :cond_e

    move v0, v6

    if-eq v6, v5, :cond_e

    goto/16 :goto_5

    :cond_22
    invoke-virtual {v2, v12}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v13

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v2, v15}, LX/08Od;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_2

    :cond_24
    move-object v12, v13

    goto/16 :goto_1

    :cond_25
    move-object v15, v13

    goto/16 :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0Kau;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x74021dd1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Container"

    return-object v0
.end method
