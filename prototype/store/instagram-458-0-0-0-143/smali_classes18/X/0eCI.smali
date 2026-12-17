.class public final LX/0eCI;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:J

.field public final A03:J


# direct methods
.method public constructor <init>(JJFII)V
    .locals 1

    iput p7, p0, LX/0eCI;->$t:I

    if-eqz p7, :cond_0

    iput-wide p1, p0, LX/0eCI;->A02:J

    iput p6, p0, LX/0eCI;->A01:I

    iput p5, p0, LX/0eCI;->A00:F

    iput-wide p3, p0, LX/0eCI;->A03:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p6, p0, LX/0eCI;->A01:I

    iput-wide p1, p0, LX/0eCI;->A02:J

    iput-wide p3, p0, LX/0eCI;->A03:J

    iput p5, p0, LX/0eCI;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget v0, v3, LX/0eCI;->$t:I

    check-cast v12, LX/0gx1;

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12}, LX/0gx1;->DPt()J

    move-result-wide v4

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    iget-wide v0, v3, LX/0eCI;->A02:J

    iget v2, v3, LX/0eCI;->A01:I

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move-wide/from16 v17, v0

    move/from16 v16, v2

    invoke-static/range {v12 .. v18}, LX/0dTu;->A05(LX/0gx1;FFFIJ)V

    iget v14, v3, LX/0eCI;->A00:F

    iget-wide v0, v3, LX/0eCI;->A03:J

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/0dTu;->A05(LX/0gx1;FFFIJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v6, v3, LX/0eCI;->A01:I

    iget-wide v13, v3, LX/0eCI;->A02:J

    iget-wide v7, v3, LX/0eCI;->A03:J

    iget v5, v3, LX/0eCI;->A00:F

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    rem-int/lit8 v0, v4, 0x2

    move-wide/from16 v19, v13

    if-eqz v0, :cond_2

    move-wide v13, v7

    :cond_2
    int-to-float v0, v4

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v15, v2

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    or-long/2addr v15, v0

    invoke-interface {v12}, LX/0gx1;->DPt()J

    move-result-wide v0

    and-long/2addr v0, v10

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/16 v9, 0x20

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v9

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v18}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v13, v19

    goto :goto_0
.end method
