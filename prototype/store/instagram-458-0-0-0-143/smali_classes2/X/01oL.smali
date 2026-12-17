.class public final LX/01oL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Elo;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final synthetic A07:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/01oL;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01oL;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final Ahx()V
    .locals 4

    iget-object v3, p0, LX/01oL;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_1

    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Eup(LX/06Lf;LX/01nY;)V
    .locals 21

    move-object/from16 v9, p1

    iget v1, v9, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    const/4 v7, 0x0

    move-object/from16 v8, p2

    if-ne v1, v0, :cond_1

    iput v7, v8, LX/01nY;->A04:I

    iput v7, v8, LX/01nY;->A03:I

    :goto_0
    iput v7, v8, LX/01nY;->A02:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v0, :cond_0

    move-object/from16 v11, p0

    iget-object v6, v11, LX/01oL;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v13, 0x1

    iget-object v5, v8, LX/01nY;->A06:Ljava/lang/Integer;

    iget-object v4, v8, LX/01nY;->A07:Ljava/lang/Integer;

    iget v15, v8, LX/01nY;->A00:I

    iget v0, v8, LX/01nY;->A05:I

    move/from16 v19, v0

    iget v12, v11, LX/01oL;->A04:I

    iget v0, v11, LX/01oL;->A02:I

    add-int/2addr v12, v0

    iget v14, v11, LX/01oL;->A05:I

    iget-object v10, v9, LX/06Lf;->A0m:Ljava/lang/Object;

    check-cast v10, Landroid/view/View;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_3b

    if-eq v1, v13, :cond_34

    const/4 v0, 0x2

    if-eq v1, v0, :cond_32

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    const/4 v1, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_31

    if-eq v13, v3, :cond_30

    const/4 v0, 0x2

    if-eq v13, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v13, v0, :cond_27

    const/4 v11, 0x0

    :cond_3
    :goto_2
    iget-object v13, v9, LX/06Lf;->A0h:LX/06Lf;

    if-eqz v13, :cond_4

    iget v12, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    const/16 v0, 0x100

    and-int/2addr v12, v0

    if-ne v12, v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v0, v9, LX/06Lf;->A0R:I

    const/16 v14, 0x8

    if-ne v0, v14, :cond_26

    const/4 v0, 0x0

    :goto_3
    if-ne v12, v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    iget v0, v13, LX/06Lf;->A0R:I

    if-ne v0, v14, :cond_25

    const/4 v0, 0x0

    :goto_4
    if-ge v12, v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget v0, v9, LX/06Lf;->A0R:I

    if-ne v0, v14, :cond_24

    const/4 v0, 0x0

    :goto_5
    if-ne v12, v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v13}, LX/06Lf;->A0A()I

    move-result v0

    if-ge v12, v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v12

    iget v0, v9, LX/06Lf;->A08:I

    if-ne v12, v0, :cond_4

    invoke-virtual {v9}, LX/06Lf;->A0g()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v9, LX/06Lf;->A0E:I

    invoke-virtual {v9}, LX/06Lf;->A0B()I

    move-result v14

    if-eq v0, v1, :cond_21

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    if-ne v0, v2, :cond_4

    const/high16 v0, -0x80000000

    if-eq v13, v0, :cond_20

    if-eqz v13, :cond_20

    :cond_4
    :goto_6
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-ne v5, v0, :cond_5

    const/4 v15, 0x1

    :cond_5
    const/4 v13, 0x0

    if-ne v4, v0, :cond_6

    const/4 v13, 0x1

    :cond_6
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v4, v12, :cond_7

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v4, v0, :cond_8

    :cond_7
    const/16 v20, 0x1

    :cond_8
    if-eq v5, v12, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v19, 0x0

    if-ne v5, v0, :cond_a

    :cond_9
    const/16 v19, 0x1

    :cond_a
    const/4 v4, 0x0

    if-eqz v15, :cond_b

    iget v0, v9, LX/06Lf;->A01:F

    cmpl-float v0, v0, v4

    const/16 v18, 0x1

    if-gtz v0, :cond_c

    :cond_b
    const/16 v18, 0x0

    :cond_c
    if-eqz v13, :cond_d

    iget v0, v9, LX/06Lf;->A01:F

    cmpl-float v0, v0, v4

    const/16 v17, 0x1

    if-gtz v0, :cond_e

    :cond_d
    const/16 v17, 0x0

    :cond_e
    if-eqz v10, :cond_0

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, LX/01oO;

    iget v4, v8, LX/01nY;->A01:I

    if-eq v4, v3, :cond_14

    const/4 v0, 0x2

    if-eq v4, v0, :cond_14

    if-eqz v15, :cond_14

    iget v0, v9, LX/06Lf;->A0H:I

    if-nez v0, :cond_14

    if-eqz v13, :cond_14

    iget v0, v9, LX/06Lf;->A0G:I

    if-nez v0, :cond_14

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    :goto_7
    const/4 v2, 0x1

    :cond_f
    iget v0, v8, LX/01nY;->A00:I

    if-ne v15, v0, :cond_10

    iget v1, v8, LX/01nY;->A05:I

    const/4 v0, 0x0

    if-eq v4, v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    iput-boolean v0, v8, LX/01nY;->A09:Z

    iget-boolean v0, v14, LX/01oO;->A17:Z

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    :goto_8
    const/4 v0, -0x1

    if-eq v5, v0, :cond_12

    iget v0, v9, LX/06Lf;->A08:I

    if-eq v0, v5, :cond_12

    iput-boolean v3, v8, LX/01nY;->A09:Z

    :cond_12
    iput v15, v8, LX/01nY;->A04:I

    iput v4, v8, LX/01nY;->A03:I

    iput-boolean v2, v8, LX/01nY;->A08:Z

    iput v5, v8, LX/01nY;->A02:I

    return-void

    :cond_13
    if-eqz v2, :cond_12

    goto :goto_8

    :cond_14
    instance-of v0, v10, LX/04Uz;

    if-eqz v0, :cond_1f

    instance-of v0, v9, LX/04Tz;

    if-eqz v0, :cond_1f

    move-object v4, v9

    check-cast v4, LX/04Tz;

    move-object v0, v10

    check-cast v0, LX/04Uz;

    invoke-virtual {v0, v4, v1, v11}, LX/04Uz;->A0B(LX/04Tz;II)V

    :goto_9
    iput v1, v9, LX/06Lf;->A0E:I

    iput v11, v9, LX/06Lf;->A0F:I

    iput-boolean v7, v9, LX/06Lf;->A0t:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v5

    iget v0, v9, LX/06Lf;->A0L:I

    if-lez v0, :cond_1e

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_a
    iget v0, v9, LX/06Lf;->A0J:I

    if-lez v0, :cond_15

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_15
    iget v0, v9, LX/06Lf;->A0K:I

    if-lez v0, :cond_1d

    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_b
    iget v0, v9, LX/06Lf;->A0I:I

    if-lez v0, :cond_16

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_16
    iget v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v3, :cond_17

    const/high16 v16, 0x3f000000    # 0.5f

    if-eqz v18, :cond_1c

    if-eqz v20, :cond_1c

    iget v6, v9, LX/06Lf;->A01:F

    int-to-float v0, v4

    mul-float/2addr v0, v6

    add-float v0, v0, v16

    float-to-int v15, v0

    :cond_17
    :goto_c
    if-ne v13, v15, :cond_18

    if-eq v12, v4, :cond_1b

    :cond_18
    if-eq v13, v15, :cond_19

    invoke-static {v15, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :cond_19
    if-eq v12, v4, :cond_1a

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    :cond_1a
    invoke-virtual {v10, v1, v11}, Landroid/view/View;->measure(II)V

    iput v1, v9, LX/06Lf;->A0E:I

    iput v11, v9, LX/06Lf;->A0F:I

    iput-boolean v7, v9, LX/06Lf;->A0t:Z

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    move-result v5

    :cond_1b
    const/4 v0, -0x1

    const/4 v2, 0x0

    if-eq v5, v0, :cond_f

    goto/16 :goto_7

    :cond_1c
    if-eqz v17, :cond_17

    if-eqz v19, :cond_17

    iget v4, v9, LX/06Lf;->A01:F

    int-to-float v0, v15

    div-float/2addr v0, v4

    add-float v0, v0, v16

    float-to-int v4, v0

    goto :goto_c

    :cond_1d
    move v4, v12

    goto :goto_b

    :cond_1e
    move v15, v13

    goto :goto_a

    :cond_1f
    invoke-virtual {v10, v1, v11}, Landroid/view/View;->measure(II)V

    goto/16 :goto_9

    :cond_20
    if-ne v14, v12, :cond_4

    :cond_21
    iget v0, v9, LX/06Lf;->A0F:I

    invoke-virtual {v9}, LX/06Lf;->A0A()I

    move-result v14

    if-eq v0, v11, :cond_23

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v11}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    if-ne v0, v2, :cond_4

    const/high16 v0, -0x80000000

    if-eq v13, v0, :cond_22

    if-eqz v13, :cond_22

    goto/16 :goto_6

    :cond_22
    if-ne v14, v12, :cond_4

    :cond_23
    invoke-virtual {v9}, LX/06Lf;->A0B()I

    move-result v0

    iput v0, v8, LX/01nY;->A04:I

    invoke-virtual {v9}, LX/06Lf;->A0A()I

    move-result v0

    iput v0, v8, LX/01nY;->A03:I

    iget v7, v9, LX/06Lf;->A08:I

    goto/16 :goto_0

    :cond_24
    iget v0, v9, LX/06Lf;->A0A:I

    goto/16 :goto_5

    :cond_25
    iget v0, v13, LX/06Lf;->A0S:I

    goto/16 :goto_4

    :cond_26
    iget v0, v9, LX/06Lf;->A0S:I

    goto/16 :goto_3

    :cond_27
    iget v11, v11, LX/01oL;->A00:I

    iget-object v0, v9, LX/06Lf;->A0e:LX/01nW;

    if-eqz v0, :cond_29

    iget-object v0, v9, LX/06Lf;->A0g:LX/01nW;

    iget v13, v0, LX/01nW;->A02:I

    :goto_d
    iget-object v0, v9, LX/06Lf;->A0f:LX/01nW;

    if-eqz v0, :cond_28

    iget-object v0, v9, LX/06Lf;->A0a:LX/01nW;

    iget v0, v0, LX/01nW;->A02:I

    add-int/2addr v13, v0

    :cond_28
    add-int/2addr v12, v13

    const/4 v0, -0x1

    invoke-static {v11, v12, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    goto/16 :goto_2

    :cond_29
    const/4 v13, 0x0

    goto :goto_d

    :cond_2a
    const/4 v13, 0x2

    iget v11, v11, LX/01oL;->A00:I

    const/4 v0, -0x2

    invoke-static {v11, v12, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    iget v0, v9, LX/06Lf;->A0G:I

    const/4 v15, 0x0

    if-ne v0, v3, :cond_2b

    const/4 v15, 0x1

    :cond_2b
    iget v12, v8, LX/01nY;->A01:I

    if-eq v12, v3, :cond_2c

    if-eq v12, v13, :cond_2c

    goto/16 :goto_2

    :cond_2c
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget v12, v9, LX/06Lf;->A0R:I

    const/16 v0, 0x8

    if-ne v12, v0, :cond_2f

    const/4 v0, 0x0

    :goto_e
    const/4 v12, 0x0

    if-ne v14, v0, :cond_2d

    const/4 v12, 0x1

    :cond_2d
    iget v0, v8, LX/01nY;->A01:I

    if-eq v0, v13, :cond_2e

    if-eqz v15, :cond_2e

    if-nez v12, :cond_2e

    invoke-virtual {v9}, LX/06Lf;->A0d()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2e
    invoke-virtual {v9}, LX/06Lf;->A0A()I

    move-result v0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    goto/16 :goto_2

    :cond_2f
    iget v0, v9, LX/06Lf;->A0S:I

    goto :goto_e

    :cond_30
    iget v11, v11, LX/01oL;->A00:I

    const/4 v0, -0x2

    invoke-static {v11, v12, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    goto/16 :goto_2

    :cond_31
    move/from16 v0, v19

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    goto/16 :goto_2

    :cond_32
    const/16 v18, 0x2

    iget v1, v11, LX/01oL;->A01:I

    const/4 v0, -0x2

    invoke-static {v1, v14, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    iget v0, v9, LX/06Lf;->A0H:I

    const/16 v17, 0x0

    if-ne v0, v13, :cond_33

    const/16 v17, 0x1

    :cond_33
    iget v13, v8, LX/01nY;->A01:I

    if-eq v13, v3, :cond_38

    const/4 v0, 0x2

    if-eq v13, v0, :cond_38

    goto/16 :goto_1

    :cond_34
    iget v1, v11, LX/01oL;->A01:I

    const/4 v0, -0x2

    goto :goto_10

    :cond_35
    iget v1, v11, LX/01oL;->A01:I

    iget-object v0, v9, LX/06Lf;->A0e:LX/01nW;

    if-eqz v0, :cond_37

    iget v13, v0, LX/01nW;->A02:I

    :goto_f
    iget-object v0, v9, LX/06Lf;->A0f:LX/01nW;

    if-eqz v0, :cond_36

    iget v0, v0, LX/01nW;->A02:I

    add-int/2addr v13, v0

    :cond_36
    add-int/2addr v14, v13

    const/4 v0, -0x1

    :goto_10
    invoke-static {v1, v14, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    goto/16 :goto_1

    :cond_37
    const/4 v13, 0x0

    goto :goto_f

    :cond_38
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    iget v14, v9, LX/06Lf;->A0R:I

    const/16 v13, 0x8

    if-ne v14, v13, :cond_3d

    const/4 v0, 0x0

    :goto_11
    const/16 v16, 0x0

    if-ne v15, v0, :cond_39

    const/16 v16, 0x1

    :cond_39
    iget v15, v8, LX/01nY;->A01:I

    move/from16 v0, v18

    if-eq v15, v0, :cond_3a

    if-eqz v17, :cond_3a

    if-nez v16, :cond_3a

    invoke-virtual {v9}, LX/06Lf;->A0c()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3a
    if-ne v14, v13, :cond_3c

    const/4 v15, 0x0

    :cond_3b
    :goto_12
    invoke-static {v15, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto/16 :goto_1

    :cond_3c
    iget v15, v9, LX/06Lf;->A0S:I

    goto :goto_12

    :cond_3d
    iget v0, v9, LX/06Lf;->A0A:I

    goto :goto_11
.end method
