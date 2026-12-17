.class public final LX/0sgd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:F

.field public final synthetic A0A:I

.field public final synthetic A0B:I

.field public final synthetic A0C:J

.field public final synthetic A0D:J

.field public final synthetic A0E:J

.field public final synthetic A0F:LX/0jN5;

.field public final synthetic A0G:LX/0bhF;

.field public final synthetic A0H:LX/0ku7;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0J:LX/02bQ;

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0jN5;LX/0bhF;LX/0ku7;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFFFFFFFIIJJJZ)V
    .locals 2

    iput-object p4, p0, LX/0sgd;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0sgd;->A0F:LX/0jN5;

    iput p6, p0, LX/0sgd;->A02:F

    iput-object p2, p0, LX/0sgd;->A0G:LX/0bhF;

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0sgd;->A0K:Z

    iput p7, p0, LX/0sgd;->A03:F

    iput p8, p0, LX/0sgd;->A04:F

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/0sgd;->A0C:J

    move-wide/from16 v0, p20

    iput-wide v0, p0, LX/0sgd;->A0E:J

    iput p9, p0, LX/0sgd;->A05:F

    iput p10, p0, LX/0sgd;->A06:F

    move/from16 v0, p16

    iput v0, p0, LX/0sgd;->A0B:I

    iput p11, p0, LX/0sgd;->A09:F

    iput p12, p0, LX/0sgd;->A07:F

    move/from16 v0, p17

    iput v0, p0, LX/0sgd;->A0A:I

    iput p13, p0, LX/0sgd;->A08:F

    iput-object p3, p0, LX/0sgd;->A0H:LX/0ku7;

    iput-object p5, p0, LX/0sgd;->A0J:LX/02bQ;

    move-wide/from16 v0, p22

    iput-wide v0, p0, LX/0sgd;->A0D:J

    move/from16 v0, p14

    iput v0, p0, LX/0sgd;->A00:F

    move/from16 v0, p15

    iput v0, p0, LX/0sgd;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v38, p1

    check-cast v38, LX/0gx1;

    const/16 v37, 0x0

    move-object/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0sgd;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bhF;

    if-eqz v3, :cond_13

    iget v11, v0, LX/0sgd;->A06:F

    iget v2, v0, LX/0sgd;->A0B:I

    iget v10, v0, LX/0sgd;->A09:F

    iget v9, v0, LX/0sgd;->A07:F

    iget v1, v0, LX/0sgd;->A0A:I

    iget v8, v0, LX/0sgd;->A08:F

    iget-object v7, v3, LX/0bhF;->A0B:LX/0ai2;

    iget-object v6, v7, LX/0ai2;->A01:LX/0m0E;

    iget v5, v6, LX/0m0E;->A04:F

    int-to-float v4, v2

    div-float/2addr v5, v4

    mul-float/2addr v5, v10

    add-float/2addr v5, v11

    iget v3, v6, LX/0m0E;->A06:F

    int-to-float v2, v1

    div-float/2addr v3, v2

    mul-float/2addr v3, v8

    add-float/2addr v3, v9

    iget v1, v6, LX/0m0E;->A05:F

    div-float/2addr v1, v4

    mul-float/2addr v1, v10

    add-float/2addr v11, v1

    iget v1, v6, LX/0m0E;->A00:F

    div-float/2addr v1, v2

    mul-float/2addr v1, v8

    add-float/2addr v9, v1

    new-instance v2, LX/0m0E;

    invoke-direct {v2, v5, v3, v11, v9}, LX/0m0E;-><init>(FFFF)V

    iget v1, v7, LX/0ai2;->A00:F

    invoke-static {v2, v1}, LX/0m2e;->A01(LX/0m0E;F)LX/0jN5;

    move-result-object v1

    :goto_0
    iget-object v8, v1, LX/0jN5;->A02:LX/0mXF;

    iget-object v3, v1, LX/0jN5;->A03:LX/0mXF;

    iget-object v2, v1, LX/0jN5;->A04:LX/0mXF;

    invoke-virtual {v3, v2}, LX/0mXF;->A02(LX/0mXF;)LX/0mXF;

    move-result-object v2

    iget v4, v0, LX/0sgd;->A02:F

    invoke-virtual {v2, v8, v4}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v36

    iget-object v3, v1, LX/0jN5;->A04:LX/0mXF;

    iget-object v2, v1, LX/0jN5;->A01:LX/0mXF;

    invoke-virtual {v3, v2}, LX/0mXF;->A02(LX/0mXF;)LX/0mXF;

    move-result-object v2

    invoke-virtual {v2, v8, v4}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v35

    iget-object v3, v1, LX/0jN5;->A00:LX/0mXF;

    iget-object v2, v1, LX/0jN5;->A01:LX/0mXF;

    invoke-virtual {v3, v2}, LX/0mXF;->A02(LX/0mXF;)LX/0mXF;

    move-result-object v2

    invoke-virtual {v2, v8, v4}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v34

    iget-object v3, v1, LX/0jN5;->A03:LX/0mXF;

    iget-object v2, v1, LX/0jN5;->A00:LX/0mXF;

    invoke-virtual {v3, v2}, LX/0mXF;->A02(LX/0mXF;)LX/0mXF;

    move-result-object v2

    invoke-virtual {v2, v8, v4}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v33

    iget-object v6, v1, LX/0jN5;->A03:LX/0mXF;

    iget-object v3, v1, LX/0jN5;->A04:LX/0mXF;

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v2, v1, LX/0jN5;->A01:LX/0mXF;

    invoke-static {v3, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v3, v1, LX/0jN5;->A00:LX/0mXF;

    invoke-static {v2, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v3, v6, v5, v4, v2}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v9, v0, LX/0sgd;->A0H:LX/0ku7;

    iget-object v2, v0, LX/0sgd;->A0J:LX/02bQ;

    move-object/from16 v43, v2

    iget v2, v0, LX/0sgd;->A05:F

    move/from16 v32, v2

    iget-wide v2, v0, LX/0sgd;->A0E:J

    move-wide/from16 v41, v2

    iget-wide v2, v0, LX/0sgd;->A0D:J

    move-wide/from16 v39, v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_0
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/high16 v10, 0x40000000    # 2.0f

    if-eqz v2, :cond_14

    invoke-static/range {v31 .. v31}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v3

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mXF;

    iget-object v6, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mXF;

    iget v3, v2, LX/0mXF;->A00:F

    iget v2, v2, LX/0mXF;->A01:F

    invoke-static {v3, v2}, LX/0BSH;->A00(FF)J

    move-result-wide v4

    iget v3, v6, LX/0mXF;->A00:F

    iget v2, v6, LX/0mXF;->A01:F

    invoke-static {v3, v2}, LX/0BSH;->A00(FF)J

    move-result-wide v2

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v30

    const-wide v6, 0xffffffffL

    invoke-static {v4, v5, v6, v7}, LX/020p;->A01(JJ)F

    move-result v29

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v28

    invoke-static {v2, v3, v6, v7}, LX/020p;->A01(JJ)F

    move-result v27

    div-float v26, v32, v10

    const/16 v25, 0x4

    move-object/from16 v7, v43

    move/from16 v6, v25

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/0ku7;->A01:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const/4 v11, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v23, 0x1

    if-eqz v6, :cond_3

    new-instance v12, LX/0kzQ;

    move/from16 v7, v23

    move/from16 v6, v24

    invoke-direct {v12, v11, v6, v7}, LX/0kzQ;-><init>(FFZ)V

    :goto_1
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kzQ;

    iget-boolean v6, v7, LX/0kzQ;->A02:Z

    if-eqz v6, :cond_2

    move-wide/from16 v16, v41

    :goto_3
    iget v6, v7, LX/0kzQ;->A00:F

    invoke-static {v6, v4, v5, v2, v3}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v18

    iget v6, v7, LX/0kzQ;->A01:F

    invoke-static {v6, v4, v5, v2, v3}, LX/0Y1E;->A00(FJJ)J

    move-result-wide v20

    const/4 v12, 0x0

    move-object/from16 v11, v38

    move/from16 v13, v32

    move/from16 v14, v24

    move/from16 v15, v37

    invoke-interface/range {v11 .. v21}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v39

    goto :goto_3

    :cond_3
    iget-object v6, v9, LX/0ku7;->A00:[F

    array-length v7, v6

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    if-ge v7, v6, :cond_4

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    new-array v6, v6, [F

    iput-object v6, v9, LX/0ku7;->A00:[F

    :cond_4
    invoke-interface/range {v43 .. v43}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v13, 0x0

    :cond_5
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0m0E;

    iget-object v12, v9, LX/0ku7;->A00:[F

    mul-int/lit8 v21, v13, 0x2

    sub-float v20, v28, v30

    sub-float v19, v27, v29

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v17, 0x0

    :cond_6
    move/from16 v6, v20

    neg-float v15, v6

    iget v6, v14, LX/0m0E;->A04:F

    sub-float v6, v6, v26

    sub-float v6, v30, v6

    :goto_5
    cmpg-float v16, v15, v11

    if-nez v16, :cond_7

    cmpg-float v6, v6, v11

    if-gez v6, :cond_8

    goto :goto_4

    :cond_7
    div-float/2addr v6, v15

    if-gez v16, :cond_9

    cmpl-float v15, v6, v18

    if-gtz v15, :cond_5

    cmpl-float v15, v6, v17

    if-lez v15, :cond_8

    move/from16 v17, v6

    :cond_8
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v25

    if-ge v7, v6, :cond_c

    if-eqz v7, :cond_6

    const/4 v6, 0x1

    if-eq v7, v6, :cond_b

    const/4 v6, 0x2

    if-eq v7, v6, :cond_a

    iget v6, v14, LX/0m0E;->A00:F

    add-float v6, v6, v26

    sub-float v6, v6, v29

    move/from16 v15, v19

    goto :goto_5

    :cond_9
    cmpg-float v15, v6, v17

    if-ltz v15, :cond_5

    cmpg-float v15, v6, v18

    if-gez v15, :cond_8

    move/from16 v18, v6

    goto :goto_6

    :cond_a
    move/from16 v6, v19

    neg-float v15, v6

    iget v6, v14, LX/0m0E;->A06:F

    sub-float v6, v6, v26

    sub-float v6, v29, v6

    goto :goto_5

    :cond_b
    iget v6, v14, LX/0m0E;->A05:F

    add-float v6, v6, v26

    sub-float v6, v6, v30

    move/from16 v15, v20

    goto :goto_5

    :cond_c
    cmpg-float v6, v18, v17

    if-lez v6, :cond_5

    aput v17, v12, v21

    add-int/lit8 v6, v21, 0x1

    aput v18, v12, v6

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_d
    iget-object v14, v9, LX/0ku7;->A00:[F

    const/4 v7, 0x1

    :goto_7
    if-ge v7, v13, :cond_f

    mul-int/lit8 v6, v7, 0x2

    aget v18, v14, v6

    add-int/lit8 v6, v6, 0x1

    aget v17, v14, v6

    add-int/lit8 v16, v7, -0x1

    :goto_8
    if-ltz v16, :cond_e

    mul-int/lit8 v15, v16, 0x2

    aget v12, v14, v15

    cmpl-float v6, v12, v18

    if-lez v6, :cond_e

    add-int/lit8 v6, v16, 0x1

    mul-int/lit8 v6, v6, 0x2

    aput v12, v14, v6

    add-int/lit8 v12, v6, 0x1

    add-int/lit8 v6, v15, 0x1

    aget v6, v14, v6

    aput v6, v14, v12

    add-int/lit8 v16, v16, -0x1

    goto :goto_8

    :cond_e
    add-int/lit8 v6, v16, 0x1

    mul-int/lit8 v6, v6, 0x2

    aput v18, v14, v6

    add-int/lit8 v6, v6, 0x1

    aput v17, v14, v6

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    :goto_9
    if-ge v12, v13, :cond_12

    mul-int/lit8 v6, v12, 0x2

    aget v7, v14, v6

    add-int/lit8 v6, v6, 0x1

    aget v16, v14, v6

    cmpl-float v6, v16, v11

    if-lez v6, :cond_11

    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    cmpl-float v6, v7, v11

    if-lez v6, :cond_10

    new-instance v15, LX/0kzQ;

    move/from16 v6, v37

    invoke-direct {v15, v11, v7, v6}, LX/0kzQ;-><init>(FFZ)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v15, LX/0kzQ;

    move/from16 v11, v23

    move/from16 v6, v16

    invoke-direct {v15, v7, v6, v11}, LX/0kzQ;-><init>(FFZ)V

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v6

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_12
    cmpg-float v6, v11, v24

    if-gez v6, :cond_1

    new-instance v12, LX/0kzQ;

    move/from16 v7, v24

    move/from16 v6, v37

    invoke-direct {v12, v11, v7, v6}, LX/0kzQ;-><init>(FFZ)V

    goto/16 :goto_1

    :cond_13
    iget-object v1, v0, LX/0sgd;->A0F:LX/0jN5;

    goto/16 :goto_0

    :cond_14
    iget-object v2, v0, LX/0sgd;->A0G:LX/0bhF;

    iget-boolean v2, v2, LX/0bhF;->A0O:Z

    if-nez v2, :cond_16

    iget-object v5, v1, LX/0jN5;->A03:LX/0mXF;

    iget-object v4, v1, LX/0jN5;->A04:LX/0mXF;

    iget-object v3, v1, LX/0jN5;->A01:LX/0mXF;

    const/4 v15, 0x3

    iget-object v2, v1, LX/0jN5;->A00:LX/0mXF;

    filled-new-array {v5, v4, v3, v2}, [LX/0mXF;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget v6, v0, LX/0sgd;->A00:F

    iget-wide v3, v0, LX/0sgd;->A0C:J

    iget v5, v0, LX/0sgd;->A01:F

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mXF;

    invoke-virtual {v2, v8, v6}, LX/0mXF;->A03(LX/0mXF;F)LX/0mXF;

    move-result-object v2

    iget v7, v2, LX/0mXF;->A00:F

    iget v2, v2, LX/0mXF;->A01:F

    invoke-static {v7, v2}, LX/0BSH;->A00(FF)J

    move-result-wide v18

    const/16 v21, 0x0

    move-object/from16 v22, v38

    move/from16 v23, v5

    move-wide/from16 v24, v3

    move-wide/from16 v26, v18

    invoke-static/range {v22 .. v27}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    div-float v2, v32, v10

    sub-float v13, v5, v2

    const/high16 v23, 0x40800000    # 4.0f

    new-instance v12, LX/03TZ;

    move-object/from16 v20, v12

    move/from16 v22, v32

    move/from16 v24, v37

    move/from16 v25, v37

    invoke-direct/range {v20 .. v25}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v11, v38

    move-wide/from16 v16, v41

    invoke-interface/range {v11 .. v19}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    goto :goto_a

    :cond_15
    iget-boolean v2, v0, LX/0sgd;->A0K:Z

    if-eqz v2, :cond_16

    move-object/from16 v2, v36

    iget v5, v2, LX/0mXF;->A00:F

    iget v2, v2, LX/0mXF;->A01:F

    invoke-static {v5, v2}, LX/0BSH;->A00(FF)J

    move-result-wide v11

    iget v2, v0, LX/0sgd;->A03:F

    mul-float/2addr v2, v10

    iget v0, v0, LX/0sgd;->A04:F

    mul-float/2addr v0, v10

    iget-object v5, v1, LX/0jN5;->A04:LX/0mXF;

    iget v7, v5, LX/0mXF;->A00:F

    iget v6, v5, LX/0mXF;->A01:F

    iget-object v5, v1, LX/0jN5;->A03:LX/0mXF;

    invoke-static {v5, v6, v7}, LX/0mXF;->A00(LX/0mXF;FF)F

    move-result v9

    move-object/from16 v6, v38

    move v7, v2

    move v8, v0

    move/from16 v10, v32

    move-wide v13, v3

    move-wide/from16 v15, v41

    invoke-static/range {v6 .. v16}, LX/0m4M;->A01(LX/0gx1;FFFFJJJ)V

    move-object/from16 v5, v34

    iget v6, v5, LX/0mXF;->A00:F

    iget v5, v5, LX/0mXF;->A01:F

    invoke-static {v6, v5}, LX/0BSH;->A00(FF)J

    move-result-wide v10

    iget-object v5, v1, LX/0jN5;->A01:LX/0mXF;

    iget v7, v5, LX/0mXF;->A00:F

    iget v6, v5, LX/0mXF;->A01:F

    iget-object v5, v1, LX/0jN5;->A00:LX/0mXF;

    invoke-static {v5, v6, v7}, LX/0mXF;->A00(LX/0mXF;FF)F

    move-result v8

    move-object/from16 v5, v38

    move v6, v2

    move v7, v0

    move/from16 v9, v32

    move-wide v12, v3

    move-wide/from16 v14, v41

    invoke-static/range {v5 .. v15}, LX/0m4M;->A01(LX/0gx1;FFFFJJJ)V

    move-object/from16 v5, v33

    iget v6, v5, LX/0mXF;->A00:F

    iget v5, v5, LX/0mXF;->A01:F

    invoke-static {v6, v5}, LX/0BSH;->A00(FF)J

    move-result-wide v10

    iget-object v5, v1, LX/0jN5;->A00:LX/0mXF;

    iget v7, v5, LX/0mXF;->A00:F

    iget v6, v5, LX/0mXF;->A01:F

    iget-object v5, v1, LX/0jN5;->A03:LX/0mXF;

    invoke-static {v5, v6, v7}, LX/0mXF;->A00(LX/0mXF;FF)F

    move-result v8

    move-object/from16 v5, v38

    move v6, v2

    move v7, v0

    invoke-static/range {v5 .. v15}, LX/0m4M;->A01(LX/0gx1;FFFFJJJ)V

    move-object/from16 v5, v35

    iget v6, v5, LX/0mXF;->A00:F

    iget v5, v5, LX/0mXF;->A01:F

    invoke-static {v6, v5}, LX/0BSH;->A00(FF)J

    move-result-wide v10

    iget-object v5, v1, LX/0jN5;->A01:LX/0mXF;

    iget v6, v5, LX/0mXF;->A00:F

    iget v5, v5, LX/0mXF;->A01:F

    iget-object v1, v1, LX/0jN5;->A04:LX/0mXF;

    invoke-static {v1, v5, v6}, LX/0mXF;->A00(LX/0mXF;FF)F

    move-result v8

    move-object/from16 v5, v38

    move v6, v2

    invoke-static/range {v5 .. v15}, LX/0m4M;->A01(LX/0gx1;FFFFJJJ)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
