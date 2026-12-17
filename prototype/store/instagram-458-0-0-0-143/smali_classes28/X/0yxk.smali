.class public abstract LX/0yxk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v0

    sput-wide v0, LX/0yxk;->A00:J

    return-void
.end method

.method public static A00(LX/0uvn;LX/04dk;FI)LX/0vaT;
    .locals 2

    rem-int/lit8 v0, p3, 0x3

    int-to-float v1, v0

    const v0, 0x3c4e703a    # 0.012599999f

    mul-float/2addr v1, v0

    invoke-static {p0, p1, p2, v1}, LX/10Wa;->A04(LX/0uvn;LX/04dk;FF)LX/0vaT;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0nBA;II)V
    .locals 30

    move-object/from16 v25, p1

    const/16 v23, 0x0

    const v1, -0xb634787

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v12, 0x4

    move-object/from16 p3, p2

    if-nez v1, :cond_6

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v4

    or-int/2addr v4, v13

    :goto_0
    move/from16 v24, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/16 v22, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v3, :cond_1

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x10f0157d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4, v12}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_18

    :cond_3
    sget-object v2, LX/0nBA;->A06:LX/0nBA;

    move-object/from16 v1, p3

    if-ne v1, v2, :cond_4

    sget-object v9, LX/10Wa;->A00:LX/0oC5;

    :goto_2
    sget-object v3, LX/04dk;->A00:LX/04dn;

    iget-object v1, v9, LX/0oC5;->A01:LX/0ob9;

    move-object/from16 p2, v1

    sget-object v1, LX/0mcO;->A04:LX/0mcO;

    invoke-static {v1, v12}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v7

    sget-object v1, LX/0mcO;->A06:LX/0mcO;

    const/16 v21, 0x2

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v1, LX/0mcO;->A03:LX/0mcO;

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v1, LX/0mcO;->A05:LX/0mcO;

    invoke-static {v1, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0mcO;->A02:LX/0mcO;

    invoke-static {v1, v6, v5, v4, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v7, v3, v1}, LX/10Wa;->A06(LX/017L;LX/04dk;[LX/017L;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mcO;

    iget-object v1, v9, LX/0oC5;->A03:LX/02be;

    iget v2, v1, LX/05QA;->A00:I

    iget v1, v1, LX/05QA;->A01:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/04dk;->A06(II)I

    move-result v6

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v20

    const v19, 0x40c90fdb

    mul-float v20, v20, v19

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const v14, 0x3f333333    # 0.7f

    const/4 v5, 0x0

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_9

    if-eq v2, v12, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v9, LX/10Wa;->A01:LX/0oC5;

    goto :goto_2

    :cond_5
    and-int/lit8 v1, v13, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_6
    move v4, v13

    goto/16 :goto_0

    :cond_7
    const v14, 0x3e99999a    # 0.3f

    const v18, 0x40490fdb    # (float)Math.PI

    int-to-float v2, v6

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v2, v1}, LX/021Q;->A08(FF)I

    move-result v8

    sub-int/2addr v6, v8

    sget-object v1, LX/10Wa;->A0C:LX/05dx;

    invoke-static {v3, v1}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v17

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v8, :cond_8

    int-to-float v1, v8

    div-float v1, v19, v1

    invoke-static {v3, v1, v14, v4}, LX/10Wa;->A00(LX/04dk;FFI)F

    move-result v2

    add-float v2, v2, v20

    sget-object v1, LX/10Wa;->A05:LX/0uvn;

    invoke-static {v1, v3, v2, v4}, LX/0yxk;->A00(LX/0uvn;LX/04dk;FI)LX/0vaT;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_4
    if-ge v5, v6, :cond_11

    int-to-float v1, v8

    div-float v15, v18, v1

    add-float v15, v15, v20

    int-to-float v1, v6

    div-float v1, v19, v1

    invoke-static {v3, v1, v14, v5}, LX/10Wa;->A00(LX/04dk;FFI)F

    move-result v1

    add-float/2addr v15, v1

    sget-object v2, LX/10Wa;->A07:LX/0uvn;

    rem-int/lit8 v1, v5, 0x3

    int-to-float v1, v1

    const v16, 0x3c4e703a    # 0.012599999f

    mul-float v1, v1, v16

    add-float v1, v1, v17

    invoke-static {v2, v3, v15, v1}, LX/10Wa;->A04(LX/0uvn;LX/04dk;FF)LX/0vaT;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    const/high16 v17, 0x3f800000    # 1.0f

    const v15, 0x3e99999a    # 0.3f

    const v16, 0x40490fdb    # (float)Math.PI

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_5
    if-ge v5, v6, :cond_12

    int-to-float v1, v6

    div-float v1, v19, v1

    invoke-static {v3, v1, v15, v5}, LX/10Wa;->A00(LX/04dk;FFI)F

    move-result v14

    sub-float v14, v14, v16

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float v1, v1, v16

    float-to-double v7, v1

    const-wide v1, 0x3ffb333340000000L    # 1.7000000476837158

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v7, v1

    mul-float v7, v7, v16

    const/16 v29, 0x0

    cmpg-float v2, v14, v29

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez v2, :cond_a

    const/high16 v1, -0x40800000    # -1.0f

    :cond_a
    mul-float/2addr v7, v1

    add-float v2, v20, v7

    sget-object v1, LX/10Wa;->A09:LX/0uvn;

    invoke-static {v1, v3, v2, v5}, LX/0yxk;->A00(LX/0uvn;LX/04dk;FI)LX/0vaT;

    move-result-object v8

    iget v1, v8, LX/0vaT;->A00:F

    move/from16 v18, v1

    iget v14, v8, LX/0vaT;->A04:F

    float-to-double v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v7, v1

    add-float v7, v7, v17

    const/high16 v1, 0x42a00000    # 80.0f

    mul-float/2addr v7, v1

    invoke-static {v7, v14}, LX/0TU7;->A02(FF)F

    move-result v28

    iget v2, v8, LX/0vaT;->A01:F

    iget v7, v8, LX/0vaT;->A02:F

    new-instance v1, LX/0vaT;

    move-object/from16 v26, v1

    move/from16 v27, v18

    move/from16 p0, v2

    move/from16 p1, v7

    invoke-direct/range {v26 .. v31}, LX/0vaT;-><init>(FFFFF)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    if-ge v5, v6, :cond_12

    const v2, 0x4082b0b4

    int-to-float v1, v6

    div-float/2addr v2, v1

    invoke-static {v3, v2, v14, v5}, LX/10Wa;->A00(LX/04dk;FFI)F

    move-result v2

    const v1, -0x3f98c75e

    add-float/2addr v2, v1

    sget-object v1, LX/10Wa;->A04:LX/0uvn;

    invoke-static {v1, v3, v2, v5}, LX/0yxk;->A00(LX/0uvn;LX/04dk;FI)LX/0vaT;

    move-result-object v1

    iget v15, v1, LX/0vaT;->A00:F

    iget v8, v1, LX/0vaT;->A04:F

    sget-object v2, LX/10Wa;->A0B:LX/05dx;

    invoke-static {v3, v2}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v29

    iget v7, v1, LX/0vaT;->A01:F

    iget v2, v1, LX/0vaT;->A02:F

    new-instance v1, LX/0vaT;

    move-object/from16 v26, v1

    move/from16 v27, v15

    move/from16 v28, v8

    move/from16 p0, v7

    move/from16 p1, v2

    invoke-direct/range {v26 .. v31}, LX/0vaT;-><init>(FFFFF)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    sget-object v1, LX/10Wa;->A0G:LX/05dx;

    invoke-static {v3, v1}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v7

    invoke-virtual {v3}, LX/04dk;->A0A()Z

    move-result v2

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v2, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d
    mul-float/2addr v7, v1

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_7
    if-ge v5, v6, :cond_12

    int-to-float v2, v5

    add-int/lit8 v1, v6, -0x1

    int-to-float v1, v1

    div-float/2addr v2, v1

    mul-float v1, v7, v19

    mul-float/2addr v1, v2

    add-float v27, v20, v1

    sget-object v1, LX/10Wa;->A0F:LX/05dx;

    invoke-static {v1}, LX/0C5H;->A02(LX/0gv1;)F

    move-result v28

    invoke-static {v1}, LX/0V98;->A01(LX/0gv1;)F

    move-result v1

    mul-float/2addr v1, v2

    add-float v28, v28, v1

    const v1, 0x3e051eb8    # 0.13f

    mul-float/2addr v2, v1

    sget-object v1, LX/10Wa;->A0E:LX/05dx;

    invoke-static {v3, v1}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result p1

    const v1, 0x3f2147ae    # 0.63f

    mul-float p1, p1, v1

    const/16 v29, 0x0

    new-instance v1, LX/0vaT;

    move-object/from16 v26, v1

    move/from16 p0, v2

    invoke-direct/range {v26 .. v31}, LX/0vaT;-><init>(FFFFF)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    div-int/lit8 v8, v6, 0x2

    invoke-virtual {v3, v8}, LX/04dk;->A04(I)I

    move-result v7

    invoke-static/range {v21 .. v21}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v4, 0x0

    :cond_f
    mul-int v1, v4, v8

    add-int/2addr v1, v7

    invoke-static {v2, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v21

    if-lt v4, v1, :cond_f

    invoke-static {v6}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_8
    if-ge v5, v6, :cond_12

    int-to-float v1, v6

    div-float v1, v19, v1

    invoke-static {v3, v1, v14, v5}, LX/10Wa;->A00(LX/04dk;FFI)F

    move-result v7

    add-float v7, v7, v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/10Wa;->A02:LX/0uvn;

    :goto_9
    invoke-static {v1, v3, v7, v5}, LX/0yxk;->A00(LX/0uvn;LX/04dk;FI)LX/0vaT;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    sget-object v1, LX/10Wa;->A06:LX/0uvn;

    goto :goto_9

    :cond_11
    invoke-static {v4, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_12
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vaT;

    invoke-static {v1, v9, v3}, LX/10Wa;->A02(LX/0vaT;LX/0oC5;LX/04dk;)LX/0qbQ;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    const/4 v4, 0x6

    move/from16 v1, v21

    invoke-virtual {v3, v1, v4}, LX/04dk;->A06(II)I

    move-result v5

    invoke-static {v5}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v5, :cond_14

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v7

    mul-float v7, v7, v19

    sget-object v6, LX/10Wa;->A03:LX/0uvn;

    invoke-static {v6, v3, v7, v1}, LX/0yxk;->A00(LX/0uvn;LX/04dk;FI)LX/0vaT;

    move-result-object v26

    sget-object v27, LX/0mX9;->A03:LX/0mX9;

    move-object/from16 v6, p2

    invoke-virtual {v6, v3}, LX/0ob9;->A00(LX/04dk;)J

    move-result-wide p0

    sget-object v29, LX/10Wa;->A0A:LX/05dx;

    move-object/from16 v28, v3

    invoke-static/range {v26 .. v31}, LX/10Wa;->A03(LX/0vaT;LX/0mX9;LX/04dk;LX/05dx;J)LX/0qbQ;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_14
    sget-object v1, LX/0mhC;->A05:LX/0mhC;

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    sget-object v1, LX/0mhC;->A03:LX/0mhC;

    invoke-static {v1, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    sget-object v1, LX/0mhC;->A04:LX/0mhC;

    invoke-static {v1, v10, v5}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v1

    invoke-static {v6, v3, v1}, LX/10Wa;->A06(LX/017L;LX/04dk;[LX/017L;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mhC;

    invoke-virtual {v3}, LX/04dk;->A00()D

    move-result-wide v14

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    cmpg-double v1, v14, v7

    if-gez v1, :cond_16

    const/16 v1, 0x8

    invoke-virtual {v3, v12, v1}, LX/04dk;->A06(II)I

    move-result v10

    invoke-virtual {v3}, LX/04dk;->A02()F

    move-result v17

    mul-float v17, v17, v19

    sget-object v1, LX/10Wa;->A0D:LX/05dx;

    invoke-static {v3, v1}, LX/10Wa;->A01(LX/04dk;LX/05dx;)F

    move-result v15

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v10, :cond_17

    int-to-float v14, v8

    mul-float v14, v14, v19

    int-to-float v1, v10

    div-float/2addr v14, v1

    add-float v14, v14, v17

    sget-object v12, LX/10Wa;->A08:LX/0uvn;

    rem-int/lit8 v1, v8, 0x3

    int-to-float v5, v1

    const v1, 0x3c4e703a    # 0.012599999f

    mul-float/2addr v5, v1

    add-float/2addr v5, v15

    invoke-static {v12, v3, v14, v5}, LX/10Wa;->A04(LX/0uvn;LX/04dk;FF)LX/0vaT;

    move-result-object v1

    invoke-static {v1, v9, v3}, LX/10Wa;->A02(LX/0vaT;LX/0oC5;LX/04dk;)LX/0qbQ;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_16
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_17
    move/from16 v1, v22

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0qS6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0qS6;->A01:LX/0mcO;

    iput-object v6, v10, LX/0qS6;->A02:LX/0mhC;

    iput-object v2, v10, LX/0qS6;->A06:Ljava/util/List;

    iput-object v7, v10, LX/0qS6;->A04:Ljava/util/List;

    iput-object v4, v10, LX/0qS6;->A03:Ljava/util/List;

    invoke-static {v7, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v10, LX/0qS6;->A05:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1f

    const/4 v1, 0x0

    :goto_d
    iput v1, v10, LX/0qS6;->A00:F

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v10}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v1, v5}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v1, 0x7f080236

    invoke-static {v0, v1}, LX/0r4I;->A00(LX/1aPl;I)LX/0qPG;

    move-result-object v7

    move/from16 v3, v23

    move/from16 v1, v22

    invoke-static {v0, v3, v3, v1}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v9

    invoke-static {v0, v10, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    if-ne v1, v5, :cond_1a

    :cond_19
    const/16 v2, 0x16

    new-instance v1, LX/0W3R;

    invoke-direct {v1, v10, v4, v6, v2}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v1, v10, v4}, LX/0V6V;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1b

    if-ne v8, v5, :cond_1c

    :cond_1b
    const/16 v1, 0x35

    invoke-static {v0, v4, v1}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v8

    :cond_1c
    const/4 v6, 0x2

    new-instance v5, LX/0eCQ;

    invoke-direct/range {v5 .. v10}, LX/0eCQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    invoke-static {v1, v5}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1644a38b

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_1e

    const/16 v3, 0x41

    move-object/from16 v2, p3

    move-object/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v2, v1, v0, v13, v3}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v4, LX/04kY;->A06:LX/1aXn;

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qbQ;

    iget v3, v1, LX/0qbQ;->A01:F

    iget v1, v1, LX/0qbQ;->A02:F

    add-float/2addr v3, v1

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qbQ;

    iget v2, v1, LX/0qbQ;->A01:F

    iget v1, v1, LX/0qbQ;->A02:F

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_f

    :cond_20
    invoke-static {v3}, LX/0Rv3;->A03(F)F

    move-result v1

    goto/16 :goto_d
.end method
