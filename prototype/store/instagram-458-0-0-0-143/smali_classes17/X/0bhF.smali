.class public final LX/0bhF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:LX/0u0g;

.field public final A05:LX/0bNE;

.field public final A06:LX/0fF3;

.field public final A07:LX/0u03;

.field public final A08:LX/0bNM;

.field public final A09:LX/0m0E;

.field public final A0A:LX/0bMJ;

.field public final A0B:LX/0ai2;

.field public final A0C:LX/0nYA;

.field public final A0D:LX/0ncS;

.field public final A0E:LX/0kjP;

.field public final A0F:Ljava/lang/Float;

.field public final A0G:Ljava/lang/Integer;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/util/List;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z


# direct methods
.method public constructor <init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0u03;LX/0bNM;LX/0m0E;LX/0bMJ;LX/0ai2;LX/0nYA;LX/0ncS;LX/0kjP;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0bhF;->A0J:Ljava/lang/String;

    iput-object p8, p0, LX/0bhF;->A0B:LX/0ai2;

    move/from16 v0, p19

    iput v0, p0, LX/0bhF;->A03:F

    iput-object p6, p0, LX/0bhF;->A09:LX/0m0E;

    move/from16 v0, p20

    iput v0, p0, LX/0bhF;->A01:F

    iput-object p1, p0, LX/0bhF;->A04:LX/0u0g;

    iput-object p4, p0, LX/0bhF;->A07:LX/0u03;

    iput-object p12, p0, LX/0bhF;->A0F:Ljava/lang/Float;

    iput-object p3, p0, LX/0bhF;->A06:LX/0fF3;

    iput-object p2, p0, LX/0bhF;->A05:LX/0bNE;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0bhF;->A0N:Z

    iput-object p11, p0, LX/0bhF;->A0E:LX/0kjP;

    iput-object p10, p0, LX/0bhF;->A0D:LX/0ncS;

    iput-object p9, p0, LX/0bhF;->A0C:LX/0nYA;

    iput-object p5, p0, LX/0bhF;->A08:LX/0bNM;

    iput-object p13, p0, LX/0bhF;->A0I:Ljava/lang/Integer;

    iput-object p7, p0, LX/0bhF;->A0A:LX/0bMJ;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0bhF;->A0P:Z

    iput-object p14, p0, LX/0bhF;->A0G:Ljava/lang/Integer;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0bhF;->A0O:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0bhF;->A0M:Z

    move/from16 v0, p21

    iput v0, p0, LX/0bhF;->A00:F

    move/from16 v0, p22

    iput v0, p0, LX/0bhF;->A02:F

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0bhF;->A0L:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0bhF;->A0K:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bhF;->A0H:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;
    .locals 44

    move-object/from16 v43, p1

    move-object/from16 v24, p2

    move-object/from16 v30, p4

    move-object/from16 v22, p5

    move-object/from16 v21, p6

    move/from16 v20, p7

    move/from16 v1, p8

    move/from16 v19, p9

    const/4 v14, 0x0

    and-int/lit8 v2, p8, 0x1

    move-object/from16 v0, p3

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0bhF;->A0J:Ljava/lang/String;

    move-object/from16 v22, v2

    :cond_0
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0bhF;->A0B:LX/0ai2;

    move-object/from16 v24, v2

    :cond_1
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_2

    iget v2, v0, LX/0bhF;->A03:F

    move/from16 v20, v2

    :cond_2
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_a

    iget-object v2, v0, LX/0bhF;->A09:LX/0m0E;

    move-object/from16 v18, v2

    :goto_0
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_9

    iget v13, v0, LX/0bhF;->A01:F

    :goto_1
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_3

    iget-object v14, v0, LX/0bhF;->A04:LX/0u0g;

    :cond_3
    iget-object v2, v0, LX/0bhF;->A07:LX/0u03;

    move-object/from16 v17, v2

    iget-object v15, v0, LX/0bhF;->A0F:Ljava/lang/Float;

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_4

    iget-object v2, v0, LX/0bhF;->A06:LX/0fF3;

    move-object/from16 v43, v2

    :cond_4
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0bhF;->A05:LX/0bNE;

    move-object/from16 p0, v2

    :cond_5
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LX/0bhF;->A0N:Z

    move/from16 v19, v2

    :cond_6
    iget-object v12, v0, LX/0bhF;->A0E:LX/0kjP;

    iget-object v11, v0, LX/0bhF;->A0D:LX/0ncS;

    iget-object v10, v0, LX/0bhF;->A0C:LX/0nYA;

    iget-object v9, v0, LX/0bhF;->A08:LX/0bNM;

    iget-object v8, v0, LX/0bhF;->A0I:Ljava/lang/Integer;

    iget-object v7, v0, LX/0bhF;->A0A:LX/0bMJ;

    iget-boolean v6, v0, LX/0bhF;->A0P:Z

    const/high16 v2, 0x80000

    and-int v2, p8, v2

    if-eqz v2, :cond_7

    iget-object v2, v0, LX/0bhF;->A0G:Ljava/lang/Integer;

    move-object/from16 v30, v2

    :cond_7
    iget-boolean v5, v0, LX/0bhF;->A0O:Z

    iget-boolean v4, v0, LX/0bhF;->A0M:Z

    iget v3, v0, LX/0bhF;->A00:F

    iget v2, v0, LX/0bhF;->A02:F

    const/high16 v16, 0x1000000

    and-int v1, p8, v16

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/0bhF;->A0L:Ljava/util/List;

    move-object/from16 v21, v1

    :cond_8
    iget-object v1, v0, LX/0bhF;->A0K:Ljava/lang/String;

    iget-object v0, v0, LX/0bhF;->A0H:Ljava/lang/Integer;

    invoke-static/range {v22 .. v22}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v16, LX/0bhF;

    move-object/from16 v32, v22

    move-object/from16 v33, v1

    move-object/from16 v34, v21

    move/from16 v35, v20

    move/from16 v36, v13

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v19

    move/from16 v40, v6

    move/from16 v41, v5

    move/from16 v42, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v9

    move-object/from16 v22, v18

    move-object/from16 v23, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v31, v0

    move-object/from16 v17, v14

    move-object/from16 v18, p0

    move-object/from16 v19, v43

    invoke-direct/range {v16 .. v42}, LX/0bhF;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0u03;LX/0bNM;LX/0m0E;LX/0bMJ;LX/0ai2;LX/0nYA;LX/0ncS;LX/0kjP;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFZZZZ)V

    return-object v16

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_a
    move-object/from16 v18, v14

    goto/16 :goto_0
