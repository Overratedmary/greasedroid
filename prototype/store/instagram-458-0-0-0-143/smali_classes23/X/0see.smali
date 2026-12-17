.class public final LX/0see;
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

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0bNg;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0bNg;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;FFFFF)V
    .locals 1

    iput-object p5, p0, LX/0see;->A09:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/0see;->A00:F

    iput-object p2, p0, LX/0see;->A06:LX/0bNg;

    iput p7, p0, LX/0see;->A04:F

    iput p8, p0, LX/0see;->A01:F

    iput-object p3, p0, LX/0see;->A08:Ljava/util/List;

    iput-object p4, p0, LX/0see;->A07:Ljava/util/List;

    iput p9, p0, LX/0see;->A03:F

    iput p10, p0, LX/0see;->A02:F

    iput-object p1, p0, LX/0see;->A05:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v27, p1

    check-cast v27, LX/0gx1;

    invoke-static/range {v27 .. v27}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0see;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v4

    iget v3, v2, LX/0see;->A00:F

    iget-object v14, v2, LX/0see;->A06:LX/0bNg;

    iget v0, v14, LX/0bNg;->A01:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v0, v0

    div-float v26, v3, v0

    iget v0, v14, LX/0bNg;->A00:I

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v0, v0

    div-float v25, v3, v0

    iget v6, v2, LX/0see;->A04:F

    const/high16 v24, 0x40000000    # 2.0f

    div-float v6, v6, v24

    div-float v0, v3, v24

    sub-float/2addr v6, v0

    mul-float/2addr v4, v3

    sub-float/2addr v6, v4

    iget v0, v2, LX/0see;->A01:F

    move/from16 v23, v0

    iget-object v1, v2, LX/0see;->A08:Ljava/util/List;

    iget-object v0, v2, LX/0see;->A07:Ljava/util/List;

    move-object/from16 v48, v0

    iget v15, v2, LX/0see;->A03:F

    iget v0, v2, LX/0see;->A02:F

    move/from16 v47, v0

    iget-object v0, v2, LX/0see;->A05:LX/0RU1;

    move-object/from16 v46, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v21, v4, 0x1

    if-gez v4, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/04eQ;

    iget-wide v2, v0, LX/04eQ;->A00:J

    iget-object v0, v14, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ah3;

    if-eqz v1, :cond_4

    move-object/from16 v0, v48

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_4

    iget-object v1, v1, LX/0ah3;->A01:LX/0m0E;

    iget v11, v1, LX/0m0E;->A04:F

    mul-float v11, v11, v26

    add-float/2addr v11, v6

    div-float v0, v15, v24

    add-float/2addr v11, v0

    iget v0, v1, LX/0m0E;->A06:F

    mul-float v0, v0, v25

    add-float v13, v23, v0

    iget v10, v1, LX/0m0E;->A07:F

    mul-float v10, v10, v26

    sub-float/2addr v10, v15

    const/4 v4, 0x0

    cmpg-float v0, v10, v4

    if-gez v0, :cond_3

    const/4 v10, 0x0

    :cond_3
    iget v9, v1, LX/0m0E;->A03:F

    mul-float v9, v9, v25

    invoke-interface/range {v27 .. v27}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v20, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    cmpg-float v0, v11, v0

    if-gez v0, :cond_4

    add-float v0, v11, v10

    cmpl-float v0, v0, v4

    if-lez v0, :cond_4

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v7, v7, v20

    const-wide v18, 0xffffffffL

    and-long v4, v4, v18

    or-long/2addr v7, v4

    invoke-static {v10, v9}, LX/0BRb;->A08(FF)J

    move-result-wide v35

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v16, v0, v20

    and-long v0, v0, v18

    or-long v0, v0, v16

    const/16 v29, 0x0

    move-object/from16 v37, v27

    move-wide/from16 v38, v2

    move-wide/from16 v40, v7

    move-wide/from16 v42, v35

    move-wide/from16 v44, v0

    invoke-static/range {v37 .. v45}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    sget-object v2, LX/0n3I;->A00:LX/1aYm;

    invoke-static/range {v46 .. v46}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v2

    mul-float/2addr v2, v10

    add-float/2addr v11, v2

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v10, v2

    sub-float v2, v11, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v2, v2, v20

    or-long/2addr v2, v4

    add-float/2addr v11, v10

    add-float/2addr v13, v9

    invoke-static {v11, v13}, LX/0BRb;->A07(FF)J

    move-result-wide v4

    invoke-static {v12, v2, v3, v4, v5}, LX/0212;->A05(Ljava/util/List;JJ)LX/01XW;

    move-result-object v28

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v30, LX/04uY;->A00:LX/04uY;

    const/16 v32, 0x3

    move-wide/from16 v33, v7

    move-wide/from16 v37, v0

    invoke-interface/range {v27 .. v38}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    :cond_4
    move/from16 v4, v21

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
