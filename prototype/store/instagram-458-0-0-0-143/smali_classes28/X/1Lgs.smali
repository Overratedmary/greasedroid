.class public final LX/1Lgs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIJJ)V
    .locals 1

    iput p3, p0, LX/1Lgs;->$t:I

    iput-object p1, p0, LX/1Lgs;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/1Lgs;->A01:J

    iput-wide p6, p0, LX/1Lgs;->A02:J

    iput p2, p0, LX/1Lgs;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v1, v4, LX/1Lgs;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    check-cast v14, LX/0gx1;

    const/4 v10, 0x0

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v2, v4, LX/1Lgs;->A00:F

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, v4, LX/1Lgs;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0, v2, v1, v11}, LX/0D4I;->A00(FFFF)F

    move-result v17

    cmpl-float v0, v17, v1

    if-lez v0, :cond_0

    sget-object v0, LX/0n3I;->A00:LX/1aYm;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-interface {v14, v7}, LX/0d4D;->Hr2(F)F

    move-result v30

    invoke-static {v14}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v6

    sub-float v6, v6, v30

    div-float/2addr v6, v7

    const v0, 0x3ecccccd    # 0.4f

    mul-float v13, v6, v0

    const/high16 v0, 0x40600000    # 3.5f

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v27

    cmpl-float v0, v17, v11

    invoke-static {v0}, LX/0T45;->A0n(I)Z

    move-result v0

    iget-wide v8, v4, LX/1Lgs;->A02:J

    const/16 v26, 0x0

    invoke-static {v14, v6, v8, v9}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    iget-wide v4, v4, LX/1Lgs;->A01:J

    const-wide v2, 0xffffffffL

    const/16 v12, 0x20

    if-eqz v0, :cond_1

    div-float v30, v30, v7

    add-float v6, v6, v30

    invoke-static {v14, v6, v4, v5}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    :goto_0
    invoke-interface {v14}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    sub-float v5, v4, v13

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v32

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v32, v32, v12

    and-long/2addr v0, v2

    or-long v32, v32, v0

    add-float/2addr v4, v13

    invoke-static {v4, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v34

    const/16 v29, 0x1

    move-object/from16 v25, v14

    move/from16 v28, v11

    move-wide/from16 v30, v8

    invoke-interface/range {v25 .. v35}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    invoke-interface {v14}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v6

    sub-float v4, v6, v13

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long/2addr v0, v12

    and-long/2addr v4, v2

    or-long v32, v0, v4

    add-float/2addr v6, v13

    invoke-static {v6, v0, v1}, LX/0V6V;->A0F(FJ)J

    move-result-wide v34

    invoke-interface/range {v25 .. v35}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/high16 v0, -0x3c4c0000    # -360.0f

    mul-float v17, v17, v0

    invoke-interface {v14}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v8

    invoke-static {v6, v0, v1, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v8, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v21

    mul-float/2addr v6, v7

    invoke-static {v6}, LX/0C4C;->A0M(F)J

    move-result-wide v23

    const/16 v32, 0x1

    const/high16 v31, 0x40800000    # 4.0f

    new-instance v15, LX/03TZ;

    move-object/from16 v28, v15

    move-object/from16 v29, v26

    move/from16 v33, v10

    invoke-direct/range {v28 .. v33}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v16, -0x3d4c0000    # -90.0f

    move-wide/from16 v19, v4

    move/from16 v25, v10

    move/from16 v18, v11

    invoke-interface/range {v14 .. v25}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    move-wide v8, v4

    goto/16 :goto_0

    :cond_2
    invoke-static {v14}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v14

    iget v0, v4, LX/1Lgs;->A00:F

    invoke-interface {v14, v0}, LX/0d4D;->Hr2(F)F

    move-result v7

    iget-object v5, v4, LX/1Lgs;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    int-to-float v0, v0

    div-float v13, v7, v0

    :goto_2
    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v12

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v2

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_3

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    int-to-float v9, v5

    mul-float/2addr v9, v13

    mul-float/2addr v3, v12

    invoke-static {v14}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v8

    sub-float v6, v8, v3

    add-float v5, v9, v13

    new-instance v3, LX/0pj7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0pj7;->A01:F

    iput v6, v3, LX/0pj7;->A03:F

    iput v5, v3, LX/0pj7;->A00:F

    iput v8, v3, LX/0pj7;->A02:F

    invoke-static {v3, v2, v10}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_3

    :cond_4
    invoke-static {v14}, LX/0D59;->A01(LX/0d4D;)F

    move-result v13

    goto :goto_2

    :cond_5
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v5

    const/16 v3, 0x20

    shl-long v24, v5, v3

    and-long/2addr v5, v0

    or-long v24, v24, v5

    invoke-static {v14}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v0

    invoke-static {v7, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v22

    iget-wide v0, v4, LX/1Lgs;->A01:J

    const/16 v17, 0xf2

    const/4 v15, 0x0

    const-wide/16 v20, 0x0

    const/4 v5, 0x0

    move-wide/from16 v18, v0

    move/from16 v16, v5

    invoke-static/range {v14 .. v25}, LX/03Kv;->A0K(LX/0gx1;LX/0r3t;FIJJJJ)V

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v3

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pj7;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0pj7;->A01:F

    :goto_4
    invoke-virtual {v3, v0, v5}, LX/07TN;->EwN(FF)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pj7;

    iget v1, v0, LX/0pj7;->A01:F

    iget v0, v0, LX/0pj7;->A03:F

    invoke-virtual {v3, v1, v0}, LX/07TN;->Efq(FF)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pj7;

    iget v1, v0, LX/0pj7;->A00:F

    iget v0, v0, LX/0pj7;->A02:F

    invoke-virtual {v3, v1, v0}, LX/07TN;->Efq(FF)V

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, LX/07TN;->close()V

    iget-wide v0, v4, LX/1Lgs;->A02:J

    invoke-static {v3, v14, v0, v1}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v14}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    iget-wide v12, v4, LX/1Lgs;->A01:J

    iget v7, v4, LX/1Lgs;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v7, v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v5

    const/16 v0, 0x20

    shl-long v14, v5, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v5, v2

    or-long/2addr v14, v5

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v5

    invoke-static {v7, v0, v1, v2, v3}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v5, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v16

    iget-wide v0, v4, LX/1Lgs;->A02:J

    iget-object v9, v4, LX/1Lgs;->A03:Ljava/lang/Object;

    check-cast v9, LX/0r3t;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x3

    move-wide/from16 v18, v0

    invoke-interface/range {v8 .. v19}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    goto/16 :goto_1

    :cond_a
    check-cast v14, LX/0gx1;

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v15, v4, LX/1Lgs;->A03:Ljava/lang/Object;

    check-cast v15, LX/1aHo;

    iget-wide v0, v4, LX/1Lgs;->A01:J

    const/4 v3, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    sget-object v16, LX/04uY;->A00:LX/04uY;

    const/16 v18, 0x3

    move-wide/from16 v19, v0

    invoke-interface/range {v14 .. v20}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    iget-wide v0, v4, LX/1Lgs;->A02:J

    iget v4, v4, LX/1Lgs;->A00:F

    const/high16 v5, 0x40800000    # 4.0f

    new-instance v2, LX/03TZ;

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    move-object/from16 v16, v2

    move-wide/from16 v19, v0

    invoke-interface/range {v14 .. v20}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v14}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    iget-wide v5, v4, LX/1Lgs;->A02:J

    sget-wide v1, LX/04eQ;->A0B:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_c

    const/4 v5, 0x0

    :goto_7
    iget v7, v4, LX/1Lgs;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v8, v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v8, v0

    iget-wide v10, v4, LX/1Lgs;->A01:J

    iget-object v6, v4, LX/1Lgs;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    new-instance v4, LX/0ozU;

    invoke-direct/range {v4 .. v11}, LX/0ozU;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-virtual {v3, v4}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v5, v6}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v5

    goto :goto_7
.end method
