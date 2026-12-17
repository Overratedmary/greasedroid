.class public final LX/0bil;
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

.field public final synthetic A05:I

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:J

.field public final synthetic A09:J

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFFIJJJJ)V
    .locals 2

    iput-object p1, p0, LX/0bil;->A0B:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0bil;->A04:F

    iput-object p2, p0, LX/0bil;->A0A:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0bil;->A01:F

    iput p8, p0, LX/0bil;->A05:I

    iput p5, p0, LX/0bil;->A00:F

    iput p6, p0, LX/0bil;->A02:F

    iput p7, p0, LX/0bil;->A03:F

    iput-wide p9, p0, LX/0bil;->A08:J

    iput-wide p11, p0, LX/0bil;->A09:J

    iput-wide p13, p0, LX/0bil;->A07:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0bil;->A06:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v11, p1

    check-cast v11, LX/0gx1;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0bil;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v29

    iget v10, v4, LX/0bil;->A04:F

    add-float v10, v10, v29

    iget-object v0, v4, LX/0bil;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v28

    iget v0, v4, LX/0bil;->A01:F

    sub-float v27, v29, v0

    iget v3, v4, LX/0bil;->A05:I

    iget v9, v4, LX/0bil;->A00:F

    iget v8, v4, LX/0bil;->A02:F

    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v26

    const v0, 0x3e2e147b    # 0.17f

    mul-float v25, v26, v0

    const v0, 0x3e947ae1    # 0.29f

    mul-float v24, v26, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float v23, v26, v0

    const v0, 0x3efae148    # 0.49f

    mul-float v26, v26, v0

    iget v0, v4, LX/0bil;->A03:F

    add-float v22, v27, v0

    iget-wide v0, v4, LX/0bil;->A08:J

    move-wide/from16 v39, v0

    iget-wide v14, v4, LX/0bil;->A09:J

    iget-wide v12, v4, LX/0bil;->A07:J

    iget-wide v5, v4, LX/0bil;->A06:J

    const/16 v21, 0x0

    if-lez v3, :cond_8

    cmpg-float v0, v8, v21

    if-lez v0, :cond_8

    sub-float v0, v27, v21

    div-float/2addr v0, v8

    float-to-int v0, v0

    add-int/lit8 v1, v3, -0x1

    invoke-static {v0, v2, v1}, LX/019l;->A08(III)I

    move-result v7

    sub-float v0, v22, v21

    div-float/2addr v0, v8

    float-to-int v4, v0

    if-le v4, v1, :cond_0

    move v4, v1

    :cond_0
    if-gt v7, v4, :cond_8

    :goto_0
    int-to-float v0, v7

    mul-float/2addr v0, v8

    add-float v20, v21, v0

    add-float v0, v20, v9

    cmpg-float v0, v0, v27

    if-ltz v0, :cond_4

    cmpl-float v0, v20, v22

    if-gtz v0, :cond_4

    const/high16 v19, 0x40000000    # 2.0f

    div-float v18, v9, v19

    add-float v1, v20, v18

    cmpg-float v0, v29, v1

    if-gtz v0, :cond_1

    cmpg-float v0, v1, v10

    const/16 v16, 0x1

    if-lez v0, :cond_2

    :cond_1
    const/16 v16, 0x0

    :cond_2
    rem-int/lit8 v0, v7, 0x2

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    if-eqz v16, :cond_7

    move/from16 v17, v26

    if-eqz v0, :cond_3

    move/from16 v17, v23

    :cond_3
    :goto_1
    invoke-interface {v11}, LX/0gx1;->DPt()J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    sub-float v3, v3, v17

    div-float v3, v3, v19

    if-nez v16, :cond_5

    move-wide/from16 v31, v39

    :goto_2
    invoke-static/range {v20 .. v20}, LX/0821;->A0N(F)J

    move-result-wide v33

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v16, 0x20

    shl-long v33, v33, v16

    and-long/2addr v2, v0

    or-long v33, v33, v2

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v35

    invoke-static/range {v17 .. v17}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v35, v35, v16

    and-long/2addr v0, v2

    or-long v35, v35, v0

    move-object/from16 v30, v11

    move-wide/from16 v37, v5

    invoke-static/range {v30 .. v38}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :cond_4
    if-eq v7, v4, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    add-float v2, v20, v18

    cmpg-float v2, v2, v28

    if-gez v2, :cond_6

    move-wide/from16 v31, v14

    goto :goto_2

    :cond_6
    move-wide/from16 v31, v12

    goto :goto_2

    :cond_7
    move/from16 v17, v24

    if-eqz v0, :cond_3

    move/from16 v17, v25

    goto :goto_1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
