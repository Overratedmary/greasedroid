.class public final LX/0sbf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0lRB;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0lRB;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 1

    iput-object p1, p0, LX/0sbf;->A03:LX/0lRB;

    iput-wide p5, p0, LX/0sbf;->A02:J

    iput p3, p0, LX/0sbf;->A01:I

    iput p4, p0, LX/0sbf;->A00:I

    iput-object p2, p0, LX/0sbf;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v14, p1

    check-cast v14, Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0XYX;

    invoke-direct {v4, v14}, LX/0XYX;-><init>(Landroid/content/Context;)V

    move-object/from16 v5, p0

    iget-object v3, v5, LX/0sbf;->A03:LX/0lRB;

    iget-wide v0, v5, LX/0sbf;->A02:J

    iget v2, v5, LX/0sbf;->A01:I

    move/from16 v30, v2

    iget v2, v5, LX/0sbf;->A00:I

    move/from16 v47, v2

    iget-object v2, v5, LX/0sbf;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v55, v2

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, LX/0XYX;->setEnableLineChartRedesign(Z)V

    iput-boolean v13, v4, LX/0XYX;->A0H:Z

    iput-boolean v13, v4, LX/0XYX;->A0K:Z

    iget-object v2, v3, LX/0lRB;->A01:Ljava/util/List;

    move-object/from16 v16, v2

    iget-object v2, v3, LX/0lRB;->A02:Ljava/util/List;

    move-object/from16 v39, v2

    iget-object v2, v3, LX/0lRB;->A00:Ljava/util/List;

    move-object/from16 v54, v2

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0lXN;

    invoke-direct {v1, v0, v0, v10}, LX/0lXN;-><init>(LX/0kWp;Ljava/util/List;I)V

    :goto_0
    invoke-virtual {v4, v1}, LX/0XYX;->A0B(LX/0lXN;)V

    new-instance v1, LX/0o1k;

    move-object/from16 v0, v55

    invoke-direct {v1, v4, v0}, LX/0o1k;-><init>(LX/0XYX;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v1}, LX/0XYX;->A0A(LX/0kdS;)V

    return-object v4

    :cond_0
    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQ3;

    iget v2, v2, LX/0lQ3;->A00:I

    int-to-float v2, v2

    invoke-static {v5, v2}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQ3;

    iget v2, v2, LX/0lQ3;->A01:I

    int-to-float v2, v2

    invoke-static {v5, v2}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v22

    array-length v3, v12

    if-nez v3, :cond_7

    const/4 v2, 0x0

    :goto_3
    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v27

    :goto_4
    if-nez v3, :cond_5

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v15, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-static/range {v22 .. v22}, LX/017v;->A06([F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v3

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQ3;

    iget v2, v2, LX/0lQ3;->A01:I

    int-to-float v5, v2

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQ3;

    iget v2, v2, LX/0lQ3;->A01:I

    int-to-float v2, v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    goto :goto_7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lQ3;

    iget v3, v3, LX/0lQ3;->A00:I

    int-to-float v6, v3

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lQ3;

    iget v3, v3, LX/0lQ3;->A00:I

    int-to-float v3, v3

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_8

    :cond_4
    invoke-static {v6}, LX/0Rv3;->A03(F)F

    move-result v3

    goto :goto_6

    :cond_5
    add-int/lit8 v2, v3, -0x1

    aget v2, v12, v2

    goto :goto_5

    :cond_6
    const/16 v27, 0x0

    goto :goto_4

    :cond_7
    aget v2, v12, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/0Rv3;->A03(F)F

    move-result v5

    :cond_9
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/16 v25, 0x0

    cmpg-float v2, v3, v25

    if-gtz v2, :cond_b

    const/high16 v5, 0x41200000    # 10.0f

    :goto_9
    const v19, 0x47a8c000    # 86400.0f

    cmpl-float v2, v11, v19

    invoke-static {v2}, LX/0033;->A1Q(I)Z

    move-result v18

    invoke-static/range {v16 .. v16}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lQ3;

    sget-object v8, LX/03gx;->A00:LX/03gx;

    if-eqz v18, :cond_a

    iget v2, v6, LX/0lQ3;->A00:I

    int-to-long v2, v2

    add-long/2addr v2, v0

    const-wide/16 v16, 0x3e8

    mul-long v2, v2, v16

    invoke-virtual {v8, v2, v3}, LX/03gx;->A0C(J)Ljava/lang/String;

    move-result-object v3

    :goto_b
    iget v2, v6, LX/0lQ3;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v6}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0kX0;

    invoke-direct {v2, v3, v6}, LX/0kX0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    invoke-static {v14}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    iget v2, v6, LX/0lQ3;->A00:I

    invoke-virtual {v8, v3, v2}, LX/03gx;->A0K(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_b
    float-to-int v9, v3

    int-to-double v2, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->log10(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v7, v5

    div-int/lit8 v5, v9, 0x2

    if-le v7, v5, :cond_c

    div-int/lit8 v7, v7, 0x2

    :cond_c
    if-nez v7, :cond_d

    const/4 v7, 0x1

    :cond_d
    mul-int/lit8 v5, v7, 0x5

    if-ge v5, v9, :cond_e

    move v7, v5

    :cond_e
    int-to-double v5, v7

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v5, v2

    mul-int/2addr v5, v7

    rem-int/lit8 v2, v5, 0x2

    if-eqz v2, :cond_f

    add-int/2addr v5, v7

    :cond_f
    int-to-float v5, v5

    goto :goto_9

    :cond_10
    new-array v2, v10, [LX/0kX0;

    invoke-interface {v7, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [LX/0kX0;

    const/high16 v29, 0x40800000    # 4.0f

    const/16 v37, 0x0

    new-instance v20, LX/0lE7;

    move-object/from16 v21, v12

    move-object/from16 v24, v15

    move/from16 v26, v5

    move/from16 v28, v11

    move/from16 v31, v30

    move/from16 v32, v30

    move/from16 v33, v30

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v13

    invoke-direct/range {v20 .. v36}, LX/0lE7;-><init>([F[F[LX/0kX0;[Ljava/lang/String;FFFFFIIIIZZZ)V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static/range {v39 .. v39}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQ3;

    iget v2, v2, LX/0lQ3;->A00:I

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_c

    :cond_11
    invoke-static {v3}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v38

    invoke-static/range {v39 .. v39}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lQ3;

    iget v2, v2, LX/0lQ3;->A01:I

    int-to-float v2, v2

    invoke-static {v3, v2}, LX/0C3B;->A1T(Ljava/util/AbstractCollection;F)V

    goto :goto_d

    :cond_12
    invoke-static {v3}, LX/09Nn;->A20(Ljava/util/Collection;)[F

    move-result-object v39

    const/high16 v46, 0x40400000    # 3.0f

    new-instance v37, LX/0lE7;

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v25

    move/from16 v43, v5

    move/from16 v44, v27

    move/from16 v45, v11

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v10

    move/from16 v52, v13

    move/from16 v53, v13

    invoke-direct/range {v37 .. v53}, LX/0lE7;-><init>([F[F[LX/0kX0;[Ljava/lang/String;FFFFFIIIIZZZ)V

    :cond_13
    const/high16 v2, 0x40000000    # 2.0f

    div-float v7, v5, v2

    float-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    float-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v3}, LX/01v5;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "0"

    filled-new-array {v5, v3, v2}, [Ljava/lang/String;

    move-result-object v5

    cmpl-float v3, v11, v19

    invoke-static {v3}, LX/0033;->A1Q(I)Z

    move-result v7

    float-to-int v3, v11

    div-int/lit8 v9, v3, 0x2

    if-eqz v7, :cond_15

    sget-object v7, LX/03gx;->A00:LX/03gx;

    const-wide/16 v12, 0x3e8

    mul-long v2, v0, v12

    invoke-virtual {v7, v2, v3}, LX/03gx;->A0C(J)Ljava/lang/String;

    move-result-object v8

    int-to-long v2, v9

    add-long/2addr v2, v0

    mul-long/2addr v2, v12

    invoke-virtual {v7, v2, v3}, LX/03gx;->A0C(J)Ljava/lang/String;

    move-result-object v9

    float-to-long v2, v11

    add-long/2addr v0, v2

    mul-long/2addr v0, v12

    invoke-virtual {v7, v0, v1}, LX/03gx;->A0C(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v9, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_e
    new-instance v3, LX/0kWp;

    invoke-direct {v3, v5, v0}, LX/0kWp;-><init>([Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v37, :cond_14

    invoke-static/range {v37 .. v37}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    :cond_14
    invoke-static/range {v54 .. v54}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lQ0;

    iget v0, v1, LX/0lQ0;->A01:I

    int-to-float v2, v0

    iget v1, v1, LX/0lQ0;->A00:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    sget-object v7, LX/03gx;->A00:LX/03gx;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v14}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, LX/03gx;->A0K(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/021Q;->A0K(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, LX/03gx;->A0K(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    new-instance v1, LX/0lXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0lXN;->A01:I

    iput v6, v1, LX/0lXN;->A00:I

    iput-object v3, v1, LX/0lXN;->A02:LX/0kWp;

    iput-object v8, v1, LX/0lXN;->A0B:Ljava/util/List;

    iput-object v0, v1, LX/0lXN;->A0C:Ljava/util/List;

    iput-object v0, v1, LX/0lXN;->A09:Ljava/util/List;

    iput-object v0, v1, LX/0lXN;->A0D:Ljava/util/List;

    iput-object v15, v1, LX/0lXN;->A0A:Ljava/util/List;

    iput-object v7, v1, LX/0lXN;->A08:Ljava/util/List;

    iput-object v0, v1, LX/0lXN;->A04:Ljava/lang/Float;

    iput-object v0, v1, LX/0lXN;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0lXN;->A06:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lXN;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lXN;->A03:Ljava/lang/Float;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method
