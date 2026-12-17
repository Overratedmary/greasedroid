.class public final LX/1Lki;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/03Rp;

.field public final synthetic A05:LX/0uwa;

.field public final synthetic A06:LX/0uwj;

.field public final synthetic A07:LX/0vfd;

.field public final synthetic A08:LX/0aj3;

.field public final synthetic A09:LX/02bQ;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/03Rp;LX/0uwa;LX/0uwj;LX/0vfd;LX/0aj3;LX/02bQ;FFFJZZ)V
    .locals 1

    iput-boolean p12, p0, LX/1Lki;->A0B:Z

    iput p7, p0, LX/1Lki;->A00:F

    iput p8, p0, LX/1Lki;->A01:F

    iput-object p2, p0, LX/1Lki;->A05:LX/0uwa;

    iput-object p6, p0, LX/1Lki;->A09:LX/02bQ;

    iput-object p5, p0, LX/1Lki;->A08:LX/0aj3;

    iput-wide p10, p0, LX/1Lki;->A03:J

    iput p9, p0, LX/1Lki;->A02:F

    iput-object p1, p0, LX/1Lki;->A04:LX/03Rp;

    iput-object p4, p0, LX/1Lki;->A07:LX/0vfd;

    iput-object p3, p0, LX/1Lki;->A06:LX/0uwj;

    iput-boolean p13, p0, LX/1Lki;->A0A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v12, p1

    check-cast v12, LX/0gx1;

    const/16 v23, 0x0

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Lki;->A0B:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    const/4 v14, 0x0

    :goto_0
    const/16 v22, 0x20

    if-eqz v1, :cond_1

    invoke-static {v12}, LX/0D75;->A02(LX/0gx1;)F

    move-result v11

    :goto_1
    iget-object v1, v0, LX/1Lki;->A05:LX/0uwa;

    iget-wide v6, v1, LX/0uwa;->A00:J

    invoke-static {v14}, LX/0821;->A0N(F)J

    move-result-wide v2

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v42

    shl-long v2, v2, v22

    const-wide v20, 0xffffffffL

    and-long v18, v42, v20

    or-long v36, v2, v18

    invoke-static {v12}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v4

    invoke-static {v11, v4}, LX/0D9f;->A0E(FF)J

    move-result-wide v38

    iget-wide v4, v1, LX/0uwa;->A01:J

    const/16 v26, 0x0

    const/4 v15, 0x0

    move-object/from16 v33, v12

    move-wide/from16 v34, v6

    move-wide/from16 v40, v4

    invoke-static/range {v33 .. v41}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    iget-object v7, v0, LX/1Lki;->A09:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v6, v0, LX/1Lki;->A08:LX/0aj3;

    iget v1, v6, LX/0aj3;->A03:F

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v13

    iget-wide v4, v0, LX/1Lki;->A03:J

    move-wide/from16 v38, v4

    iget v10, v0, LX/1Lki;->A02:F

    invoke-static {v12}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v20

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget v1, v6, LX/0aj3;->A05:F

    mul-float/2addr v5, v1

    iget v1, v6, LX/0aj3;->A07:F

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    int-to-float v4, v4

    iget v1, v6, LX/0aj3;->A02:F

    mul-float/2addr v4, v1

    add-float v5, v10, v4

    iget v4, v6, LX/0aj3;->A04:F

    const/high16 v16, 0x40000000    # 2.0f

    div-float v1, v20, v16

    add-float/2addr v4, v1

    div-float v1, v7, v16

    sub-float/2addr v4, v1

    add-float/2addr v7, v4

    new-instance v1, LX/0pj7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0pj7;->A01:F

    iput v4, v1, LX/0pj7;->A03:F

    iput v5, v1, LX/0pj7;->A00:F

    iput v7, v1, LX/0pj7;->A02:F

    invoke-static {v1, v9, v8}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_2

    :cond_1
    iget v11, v0, LX/1Lki;->A01:F

    goto/16 :goto_1

    :cond_2
    iget v14, v0, LX/1Lki;->A00:F

    goto/16 :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pj7;

    iget v5, v1, LX/0pj7;->A01:F

    iget v4, v1, LX/0pj7;->A03:F

    invoke-static {v5, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v32

    iget v4, v1, LX/0pj7;->A00:F

    iget v1, v1, LX/0pj7;->A02:F

    invoke-static {v4, v1}, LX/0BRb;->A08(FF)J

    move-result-wide v34

    int-to-float v1, v13

    const/high16 v28, 0x3f800000    # 1.0f

    move-object/from16 v25, v12

    move/from16 v27, v1

    move/from16 v29, v23

    move-wide/from16 v30, v38

    invoke-interface/range {v25 .. v35}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    goto :goto_3

    :cond_4
    iget-object v6, v0, LX/1Lki;->A04:LX/03Rp;

    iget-object v1, v0, LX/1Lki;->A07:LX/0vfd;

    iget v5, v1, LX/0vfd;->A00:F

    iget v4, v1, LX/0vfd;->A01:F

    move/from16 v1, v23

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    add-float v1, v5, v4

    iget v4, v0, LX/1Lki;->A02:F

    invoke-interface {v12, v5}, LX/0d4D;->Hr2(F)F

    move-result v17

    invoke-interface {v12, v1}, LX/0d4D;->Hr2(F)F

    move-result v16

    invoke-static {v12}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    sub-float/2addr v1, v4

    div-float v1, v1, v16

    float-to-int v5, v1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_6

    rem-int/lit8 v7, v1, 0x2

    const v9, 0x3e99999a    # 0.3f

    if-nez v7, :cond_5

    const v9, 0x3f0a3d71    # 0.54f

    :cond_5
    invoke-static {v12}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v8

    mul-float v13, v8, v9

    int-to-float v7, v1

    mul-float v7, v7, v16

    add-float/2addr v7, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    div-float v9, v13, v9

    sub-float/2addr v8, v9

    invoke-static {v7, v8}, LX/0BRb;->A07(FF)J

    move-result-wide v30

    invoke-static/range {v17 .. v17}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v32

    shl-long v7, v9, v22

    and-long v32, v32, v20

    or-long v32, v32, v7

    and-long v34, v20, v9

    or-long v34, v34, v7

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v27, LX/04uY;->A00:LX/04uY;

    const/16 v29, 0x3

    move-object/from16 v24, v12

    move-object/from16 v25, v6

    invoke-interface/range {v24 .. v35}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    iget-object v4, v0, LX/1Lki;->A06:LX/0uwj;

    iget-boolean v5, v0, LX/1Lki;->A0A:Z

    const/4 v8, 0x1

    iget-wide v6, v4, LX/0uwj;->A01:J

    shl-long v42, v42, v22

    or-long v42, v42, v18

    invoke-static {v12}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/0V73;->A0D(FJ)J

    move-result-wide v44

    move-object/from16 v39, v12

    move-wide/from16 v40, v6

    invoke-static/range {v39 .. v45}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    add-float/2addr v14, v11

    invoke-static {v14}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v0, v0, v22

    or-long v27, v0, v18

    const/16 v24, 0x7c

    const-wide/16 v29, 0x0

    move-object/from16 v20, v26

    move-object/from16 v21, v12

    move/from16 v22, v15

    move-wide/from16 v25, v6

    invoke-static/range {v20 .. v30}, LX/03Kv;->A09(LX/06Kc;LX/0gx1;FIIJJJ)V

    if-eqz v5, :cond_7

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput v15, v5, v23

    aput v15, v5, v8

    invoke-static {v5, v15}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v30

    iget-wide v4, v4, LX/0uwj;->A00:J

    invoke-static {v12}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v6

    invoke-static {v6, v2, v3}, LX/0V73;->A0D(FJ)J

    move-result-wide v38

    const/high16 v32, 0x3f800000    # 1.0f

    move-object/from16 v29, v12

    move/from16 v31, v15

    move/from16 v33, v23

    move-wide/from16 v34, v4

    invoke-interface/range {v29 .. v39}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-static {v12}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0V6V;->A0F(FJ)J

    move-result-wide v16

    move-object v7, v12

    move-object/from16 v8, v30

    move v9, v15

    move/from16 v10, v32

    move/from16 v11, v23

    move-wide v12, v4

    move-wide/from16 v14, v27

    invoke-interface/range {v7 .. v17}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
