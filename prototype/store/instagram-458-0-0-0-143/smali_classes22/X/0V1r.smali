.class public final LX/0V1r;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/graphics/Rect;

.field public final synthetic A04:LX/01DT;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;LX/01DT;Ljava/util/List;IIIZ)V
    .locals 1

    iput-object p2, p0, LX/0V1r;->A04:LX/01DT;

    iput-object p3, p0, LX/0V1r;->A05:Ljava/util/List;

    iput-boolean p7, p0, LX/0V1r;->A06:Z

    iput p4, p0, LX/0V1r;->A01:I

    iput p5, p0, LX/0V1r;->A02:I

    iput-object p1, p0, LX/0V1r;->A03:Landroid/graphics/Rect;

    iput p6, p0, LX/0V1r;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p1

    check-cast v5, LX/0qUE;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0V1r;->A04:LX/01DT;

    move-object/from16 v19, v0

    new-instance v7, LX/0V1t;

    invoke-direct {v7, v0, v5}, LX/0V1t;-><init>(LX/01DT;LX/0qUE;)V

    iget-object v1, v6, LX/0V1r;->A05:Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v8, v6, LX/0V1r;->A01:I

    iget v0, v6, LX/0V1r;->A02:I

    move/from16 v18, v0

    iget-object v9, v6, LX/0V1r;->A03:Landroid/graphics/Rect;

    iget v0, v6, LX/0V1r;->A00:I

    move/from16 v17, v0

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01DT;

    invoke-interface {v5}, LX/0qUE;->B3J()Landroid/content/Context;

    move-result-object v15

    if-nez v10, :cond_1

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    iget v0, v9, Landroid/graphics/Rect;->left:I

    sub-int v2, v13, v0

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    const/4 v11, 0x1

    if-ne v8, v11, :cond_4

    invoke-static {v15}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v10}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v0

    invoke-static {v0, v8, v2, v1}, LX/0TWV;->A01(LX/01DT;IIZ)I

    move-result v0

    sub-int v1, v13, v0

    iget v0, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_5

    :cond_2
    sget v2, LX/00YZ;->A00:I

    :goto_2
    invoke-static {v10}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v14

    if-eqz v14, :cond_8

    iget v12, v14, LX/01DT;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x29

    if-ne v12, v1, :cond_3

    const/16 v0, 0x3a

    :cond_3
    invoke-virtual {v14, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v12

    if-nez v8, :cond_8

    if-eqz v12, :cond_8

    goto :goto_3

    :cond_4
    move v1, v13

    :cond_5
    if-ne v8, v11, :cond_2

    if-eqz v1, :cond_2

    sget v0, LX/00YZ;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v12}, LX/0Hi0;->A0D(Ljava/lang/String;)LX/0W25;

    move-result-object v0

    iget v14, v0, LX/0W25;->A00:F

    iget-object v0, v0, LX/0W25;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v11, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    int-to-float v0, v13

    mul-float/2addr v14, v0

    float-to-double v0, v14

    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v13

    double-to-int v13, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v13, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_4

    :cond_7
    float-to-int v1, v14

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    goto :goto_4
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "Error parsing style width: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListCollectionMeasureHelper"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    invoke-static/range {v17 .. v17}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v14

    invoke-static/range {v18 .. v18}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v12

    iget v0, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v12, v0

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v12, v0

    if-nez v8, :cond_b

    invoke-static {v15}, LX/0dSS;->A00(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v10}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v0

    invoke-static {v0, v8, v12, v1}, LX/0TWV;->A01(LX/01DT;IIZ)I

    move-result v0

    sub-int v1, v14, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v0

    if-ge v1, v4, :cond_c

    :cond_9
    sget v12, LX/00YZ;->A00:I

    :goto_5
    invoke-static {v10}, LX/0TWV;->A04(LX/01DT;)LX/01DT;

    move-result-object v13

    if-eqz v13, :cond_f

    iget v0, v13, LX/01DT;->A05:I

    move v1, v0

    const/16 v0, 0x5e89

    const/16 v15, 0x23

    if-ne v1, v0, :cond_a

    const/16 v15, 0x29

    :cond_a
    invoke-virtual {v13, v15}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v13

    if-ne v8, v11, :cond_f

    if-eqz v13, :cond_f

    goto :goto_6

    :cond_b
    move v1, v14

    :cond_c
    if-eq v8, v11, :cond_9

    if-eqz v1, :cond_9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-static {v13}, LX/0Hi0;->A0D(Ljava/lang/String;)LX/0W25;

    move-result-object v0

    iget v11, v0, LX/0W25;->A00:F

    iget-object v0, v0, LX/0W25;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    int-to-float v0, v14

    mul-float/2addr v11, v0

    float-to-double v0, v11

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v14

    double-to-int v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    goto :goto_7

    :cond_e
    float-to-int v1, v11

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    goto :goto_7
    :try_end_1
    .catch LX/08Np; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "Error parsing style height: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListCollectionMeasureHelper"

    invoke-static {v0, v1}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_7
    invoke-static {v7, v10, v5, v2, v12}, LX/0TWW;->A02(LX/0V1t;LX/01DT;LX/0qUE;II)LX/0TX9;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v6, LX/0V1r;->A06:Z

    if-eqz v0, :cond_11

    move-object/from16 v0, v19

    invoke-interface {v5, v0, v3}, LX/0qUE;->I32(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    return-object v3
.end method
