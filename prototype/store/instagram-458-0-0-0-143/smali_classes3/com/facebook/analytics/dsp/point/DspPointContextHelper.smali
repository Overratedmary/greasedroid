.class public final Lcom/facebook/analytics/dsp/point/DspPointContextHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/03Jb;LX/03Ii;LX/07kO;LX/03Ij;FF)Z
    .locals 12

    const/4 v0, 0x4

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v4

    const/4 v3, 0x1

    aget v1, v0, v3

    int-to-float v0, v2

    move/from16 v10, p5

    cmpl-float v0, p5, v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_3

    int-to-float v0, v1

    move/from16 v11, p6

    cmpl-float v0, p6, v0

    if-ltz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p6, v0

    if-gtz v0, :cond_3

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    :cond_0
    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p2, p0, p1, p3}, LX/03Ii;->A00(Landroid/view/View;LX/03Jb;LX/07kO;)LX/03Jb;

    move-result-object v6

    if-eqz v1, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v1, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v11}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00(Landroid/view/View;LX/03Jb;LX/03Ii;LX/07kO;LX/03Ij;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f0b145b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v4

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v4

    return v4
.end method


# virtual methods
.method public final A01(Landroid/view/View;LX/03Jb;LX/03Ii;LX/07kO;LX/03Ij;LX/0NAF;FF)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p6

    move/from16 v13, p7

    move/from16 v12, p8

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p5

    move-object/from16 v2, p1

    instance-of v0, v7, LX/03Ik;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v10, v7

    check-cast v10, LX/03Ik;

    iget v6, v10, LX/03Ik;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_0

    sub-int/2addr v6, v1

    iput v6, v10, LX/03Ik;->A04:I

    :goto_0
    iget-object v11, v10, LX/03Ik;->A0A:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/03Ik;->A04:I

    const/4 v8, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_4

    if-eq v1, v8, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v10, LX/03Ik;

    invoke-direct {v10, v15, v7}, LX/03Ik;-><init>(Lcom/facebook/analytics/dsp/point/DspPointContextHelper;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v11, LX/01to;

    if-nez v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_a

    const/16 v0, 0x8

    if-eq v6, v0, :cond_a

    new-array v1, v8, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x0

    aget v7, v1, v0

    aget v1, v1, v14

    int-to-float v0, v7

    cmpl-float v0, p7, v0

    if-ltz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v7, v0

    int-to-float v0, v7

    cmpg-float v0, p7, v0

    if-gtz v0, :cond_a

    int-to-float v0, v1

    cmpl-float v0, p8, v0

    if-ltz v0, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p8, v0

    if-gtz v0, :cond_a

    move-object v11, v2

    instance-of v7, v2, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    move-object v0, v11

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    :cond_2
    move-object/from16 v0, p2

    invoke-virtual {v4, v2, v0, v5}, LX/03Ii;->A00(Landroid/view/View;LX/03Jb;LX/07kO;)LX/03Jb;

    move-result-object v1

    if-eqz v7, :cond_3

    check-cast v11, Landroid/view/ViewGroup;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v7, v0, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v7, :cond_3

    iput-object v2, v10, LX/03Ik;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/03Ik;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/03Ik;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/03Ik;->A08:Ljava/lang/Object;

    iput-object v1, v10, LX/03Ik;->A09:Ljava/lang/Object;

    iput v13, v10, LX/03Ik;->A00:F

    iput v12, v10, LX/03Ik;->A01:F

    iput v6, v10, LX/03Ik;->A02:I

    iput v7, v10, LX/03Ik;->A03:I

    iput v8, v10, LX/03Ik;->A04:I

    invoke-static {v10}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    return-object v9

    :cond_3
    const/4 v0, 0x0

    if-nez v2, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget v7, v10, LX/03Ik;->A03:I

    iget v6, v10, LX/03Ik;->A02:I

    iget v12, v10, LX/03Ik;->A01:F

    iget v13, v10, LX/03Ik;->A00:F

    iget-object v1, v10, LX/03Ik;->A09:Ljava/lang/Object;

    check-cast v1, LX/03Jb;

    iget-object v5, v10, LX/03Ik;->A08:Ljava/lang/Object;

    check-cast v5, LX/07kO;

    iget-object v4, v10, LX/03Ik;->A07:Ljava/lang/Object;

    check-cast v4, LX/03Ii;

    iget-object v3, v10, LX/03Ik;->A06:Ljava/lang/Object;

    check-cast v3, LX/03Ij;

    iget-object v2, v10, LX/03Ik;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v0, v11, LX/01to;

    if-nez v0, :cond_d

    :cond_5
    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_6

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1}, Ljava/lang/NullPointerException;-><init>()V

    :goto_2
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v1

    :cond_6
    iput-object v2, v10, LX/03Ik;->A05:Ljava/lang/Object;

    iput-object v3, v10, LX/03Ik;->A06:Ljava/lang/Object;

    iput-object v4, v10, LX/03Ik;->A07:Ljava/lang/Object;

    iput-object v5, v10, LX/03Ik;->A08:Ljava/lang/Object;

    iput-object v1, v10, LX/03Ik;->A09:Ljava/lang/Object;

    iput v13, v10, LX/03Ik;->A00:F

    iput v12, v10, LX/03Ik;->A01:F

    iput v6, v10, LX/03Ik;->A02:I

    iput v7, v10, LX/03Ik;->A03:I

    const/4 v0, 0x3

    iput v0, v10, LX/03Ik;->A04:I

    move/from16 v23, v12

    move/from16 v22, v13

    move-object/from16 v21, v10

    move-object/from16 v20, v3

    move-object/from16 v19, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v23}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A01(Landroid/view/View;LX/03Jb;LX/03Ii;LX/07kO;LX/03Ij;LX/0NAF;FF)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_8

    return-object v9

    :cond_7
    iget v7, v10, LX/03Ik;->A03:I

    iget v6, v10, LX/03Ik;->A02:I

    iget v12, v10, LX/03Ik;->A01:F

    iget v13, v10, LX/03Ik;->A00:F

    iget-object v1, v10, LX/03Ik;->A09:Ljava/lang/Object;

    check-cast v1, LX/03Jb;

    iget-object v5, v10, LX/03Ik;->A08:Ljava/lang/Object;

    check-cast v5, LX/07kO;

    iget-object v4, v10, LX/03Ik;->A07:Ljava/lang/Object;

    check-cast v4, LX/03Ii;

    iget-object v3, v10, LX/03Ik;->A06:Ljava/lang/Object;

    check-cast v3, LX/03Ij;

    iget-object v2, v10, LX/03Ik;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v0, v11, LX/01to;

    if-nez v0, :cond_d

    :cond_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f0b145b

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v14, 0x0

    :cond_b
    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->isClickable()Z

    move-result v14

    goto :goto_3

    :cond_d
    check-cast v11, LX/01to;

    iget-object v1, v11, LX/01to;->A00:Ljava/lang/Throwable;

    throw v1
.end method
