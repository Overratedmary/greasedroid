.class public final LX/0eCL;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIJ)V
    .locals 1

    iput p4, p0, LX/0eCL;->$t:I

    iput-object p1, p0, LX/0eCL;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0eCL;->A02:J

    iput p2, p0, LX/0eCL;->A01:I

    iput p3, p0, LX/0eCL;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/0eCL;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, LX/06Ki;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0eCL;->A03:Ljava/lang/Object;

    check-cast v3, LX/06Kj;

    iget-wide v0, v4, LX/0eCL;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    iget v0, v3, LX/06Kj;->A01:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    iget v1, v4, LX/0eCL;->A01:I

    iget v0, v4, LX/0eCL;->A00:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/06Kj;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v5, v3, v2, v0}, LX/06Ki;->A0B(LX/06Kj;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v5}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    invoke-static {v3, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    iget v10, v4, LX/0eCL;->A00:I

    const/4 v5, 0x0

    const/16 v2, 0x20

    if-lez v10, :cond_2

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    add-int/lit8 v0, v10, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v9

    sub-float/2addr v1, v0

    int-to-float v0, v10

    div-float/2addr v1, v0

    cmpg-float v0, v1, v5

    if-ltz v0, :cond_1

    move v5, v1

    :cond_1
    move v8, v5

    :goto_0
    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v12

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v12, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v12, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v14, v0, v2

    and-long/2addr v5, v0

    or-long/2addr v14, v5

    iget-object v2, v4, LX/0eCL;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v3}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0212;->A03(Ljava/util/List;FF)LX/01XW;

    move-result-object v7

    iget v11, v4, LX/0eCL;->A01:I

    iget-wide v0, v4, LX/0eCL;->A02:J

    new-instance v6, LX/0eEw;

    move-wide/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/0eEw;-><init>(LX/0212;FFIIJJJ)V

    invoke-virtual {v3, v6}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method
