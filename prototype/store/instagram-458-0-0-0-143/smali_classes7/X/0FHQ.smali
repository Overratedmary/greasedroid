.class public final LX/0FHQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0212;

.field public final synthetic A06:LX/0212;

.field public final synthetic A07:LX/1aHo;

.field public final synthetic A08:LX/1aHo;

.field public final synthetic A09:LX/03Rp;

.field public final synthetic A0A:LX/0EyZ;

.field public final synthetic A0B:LX/05dx;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0212;LX/0212;LX/1aHo;LX/1aHo;LX/03Rp;LX/0EyZ;LX/05dx;FFF)V
    .locals 1

    iput p10, p0, LX/0FHQ;->A00:F

    iput-object p8, p0, LX/0FHQ;->A0A:LX/0EyZ;

    iput p11, p0, LX/0FHQ;->A01:F

    iput p12, p0, LX/0FHQ;->A02:F

    iput-object p9, p0, LX/0FHQ;->A0B:LX/05dx;

    iput-object p5, p0, LX/0FHQ;->A08:LX/1aHo;

    iput-object p6, p0, LX/0FHQ;->A07:LX/1aHo;

    iput-object p7, p0, LX/0FHQ;->A09:LX/03Rp;

    iput-object p3, p0, LX/0FHQ;->A06:LX/0212;

    iput-object p1, p0, LX/0FHQ;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0FHQ;->A04:LX/0RU1;

    iput-object p4, p0, LX/0FHQ;->A05:LX/0212;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v38, p1

    check-cast v38, LX/0gx1;

    const/16 v37, 0x0

    move-object/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v38 .. v38}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v36, 0x20

    shr-long v1, v1, v36

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0FHQ;->A00:F

    move/from16 v35, v0

    sub-float/2addr v6, v0

    const/high16 v34, 0x40000000    # 2.0f

    div-float v6, v6, v34

    iget v15, v7, LX/0FHQ;->A01:F

    iget-object v8, v7, LX/0FHQ;->A04:LX/0RU1;

    iget-object v0, v7, LX/0FHQ;->A05:LX/0212;

    move-object/from16 v52, v0

    invoke-interface/range {v38 .. v38}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A01:LX/1aGo;

    move-object/from16 v51, v0

    const/4 v11, 0x0

    invoke-interface {v0, v6, v11, v6, v11}, LX/1aGo;->EFz(FFFF)V

    const/high16 v12, -0x80000000

    :try_start_0
    div-float v0, v15, v34

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v16, v0, v36

    const-wide v18, 0xffffffffL

    and-long v0, v0, v18

    or-long v16, v16, v0

    invoke-interface/range {v38 .. v38}, LX/0gx1;->DPt()J

    move-result-wide v2

    shr-long v0, v2, v36

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v15

    and-long v2, v2, v18

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v15

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v0, v0, v36

    and-long v4, v4, v18

    or-long/2addr v4, v0

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    sget-wide v28, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    shr-long v0, v4, v36

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float v0, v10, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v36

    and-long v25, v18, v0

    or-long v8, v25, v2

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v8, v9}, LX/03IN;->A06(JJ)J

    move-result-wide v30

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v13

    mul-float/2addr v10, v0

    const/16 v40, 0x0

    and-long v0, v18, v4

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v36

    and-long v0, v0, v18

    or-long/2addr v4, v0

    move-object/from16 v27, v38

    move-wide/from16 v32, v4

    invoke-static/range {v27 .. v33}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    or-long/2addr v2, v0

    move-object/from16 v27, v52

    move-object/from16 v28, v38

    move-wide/from16 v29, v16

    move-wide/from16 v31, v2

    invoke-static/range {v27 .. v32}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    neg-float v1, v6

    move-object/from16 v0, v51

    invoke-interface {v0, v1, v12, v1, v12}, LX/1aGo;->EFz(FFFF)V

    iget-object v14, v7, LX/0FHQ;->A0A:LX/0EyZ;

    iget v9, v7, LX/0FHQ;->A02:F

    iget-object v1, v7, LX/0FHQ;->A0B:LX/05dx;

    const/high16 v2, 0x42300000    # 44.0f

    move-object/from16 v0, v38

    invoke-interface {v0, v2}, LX/0d4D;->Hr2(F)F

    move-result v4

    iget-object v0, v7, LX/0FHQ;->A08:LX/1aHo;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/0FHQ;->A07:LX/1aHo;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0FHQ;->A09:LX/03Rp;

    move-object/from16 v50, v0

    iget-object v0, v7, LX/0FHQ;->A06:LX/0212;

    move-object/from16 v39, v0

    invoke-interface/range {v33 .. v33}, LX/1aHo;->reset()V

    invoke-interface/range {v32 .. v32}, LX/1aHo;->reset()V

    iget-object v0, v14, LX/0EyZ;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v3

    invoke-interface {v1}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v3, v0

    invoke-interface/range {v38 .. v38}, LX/0gx1;->BLD()J

    move-result-wide v0

    shr-long v0, v0, v36

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v31

    div-float v0, v35, v34

    sub-float v30, v31, v0

    add-float v31, v31, v0

    invoke-interface/range {v38 .. v38}, LX/0gx1;->DPt()J

    move-result-wide v0

    shr-long v0, v0, v36

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v29

    sub-float v28, v29, v35

    div-float v28, v28, v34

    const/16 v20, 0x0

    iget v1, v14, LX/0EyZ;->A00:I

    const v27, 0x3f0a3d71    # 0.54f

    mul-float v27, v27, v4

    const v0, 0x3f2b851f    # 0.67f

    mul-float v24, v27, v0

    const v23, 0x3e99999a    # 0.3f

    mul-float v23, v23, v4

    mul-float v22, v23, v0

    const/high16 v42, 0x3f800000    # 1.0f

    mul-float v27, v27, v42

    mul-float v23, v23, v42

    sub-float v28, v28, v3

    if-lez v1, :cond_c

    cmpg-float v0, v9, v11

    if-lez v0, :cond_c

    sub-float v0, v11, v28

    div-float/2addr v0, v9

    float-to-int v2, v0

    add-int/lit8 v1, v1, -0x1

    move/from16 v0, v37

    invoke-static {v2, v0, v1}, LX/019l;->A08(III)I

    move-result v8

    sub-float v0, v29, v28

    div-float/2addr v0, v9

    float-to-int v13, v0

    if-le v13, v1, :cond_0

    move v13, v1

    :cond_0
    if-gt v8, v13, :cond_c

    :goto_0
    int-to-float v0, v8

    mul-float/2addr v0, v9

    add-float v43, v28, v0

    add-float v1, v43, v15

    cmpg-float v0, v1, v11

    if-ltz v0, :cond_b

    cmpl-float v0, v43, v29

    if-gtz v0, :cond_b

    cmpg-float v0, v30, v43

    if-gez v0, :cond_1

    cmpg-float v0, v1, v31

    const/4 v3, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    rem-int/lit8 v0, v8, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    if-eqz v3, :cond_8

    move/from16 v21, v23

    if-eqz v1, :cond_4

    move/from16 v21, v27

    :cond_4
    :goto_1
    invoke-interface/range {v38 .. v38}, LX/0gx1;->DPt()J

    move-result-wide v0

    and-long v0, v0, v18

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v6, v6, v21

    div-float v6, v6, v34

    add-float v45, v43, v15

    iget-object v1, v14, LX/0EyZ;->A05:LX/0EDZ;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v20, :cond_6

    cmpl-float v0, v43, v30

    if-ltz v0, :cond_5

    add-float v0, v15, v30

    cmpg-float v0, v43, v0

    if-lez v0, :cond_6

    :cond_5
    cmpl-float v0, v45, v30

    if-ltz v0, :cond_7

    add-float v0, v30, v15

    cmpg-float v0, v45, v0

    if-gtz v0, :cond_7

    :cond_6
    const/16 v20, 0x1

    :goto_2
    invoke-interface/range {v38 .. v38}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v10, v0, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v10, v11, v6, v11, v6}, LX/1aGo;->EFz(FFFF)V

    :try_start_1
    invoke-static/range {v43 .. v43}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v2, v2, v36

    or-long v2, v2, v25

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v4, v4, v36

    and-long v0, v0, v18

    or-long/2addr v0, v4

    sget-object v41, LX/04uY;->A00:LX/04uY;

    const/16 v43, 0x3

    move-wide/from16 v44, v2

    move-wide/from16 v46, v0

    move-wide/from16 v48, v16

    invoke-interface/range {v38 .. v49}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    neg-float v0, v6

    invoke-interface {v10, v12, v0, v12, v0}, LX/1aGo;->EFz(FFFF)V

    goto :goto_3

    :cond_7
    const/16 v20, 0x0

    goto :goto_2

    :cond_8
    move/from16 v21, v22

    if-eqz v1, :cond_4

    move/from16 v21, v24

    goto :goto_1

    :cond_9
    add-float v46, v6, v21

    move/from16 v44, v6

    move-wide/from16 v47, v16

    invoke-static/range {v43 .. v48}, LX/03LB;->A00(FFFFJ)LX/03Kw;

    move-result-object v1

    move-object/from16 v0, v33

    if-eqz v3, :cond_a

    move-object/from16 v0, v32

    :cond_a
    invoke-interface {v0, v1}, LX/1aHo;->ADA(LX/03Kw;)V

    :cond_b
    :goto_3
    if-eq v8, v13, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    neg-float v0, v6

    invoke-interface {v10, v12, v0, v12, v0}, LX/1aGo;->EFz(FFFF)V

    throw v1

    :cond_c
    move-object/from16 v0, v33

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const v5, 0x3e99999a    # 0.3f

    sget-object v4, LX/04uY;->A00:LX/04uY;

    const/4 v6, 0x3

    move-object/from16 v0, v38

    move-object/from16 v1, v50

    move-object/from16 v2, v40

    move-object/from16 v3, v33

    invoke-interface/range {v0 .. v6}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    :cond_d
    move-object/from16 v0, v32

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v4, LX/04uY;->A00:LX/04uY;

    const/4 v6, 0x3

    move-object/from16 v0, v38

    move-object/from16 v1, v50

    move-object/from16 v2, v40

    move-object/from16 v3, v32

    move/from16 v5, v42

    invoke-interface/range {v0 .. v6}, LX/0gx1;->Akv(LX/0212;LX/06Kc;LX/1aHo;LX/0r3t;FI)V

    :cond_e
    iget-object v1, v7, LX/0FHQ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface/range {v38 .. v38}, LX/0gx1;->DPt()J

    move-result-wide v0

    shr-long v0, v0, v36

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v4, v4, v35

    div-float v4, v4, v34

    move-object/from16 v0, v51

    invoke-interface {v0, v4, v11, v4, v11}, LX/1aGo;->EFz(FFFF)V

    if-nez v20, :cond_f

    move-object/from16 v52, v50

    :cond_f
    :try_start_2
    invoke-interface/range {v38 .. v38}, LX/0gx1;->DPt()J

    move-result-wide v2

    shr-long v0, v2, v36

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v15

    and-long v2, v2, v18

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v15

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v36

    and-long v0, v0, v18

    or-long/2addr v0, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v48, v2, v36

    and-long v2, v2, v18

    or-long v48, v48, v2

    const/high16 v8, 0x40800000    # 4.0f

    new-instance v41, LX/03TZ;

    move-object/from16 v5, v41

    move-object/from16 v6, v40

    move v7, v15

    move/from16 v9, v37

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/16 v43, 0x3

    move-object/from16 v39, v52

    move-wide/from16 v44, v16

    move-wide/from16 v46, v0

    invoke-interface/range {v38 .. v49}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    neg-float v1, v4

    move-object/from16 v0, v51

    invoke-interface {v0, v1, v12, v1, v12}, LX/1aGo;->EFz(FFFF)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    neg-float v1, v4

    goto :goto_4

    :catchall_2
    move-exception v2

    neg-float v1, v6

    :goto_4
    move-object/from16 v0, v51

    invoke-interface {v0, v1, v12, v1, v12}, LX/1aGo;->EFz(FFFF)V

    throw v2
.end method