.end method

.method public static synthetic A01(LX/0ai2;LX/0bhF;I)LX/0bhF;
    .locals 10

    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move v8, p2

    move-object v1, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v9}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0bhF;Ljava/util/List;)LX/0bhF;
    .locals 10

    const/4 v0, 0x0

    const/4 v7, 0x0

    const v8, 0x6ffffff

    const/4 v9, 0x0

    move-object v3, p0

    move-object v6, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v9}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bhF;

    iget-boolean v0, v0, LX/0bhF;->A0M:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0bhF;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0bhF;->A08:LX/0bNM;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bNM;->A06:Ljava/lang/String;

    :cond_1
    return-object v1
.end method

.method public final A05(II)Z
    .locals 37

    move/from16 v10, p1

    int-to-float v4, v10

    move/from16 v9, p2

    int-to-float v8, v9

    const/4 v5, 0x0

    new-instance v7, LX/0m0E;

    invoke-direct {v7, v5, v5, v4, v8}, LX/0m0E;-><init>(FFFF)V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, v3, LX/0ai2;->A01:LX/0m0E;

    const/4 v11, 0x0

    const v2, 0x38d1b717    # 1.0E-4f

    invoke-static {v0, v2, v10, v9}, LX/0ayF;->A01(LX/0m0E;FII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ai2;->A02:LX/0m0E;

    invoke-static {v0, v2, v10, v9}, LX/0ayF;->A01(LX/0m0E;FII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, LX/0ai2;->A00:F

    invoke-static {v0, v5, v2}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v15, v6, LX/0bhF;->A08:LX/0bNM;

    if-eqz v15, :cond_1

    iget v1, v15, LX/0bNM;->A01:I

    if-lez v1, :cond_1

    iget v0, v15, LX/0bNM;->A00:I

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    div-float/2addr v4, v8

    invoke-static {v1, v4}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v4, v0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_1

    const/4 v8, 0x1

    iget-boolean v0, v3, LX/0ai2;->A04:Z

    new-instance v18, LX/0ai2;

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move/from16 v22, v5

    move/from16 v23, v0

    invoke-direct/range {v18 .. v23}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    iget v1, v6, LX/0bhF;->A03:F

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v2}, LX/0ayF;->A00(FFF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v6, LX/0bhF;->A05:LX/0bNE;

    invoke-static {v0}, LX/0ZDY;->A00(LX/0bNE;)LX/0bNE;

    move-result-object v16

    const v24, 0x7fffdf9

    const/16 v33, 0x0

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move/from16 v23, v1

    move/from16 v25, v33

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v25}, LX/0bhF;->A00(LX/0bNE;LX/0fF3;LX/0ai2;LX/0bhF;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIZ)LX/0bhF;

    move-result-object v3

    iget-object v2, v6, LX/0bhF;->A0J:Ljava/lang/String;

    new-instance v18, LX/0ai2;

    move-object/from16 v28, v18

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move/from16 v32, v5

    invoke-direct/range {v28 .. v33}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v1, v6, LX/0bhF;->A0O:Z

    iget-object v0, v6, LX/0bhF;->A0K:Ljava/lang/String;

    new-instance v10, LX/0bhF;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    move/from16 v29, v4

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v34, v33

    move/from16 v35, v1

    move/from16 v36, v33

    invoke-direct/range {v10 .. v36}, LX/0bhF;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0u03;LX/0bNM;LX/0m0E;LX/0bMJ;LX/0ai2;LX/0nYA;LX/0ncS;LX/0kjP;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFFFZZZZ)V

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v8

    :cond_1
    const/4 v8, 0x0

    return v8
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    instance-of v0, p1, LX/0bhF;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0bhF;

    iget-object v1, p0, LX/0bhF;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v0, p1, LX/0bhF;->A0B:LX/0ai2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0bhF;->A03:F

    iget v0, p1, LX/0bhF;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A09:LX/0m0E;

    iget-object v0, p1, LX/0bhF;->A09:LX/0m0E;

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    :cond_0
    iget v1, p0, LX/0bhF;->A01:F

    iget v0, p1, LX/0bhF;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A04:LX/0u0g;

    iget-object v0, p1, LX/0bhF;->A04:LX/0u0g;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A07:LX/0u03;

    iget-object v0, p1, LX/0bhF;->A07:LX/0u03;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0F:Ljava/lang/Float;

    iget-object v0, p1, LX/0bhF;->A0F:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A06:LX/0fF3;

    iget-object v0, p1, LX/0bhF;->A06:LX/0fF3;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A05:LX/0bNE;

    iget-object v0, p1, LX/0bhF;->A05:LX/0bNE;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0bhF;->A0N:Z

    iget-boolean v0, p1, LX/0bhF;->A0N:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0E:LX/0kjP;

    iget-object v0, p1, LX/0bhF;->A0E:LX/0kjP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0D:LX/0ncS;

    iget-object v0, p1, LX/0bhF;->A0D:LX/0ncS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0C:LX/0nYA;

    iget-object v0, p1, LX/0bhF;->A0C:LX/0nYA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A08:LX/0bNM;

    iget-object v0, p1, LX/0bhF;->A08:LX/0bNM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0I:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bhF;->A0I:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0A:LX/0bMJ;

    iget-object v0, p1, LX/0bhF;->A0A:LX/0bMJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0bhF;->A0P:Z

    iget-boolean v0, p1, LX/0bhF;->A0P:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0G:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bhF;->A0G:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0bhF;->A0O:Z

    iget-boolean v0, p1, LX/0bhF;->A0O:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0bhF;->A0M:Z

    iget-boolean v0, p1, LX/0bhF;->A0M:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0bhF;->A00:F

    iget v0, p1, LX/0bhF;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0bhF;->A02:F

    iget v0, p1, LX/0bhF;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0L:Ljava/util/List;

    iget-object v0, p1, LX/0bhF;->A0L:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/0bhF;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0bhF;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/0bhF;->A0H:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0bhF;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0bhF;->A0B:LX/0ai2;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0bhF;->A03:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0bhF;->A09:LX/0m0E;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0bhF;->A01:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0bhF;->A04:LX/0u0g;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bhF;->A07:LX/0u03;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bhF;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bhF;->A06:LX/0fF3;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bhF;->A05:LX/0bNE;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bhF;->A0N:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bhF;->A0E:LX/0kjP;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bhF;->A0D:LX/0ncS;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bhF;->A0C:LX/0nYA;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bhF;->A08:LX/0bNM;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0bhF;->A0I:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "ORIGINAL_MEDIA"

    :goto_1
    invoke-static {v0, v1, v2}, LX/0033;->A0H(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0bhF;->A0A:LX/0bMJ;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bhF;->A0P:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0bhF;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0bhF;->A0O:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0bhF;->A0M:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0bhF;->A00:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget v0, p0, LX/0bhF;->A02:F

    invoke-static {v1, v0}, LX/0033;->A06(IF)I

    move-result v1

    iget-object v0, p0, LX/0bhF;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bhF;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A08(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bhF;->A0H:Ljava/lang/Integer;

    invoke-static {v0}, LX/0033;->A0E(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "NONE"

    goto :goto_1

    :cond_1
    const-string v0, "MISSING_MEDIA"

    goto :goto_1

    :cond_2
    const-string v0, "POSTER"

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method
