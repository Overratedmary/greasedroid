.class public final LX/0T6s;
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

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;FFFFFIJ)V
    .locals 1

    iput-object p2, p0, LX/0T6s;->A08:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/0T6s;->A05:I

    iput-object p1, p0, LX/0T6s;->A07:Ljava/util/List;

    iput p3, p0, LX/0T6s;->A01:F

    iput p4, p0, LX/0T6s;->A04:F

    iput p5, p0, LX/0T6s;->A02:F

    iput p6, p0, LX/0T6s;->A03:F

    iput-wide p9, p0, LX/0T6s;->A06:J

    iput p7, p0, LX/0T6s;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v17, p1

    check-cast v17, LX/0gx1;

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0T6s;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface/range {v17 .. v17}, LX/0gx1;->DPt()J

    move-result-wide v1

    const/16 v16, 0x20

    shr-long v1, v1, v16

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    mul-float/2addr v15, v3

    const/4 v0, 0x0

    const/4 v6, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    iget v0, v7, LX/0T6s;->A05:I

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    iget-object v9, v7, LX/0T6s;->A07:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    if-ge v6, v8, :cond_3

    iget v4, v7, LX/0T6s;->A01:F

    int-to-float v1, v6

    iget v0, v7, LX/0T6s;->A04:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    iget v1, v7, LX/0T6s;->A02:F

    mul-float/2addr v13, v1

    iget v10, v7, LX/0T6s;->A03:F

    sub-float/2addr v1, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v10, v1

    if-nez v14, :cond_2

    cmpg-float v0, v4, v15

    if-lez v0, :cond_2

    iget-wide v0, v7, LX/0T6s;->A06:J

    const v2, 0x3ee4e4e5

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v2

    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v0, v0, v16

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    or-long v24, v0, v4

    add-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v4, v11

    or-long/2addr v0, v4

    iget v4, v7, LX/0T6s;->A00:F

    const/16 v21, 0x1

    const/16 v18, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    move-wide/from16 v22, v2

    move-wide/from16 v26, v0

    move/from16 v19, v4

    invoke-interface/range {v17 .. v27}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-wide v2, v7, LX/0T6s;->A06:J

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
