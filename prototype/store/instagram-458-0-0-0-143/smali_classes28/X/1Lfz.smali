.class public final LX/1Lfz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lfz;->$t:I

    iput-object p3, p0, LX/1Lfz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lfz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lfz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v14, p0

    move-object/from16 v27, p1

    iget v0, v14, LX/1Lfz;->$t:I

    if-eqz v0, :cond_b

    invoke-static/range {v27 .. v27}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v24

    iget-object v0, v14, LX/1Lfz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v23

    iget-object v0, v14, LX/1Lfz;->A02:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, [LX/0oW1;

    move-object/from16 v0, v22

    array-length v0, v0

    move/from16 v39, v0

    const/16 v21, 0x0

    :goto_0
    move/from16 v1, v39

    move/from16 v0, v21

    if-ge v0, v1, :cond_f

    aget-object v8, v22, v21

    iget-object v13, v8, LX/0oW1;->A08:LX/0qbQ;

    iget v0, v13, LX/0qbQ;->A01:F

    sub-float v0, v23, v0

    iget v1, v13, LX/0qbQ;->A02:F

    div-float/2addr v0, v1

    const/4 v12, 0x0

    cmpl-float v1, v0, v12

    if-lez v1, :cond_a

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v9

    if-gez v1, :cond_a

    iget-object v1, v14, LX/1Lfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qS6;

    iget-object v3, v1, LX/0qS6;->A02:LX/0mhC;

    iget v2, v13, LX/0qbQ;->A06:F

    move-object/from16 v1, v24

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v7

    const v10, 0x3f3851ec    # 0.72f

    cmpg-float v1, v0, v10

    if-gtz v1, :cond_9

    iget-object v2, v3, LX/0mhC;->A00:LX/1XAE;

    div-float v1, v0, v10

    invoke-interface {v2, v1}, LX/1XAE;->Hrq(F)F

    move-result v1

    mul-float/2addr v7, v1

    :goto_1
    invoke-interface/range {v24 .. v24}, LX/0gx1;->BLD()J

    move-result-wide v3

    const/16 v20, 0x20

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v5

    iget v1, v13, LX/0qbQ;->A00:F

    float-to-double v1, v1

    invoke-static {v1, v2, v7, v5}, LX/0V69;->A00(DFF)F

    move-result v26

    const-wide v5, 0xffffffffL

    invoke-static {v3, v4, v5, v6}, LX/020p;->A01(JJ)F

    move-result v11

    invoke-static {v1, v2, v7}, LX/0U4R;->A00(DF)F

    move-result v1

    add-float/2addr v11, v1

    add-float/2addr v11, v12

    invoke-interface/range {v24 .. v24}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v15

    move-object v3, v15

    check-cast v3, LX/04cR;

    iget-object v12, v3, LX/04cR;->A01:LX/1aGo;

    move/from16 v1, v26

    invoke-interface {v12, v1, v11}, LX/1aGo;->HsI(FF)V

    :try_start_0
    iget v4, v13, LX/0qbQ;->A04:F

    iget v1, v13, LX/0qbQ;->A08:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    const-wide/16 v1, 0x0

    iget-object v3, v3, LX/04cR;->A02:LX/04cL;

    iget-object v3, v3, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v25, v3

    invoke-static/range {v25 .. v25}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v18

    const v3, 0x42652ee1

    mul-float/2addr v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    invoke-interface {v12, v1, v2, v4}, LX/1aGo;->H4R(JF)V

    iget v3, v13, LX/0qbQ;->A05:F

    sget-wide v16, LX/0yxk;->A00:J

    const v16, 0x3e3851ec    # 0.18f

    cmpg-float v4, v0, v16

    if-gez v4, :cond_0

    div-float v4, v0, v16

    const v7, 0x3c23d70a    # 0.01f

    sub-float/2addr v3, v7

    goto :goto_2

    :cond_0
    const v7, 0x3f3851ec    # 0.72f

    cmpg-float v4, v0, v10

    if-gez v4, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sub-float v4, v0, v16

    const v7, 0x3f0a3d71    # 0.54f

    div-float/2addr v4, v7

    invoke-static {v10, v3, v4}, LX/0821;->A02(FFF)F

    move-result v7

    goto :goto_3

    :cond_1
    sub-float v4, v0, v10

    const v3, 0x3e8f5c28    # 0.27999997f

    div-float/2addr v4, v3

    const v3, 0x3c23d70a    # 0.01f

    sub-float/2addr v3, v10

    :goto_2
    mul-float/2addr v3, v4

    add-float/2addr v7, v3

    :goto_3
    :try_start_2
    iget v4, v13, LX/0qbQ;->A07:F

    move-object/from16 v3, v24

    invoke-interface {v3, v4}, LX/0d4D;->Hr2(F)F

    move-result v3

    mul-float/2addr v7, v3

    iget v4, v13, LX/0qbQ;->A09:F

    const v3, 0x3ed70a3d    # 0.42f

    add-float v16, v4, v3

    const v10, 0x3f147ae1    # 0.58f

    add-float/2addr v4, v10

    const v13, 0x3df5c28f    # 0.12f

    cmpg-float v10, v0, v13

    if-gez v10, :cond_2

    div-float/2addr v0, v13

    goto :goto_4

    :cond_2
    cmpg-float v10, v0, v16

    if-gez v10, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    sub-float/2addr v0, v13

    sub-float v16, v16, v13

    div-float v0, v0, v16

    invoke-static {v3, v9, v0}, LX/0821;->A02(FFF)F

    move-result v0

    goto :goto_4

    :cond_3
    cmpg-float v10, v0, v4

    if-gez v10, :cond_4

    sub-float v0, v0, v16

    sub-float v4, v4, v16

    div-float/2addr v0, v4

    invoke-static {v9, v3, v0}, LX/0821;->A02(FFF)F

    move-result v0

    goto :goto_4

    :cond_4
    sub-float/2addr v0, v4

    sub-float v3, v9, v4

    div-float/2addr v0, v3

    sub-float v0, v9, v0

    :goto_4
    :try_start_3
    iget-object v3, v8, LX/0oW1;->A08:LX/0qbQ;

    iget-object v3, v3, LX/0qbQ;->A0B:LX/0mX9;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_8

    const/4 v3, 0x1

    if-eq v4, v3, :cond_7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x3

    if-eq v4, v3, :cond_5

    goto/16 :goto_7

    :cond_5
    iget v3, v8, LX/0oW1;->A00:F

    div-float/2addr v7, v3

    invoke-interface/range {v24 .. v24}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/04cR;

    iget-object v3, v9, LX/04cR;->A02:LX/04cL;

    iget-object v5, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v9, v9, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v9, v1, v2, v7, v7}, LX/1aGo;->H5i(JFF)V

    iget-object v7, v8, LX/0oW1;->A07:LX/05FA;

    iget-wide v1, v8, LX/0oW1;->A01:J

    sget-wide v30, LX/04eQ;->A0B:J

    move-object/from16 v27, v24

    move-object/from16 v28, v7

    move/from16 v29, v0

    move-wide/from16 v32, v1

    invoke-static/range {v27 .. v33}, LX/0Sv4;->A01(LX/0gx1;LX/05FA;FJJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v5, v6, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_5

    :cond_6
    invoke-interface/range {v24 .. v24}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v10

    move-object v13, v10

    check-cast v13, LX/04cR;

    iget-object v3, v13, LX/04cR;->A02:LX/04cL;

    iget-object v3, v3, LX/04cL;->A02:LX/04cQ;

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v16}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v13, v13, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v13, v1, v2, v7, v7}, LX/1aGo;->H5i(JFF)V

    iget-object v1, v8, LX/0oW1;->A04:LX/0212;

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v33

    const/high16 v2, -0x41000000    # -0.5f

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v7

    shl-long v33, v33, v20

    and-long/2addr v7, v5

    or-long v33, v33, v7

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v9}, LX/0BRb;->A07(FF)J

    move-result-wide v35

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/0D75;->A0J(F)J

    move-result-wide v37

    const/16 v29, 0x0

    sget-object v30, LX/04uY;->A00:LX/04uY;

    const/16 v32, 0x3

    move-object/from16 v27, v24

    move-object/from16 v28, v1

    move/from16 v31, v0

    invoke-interface/range {v27 .. v38}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    move-object/from16 v0, v16

    invoke-static {v0, v10, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_5

    :cond_7
    invoke-interface/range {v24 .. v24}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v9, v6

    check-cast v9, LX/04cR;

    iget-object v3, v9, LX/04cR;->A02:LX/04cL;

    iget-object v5, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v9, v9, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v9, v1, v2, v7, v7}, LX/1aGo;->H5i(JFF)V

    iget-object v7, v8, LX/0oW1;->A03:LX/0212;

    const/16 v32, 0x70

    const/16 v29, 0x0

    const/high16 v30, 0x3f000000    # 0.5f

    move-object/from16 v27, v7

    move-object/from16 v28, v24

    move/from16 v31, v0

    move-wide/from16 v33, v1

    invoke-static/range {v27 .. v34}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {v5, v6, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_5

    :cond_8
    iget-object v9, v8, LX/0oW1;->A06:LX/0qPG;

    move-object v3, v9

    check-cast v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v3, v3, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v7, v3

    invoke-interface/range {v24 .. v24}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LX/04cR;

    iget-object v3, v10, LX/04cR;->A02:LX/04cL;

    iget-object v5, v3, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v10, v10, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v10, v1, v2, v7, v7}, LX/1aGo;->H5i(JFF)V

    iget-wide v1, v8, LX/0oW1;->A02:J

    iget-object v7, v8, LX/0oW1;->A05:LX/06Kc;

    sget-object v30, LX/04uY;->A00:LX/04uY;

    const/16 v32, 0x3

    move-object/from16 v27, v24

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v31, v0

    move-wide/from16 v33, v1

    invoke-interface/range {v27 .. v34}, LX/0gx1;->Akg(LX/06Kc;LX/0qPG;LX/0r3t;FIJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v5, v6, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_5
    :try_start_c
    move-object/from16 v2, v25

    move-wide/from16 v0, v18

    invoke-static {v2, v15, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_9
    sub-float v12, v0, v10

    const v1, 0x3e8f5c28    # 0.27999997f

    div-float/2addr v12, v1

    sget-wide v1, LX/0yxk;->A00:J

    const/high16 v2, 0x41600000    # 14.0f

    move-object/from16 v1, v24

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v1

    mul-float/2addr v1, v12

    add-float/2addr v7, v1

    iget v2, v13, LX/0qbQ;->A03:F

    move-object/from16 v1, v24

    invoke-interface {v1, v2}, LX/0d4D;->Hr2(F)F

    move-result v1

    mul-float/2addr v12, v1

    goto/16 :goto_1

    :goto_6
    move/from16 v0, v26

    invoke-static {v12, v0, v11}, LX/0D4I;->A1U(LX/1aGo;FF)V

    :cond_a
    add-int/lit8 v21, v21, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_d
    invoke-static {v5, v6, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_e
    move-object/from16 v0, v16

    invoke-static {v0, v10, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_f
    invoke-static {v5, v6, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_8

    :catchall_3
    move-exception v1

    invoke-static {v5, v6, v3, v4}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_8

    :goto_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v2

    goto/16 :goto_b

    :cond_b
    check-cast v27, LX/0qPy;

    invoke-static/range {v27 .. v27}, LX/0V6V;->A1Z(LX/0qPy;)Z

    move-result v32

    iget-object v0, v14, LX/1Lfz;->A01:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LX/0qPG;

    if-eqz v25, :cond_f

    iget-object v1, v14, LX/1Lfz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    iget-object v0, v14, LX/1Lfz;->A00:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/06Kc;

    iget-object v0, v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;->A00:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v22

    const-wide/16 v0, 0x78

    sub-long v22, v22, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v22, v1

    if-ltz v0, :cond_f

    invoke-interface/range {v27 .. v27}, LX/0gx1;->BLD()J

    move-result-wide v20

    sget-object v0, LX/0umt;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vaR;

    iget-wide v0, v10, LX/0vaR;->A04:J

    sub-long v3, v22, v0

    const-wide/16 v1, 0x30c

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    long-to-float v6, v3

    const/high16 v0, 0x44430000    # 780.0f

    div-float/2addr v6, v0

    const/4 v13, 0x0

    cmpg-float v0, v6, v13

    if-gez v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    iget v1, v10, LX/0vaR;->A00:F

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v2

    iget v1, v10, LX/0vaR;->A01:F

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    const/16 v16, 0x20

    shl-long v2, v2, v16

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    sget-object v0, LX/0umt;->A02:LX/03IJ;

    invoke-virtual {v0, v6}, LX/03IJ;->Hrq(F)F

    move-result v7

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    invoke-static/range {v20 .. v21}, LX/020p;->A00(J)F

    move-result v8

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    add-float/2addr v8, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v8, v14

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v1

    invoke-static/range {v27 .. v27}, LX/0d4D;->A03(LX/0d4D;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v8, v1}, LX/0D9f;->A0E(FF)J

    move-result-wide v11

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float/2addr v15, v7

    mul-float v8, v15, v15

    move-wide/from16 v0, v20

    invoke-static {v8, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v8

    mul-float/2addr v14, v15

    mul-float/2addr v14, v7

    invoke-static {v14, v11, v12}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    invoke-static {v8, v9, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    mul-float/2addr v7, v7

    invoke-static {v7, v2, v3}, LX/03IN;->A04(FJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v7

    const v2, 0x3f733333    # 0.95f

    const v1, 0x3f0ccccd    # 0.55f

    cmpg-float v0, v6, v1

    if-gtz v0, :cond_e

    const v31, 0x3f733333    # 0.95f

    :goto_a
    invoke-static/range {v27 .. v27}, LX/0d4D;->A04(LX/0d4D;)F

    move-result v2

    iget v0, v10, LX/0vaR;->A02:F

    mul-float/2addr v2, v0

    move-object/from16 v0, v25

    check-cast v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    iget-object v3, v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, LX/0Rv3;->A0E(IF)I

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0, v2}, LX/0Rv3;->A0E(IF)I

    move-result v2

    int-to-long v0, v1

    shl-long v0, v0, v16

    int-to-long v2, v2

    and-long/2addr v2, v4

    or-long/2addr v2, v0

    invoke-static {v7, v8}, LX/020p;->A00(J)F

    move-result v26

    invoke-static {v7, v8, v4, v5}, LX/020p;->A01(JJ)F

    move-result v11

    invoke-interface/range {v27 .. v27}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v15

    move-object v1, v15

    check-cast v1, LX/04cR;

    iget-object v12, v1, LX/04cR;->A01:LX/1aGo;

    move/from16 v0, v26

    invoke-interface {v12, v0, v11}, LX/1aGo;->HsI(FF)V

    :try_start_10
    iget v0, v10, LX/0vaR;->A03:F

    mul-float/2addr v0, v6

    const-wide/16 v9, 0x0

    iget-object v1, v1, LX/04cR;->A02:LX/04cL;

    iget-object v8, v1, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v18

    const v1, 0x42652ee1

    mul-float/2addr v0, v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    invoke-interface {v12, v9, v10, v0}, LX/1aGo;->H4R(JF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v1, v0, v6}, LX/0DTN;->A01(FFF)F

    move-result v6

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-interface {v12, v9, v10, v6, v6}, LX/1aGo;->H5i(JFF)V

    shr-long v6, v2, v16

    long-to-int v13, v6

    neg-int v6, v13

    div-int/lit8 v13, v6, 0x2

    and-long v6, v2, v4

    long-to-int v4, v6

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x2

    invoke-static {v13, v4}, LX/0D59;->A0B(II)J

    move-result-wide v37

    const/16 v34, 0x346

    move-object/from16 v28, v24

    move-object/from16 v29, v25

    move-object/from16 v30, v27

    move/from16 v33, v32

    move-wide/from16 v35, v9

    move-wide/from16 v39, v2

    invoke-static/range {v28 .. v40}, LX/03Kv;->A08(LX/06Kc;LX/0qPG;LX/0gx1;FIIIJJJ)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-static {v8, v15, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    move-wide/from16 v0, v18

    invoke-static {v8, v15, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move/from16 v0, v26

    invoke-static {v12, v0, v11}, LX/0D4I;->A1U(LX/1aGo;FF)V

    goto/16 :goto_9

    :cond_e
    sub-float v1, v6, v1

    const v0, 0x3ee66666    # 0.45f

    div-float/2addr v1, v0

    invoke-static {v2, v13, v1}, LX/0DTN;->A01(FFF)F

    move-result v31

    goto/16 :goto_a

    :catchall_5
    move-exception v2

    :try_start_15
    invoke-static {v8, v15, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_6
    move-exception v2

    :try_start_16
    iget-object v0, v8, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    goto :goto_c

    :goto_b
    move-object/from16 v0, v25

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    :goto_c
    move-wide/from16 v0, v18

    invoke-interface {v15, v0, v1}, LX/0qPq;->HYt(J)V

    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catchall_7
    move-exception v1

    move/from16 v0, v26

    invoke-static {v12, v0, v11}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v1

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
