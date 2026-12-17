.class public final LX/01gL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Dpm;


# static fields
.field public static final A00:LX/01gL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01gL;->A00:LX/01gL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AOu(LX/00TW;LX/01gI;J)LX/00UB;
    .locals 24

    const/4 v8, 0x1

    sget-object v14, LX/01h0;->A00:LX/01h0;

    move-object/from16 v5, p2

    iget-object v4, v5, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v4, LX/00b9;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v7, v4, LX/00b9;->A09:Ljava/util/List;

    iput-object v3, v4, LX/00b9;->A09:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v7, v3

    :goto_0
    :try_start_0
    const-string/jumbo v11, "layout.yogaCalculateLayout:"

    const-string/jumbo v2, "layout.buildYogaTree:"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    move-object/from16 v17, p1

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_1
    const/16 v21, 0x0

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move/from16 v22, v21

    move/from16 v23, v8

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, LX/01h0;->A05(LX/00UE;LX/00TW;LX/01h0;LX/01gI;LX/0GbO;ZZZ)LX/00UB;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    iget-object v1, v5, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v1, LX/01h9;

    if-eqz v0, :cond_2a

    check-cast v1, LX/01h9;

    if-eqz v1, :cond_2a

    iget-object v6, v1, LX/01h9;->A00:LX/0GbO;

    invoke-static/range {p3 .. p4}, LX/00Z1;->A03(J)I

    move-result v10

    invoke-static/range {p3 .. p4}, LX/00Z1;->A02(J)I

    move-result v9

    invoke-virtual/range {v17 .. v17}, LX/00TW;->A01()I

    move-result v0

    if-ne v0, v8, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetDirectionJNI(JI)V

    :cond_3
    iget-object v3, v5, LX/00UB;->A07:LX/0A8k;

    instance-of v0, v3, LX/01h9;

    if-eqz v0, :cond_2a

    check-cast v3, LX/01h9;

    if-eqz v3, :cond_2a

    iget-object v2, v3, LX/01h9;->A00:LX/0GbO;

    iget-object v12, v3, LX/01h9;->A06:LX/01h1;

    move-object v0, v2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v12, v3, LX/01h9;->A06:LX/01h1;

    iget-object v0, v12, LX/01h1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget v12, v12, LX/01h1;->A00:F

    move-object v0, v2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthPercentJNI(JF)V

    goto :goto_2

    :cond_5
    iget v12, v12, LX/01h1;->A00:F

    move-object v0, v2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    goto :goto_2

    :goto_1
    move-object v0, v2

    check-cast v0, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v0, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    :cond_6
    :goto_2
    iget-object v12, v3, LX/01h9;->A01:LX/01h1;

    check-cast v2, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v12, LX/01h1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    goto :goto_3

    :cond_7
    iget v12, v12, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightPercentJNI(JF)V

    goto :goto_4

    :cond_8
    iget v12, v12, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    goto :goto_4

    :goto_3
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    :cond_9
    :goto_4
    iget-object v12, v3, LX/01h9;->A05:LX/01h1;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v12, LX/01h1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    goto :goto_5

    :cond_a
    iget v12, v12, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthPercentJNI(JF)V

    goto :goto_6

    :goto_5
    sget-object v12, LX/01h0;->A01:LX/01h1;

    :cond_b
    iget v12, v12, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    :cond_c
    :goto_6
    iget-object v12, v3, LX/01h9;->A03:LX/01h1;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v12, LX/01h1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    goto :goto_7

    :cond_d
    iget v12, v12, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthPercentJNI(JF)V

    goto :goto_8

    :goto_7
    sget-object v12, LX/01h0;->A01:LX/01h1;

    :cond_e
    iget v12, v12, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :cond_f
    :goto_8
    iget-object v12, v3, LX/01h9;->A04:LX/01h1;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v12, LX/01h1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    goto :goto_9

    :cond_10
    iget v12, v12, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightPercentJNI(JF)V

    goto :goto_a

    :goto_9
    sget-object v12, LX/01h0;->A01:LX/01h1;

    :cond_11
    iget v12, v12, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    :cond_12
    :goto_a
    iget-object v3, v3, LX/01h9;->A02:LX/01h1;

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/01h1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    goto :goto_b

    :cond_13
    iget v3, v3, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightPercentJNI(JF)V

    goto :goto_c

    :goto_b
    sget-object v3, LX/01h0;->A01:LX/01h1;

    :cond_14
    iget v3, v3, LX/01h1;->A00:F

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :cond_15
    :goto_c
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    iget v0, v0, LX/01h1;->A00:F

    invoke-static {v0}, LX/01hB;->A00(F)Z

    move-result v0

    const/16 v16, 0x0

    const v3, 0x7fffffff

    const/high16 v15, 0x4f000000

    if-eqz v0, :cond_16

    invoke-static/range {p3 .. p4}, LX/00Z0;->A09(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {p3 .. p4}, LX/00Z0;->A01(J)I

    move-result v0

    int-to-float v12, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthJNI(JF)V

    :cond_16
    :goto_d
    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    iget v0, v0, LX/01h1;->A00:F

    invoke-static {v0}, LX/01hB;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {p3 .. p4}, LX/00Z0;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {p3 .. p4}, LX/00Z0;->A00(J)I

    move-result v0

    int-to-float v3, v0

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightJNI(JF)V

    :cond_17
    :goto_e
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_f

    :cond_18
    invoke-static/range {p3 .. p4}, LX/00Z0;->A02(J)I

    move-result v12

    if-gtz v12, :cond_19

    invoke-static/range {p3 .. p4}, LX/00Z0;->A00(J)I

    move-result v0

    if-ne v0, v3, :cond_19

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetHeightAutoJNI(J)V

    goto :goto_e

    :cond_19
    invoke-static/range {p3 .. p4}, LX/00Z0;->A00(J)I

    move-result v0

    int-to-float v3, v0

    cmpg-float v0, v3, v15

    if-gez v0, :cond_1a

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    iget v0, v0, LX/01h1;->A00:F

    invoke-static {v0}, LX/01hB;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxHeightJNI(JF)V

    :cond_1a
    int-to-float v3, v12

    cmpl-float v0, v3, v16

    if-lez v0, :cond_17

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinHeightJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    iget v0, v0, LX/01h1;->A00:F

    invoke-static {v0}, LX/01hB;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v3}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinHeightJNI(JF)V

    goto :goto_e

    :cond_1b
    invoke-static/range {p3 .. p4}, LX/00Z0;->A03(J)I

    move-result v13

    if-gtz v13, :cond_1c

    invoke-static/range {p3 .. p4}, LX/00Z0;->A01(J)I

    move-result v0

    if-ne v0, v3, :cond_1c

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetWidthAutoJNI(J)V

    goto/16 :goto_d

    :cond_1c
    invoke-static/range {p3 .. p4}, LX/00Z0;->A01(J)I

    move-result v0

    int-to-float v12, v0

    cmpg-float v0, v12, v15

    if-gez v0, :cond_1d

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMaxWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    iget v0, v0, LX/01h1;->A00:F

    invoke-static {v0}, LX/01hB;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMaxWidthJNI(JF)V

    :cond_1d
    int-to-float v12, v13

    cmpl-float v0, v12, v16

    if-lez v0, :cond_16

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleGetMinWidthJNI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/yoga/YogaNodeJNIBase;->A00(J)LX/01h1;

    move-result-object v0

    iget v0, v0, LX/01h1;->A00:F

    invoke-static {v0}, LX/01hB;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-wide v0, v2, Lcom/facebook/yoga/YogaNodeJNIBase;->nativePointer:J

    invoke-static {v0, v1, v12}, Lcom/facebook/yoga/YogaNative;->jni_YGNodeStyleSetMinWidthJNI(JF)V

    goto/16 :goto_d

    :goto_f
    const/high16 v13, 0x7fc00000    # Float.NaN

    goto :goto_10

    :cond_1e
    invoke-static {v10}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v13, v0

    :goto_10
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_1f

    const/high16 v12, 0x7fc00000    # Float.NaN

    goto :goto_11

    :cond_1f
    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v12, v0

    :goto_11
    iput v10, v5, LX/00UB;->A01:I

    iput v9, v5, LX/00UB;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {v17 .. v17}, LX/00TW;->A03()LX/06Tl;

    move-result-object v0

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v6, v13, v12}, LX/0GbO;->calculateLayout(FF)V

    if-eqz v4, :cond_23

    iget-object v10, v4, LX/00b9;->A09:Ljava/util/List;

    if-eqz v10, :cond_23

    iget-object v9, v4, LX/00b9;->A08:LX/00m5;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_12
    if-ge v2, v3, :cond_22

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00UB;

    invoke-static {v4, v0, v9}, LX/01h0;->A0H(LX/00b9;LX/00UB;LX/00m5;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_22
    if-eqz v1, :cond_23

    invoke-virtual {v6, v13, v12}, LX/0GbO;->calculateLayout(FF)V

    :cond_23
    iget-boolean v0, v5, LX/00UB;->A0N:Z

    if-eqz v0, :cond_24

    new-instance v0, LX/08Hf;

    invoke-direct {v0, v8}, LX/08Hf;-><init>(I)V

    invoke-virtual {v14, v5, v0}, LX/01h0;->A0L(LX/00UB;Lkotlin/jvm/functions/Function1;)V

    :cond_24
    if-eqz v4, :cond_27

    check-cast v6, Lcom/facebook/yoga/YogaNodeJNIBase;

    iget-object v1, v6, Lcom/facebook/yoga/YogaNodeJNIBase;->arr:[F

    if-eqz v1, :cond_25

    const/4 v0, 0x3

    aget v0, v1, v0

    goto :goto_13

    :cond_25
    const/4 v0, 0x0

    :goto_13
    float-to-int v2, v0

    if-eqz v1, :cond_26

    goto :goto_14

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_15
    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, v4, LX/00b9;->A00:Landroid/graphics/Point;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_27
    :try_start_4
    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_28
    if-eqz v4, :cond_29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iput-object v7, v4, LX/00b9;->A09:Ljava/util/List;

    :cond_29
    return-object v5

    :cond_2a
    :try_start_5
    invoke-static {v5}, LX/01h9;->A00(LX/00UB;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_16

    :catchall_0
    :try_start_6
    move-exception v1

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2b
    :goto_16
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v4, :cond_2c

    iput-object v7, v4, LX/00b9;->A09:Ljava/util/List;

    :cond_2c
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/01gL;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x5ad1b4e0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Yoga"

    return-object v0
.end method
