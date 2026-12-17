.class public final LX/0baw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Z


# direct methods
.method public constructor <init>(JJZI)V
    .locals 1

    iput p6, p0, LX/0baw;->$t:I

    iput-boolean p5, p0, LX/0baw;->A02:Z

    iput-wide p1, p0, LX/0baw;->A00:J

    iput-wide p3, p0, LX/0baw;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v5, p0

    iget v0, v5, LX/0baw;->$t:I

    check-cast v2, LX/03Sm;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v9

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v8

    sub-float/2addr v4, v3

    div-float/2addr v4, v7

    float-to-int v6, v4

    add-int/lit8 v11, v6, 0x1

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v1

    int-to-float v0, v6

    mul-float/2addr v0, v7

    invoke-static {v1, v0}, LX/0AtB;->A00(FF)F

    move-result v6

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v10

    sub-float/2addr v10, v9

    iget-boolean v0, v5, LX/0baw;->A02:Z

    iget-wide v12, v5, LX/0baw;->A00:J

    iget-wide v14, v5, LX/0baw;->A01:J

    new-instance v5, LX/0bfw;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0bfw;-><init>(FFFFFIJJZ)V

    :goto_0
    invoke-virtual {v2, v5}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v7

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v8

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v10

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v3

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v9

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v11

    sub-float/2addr v11, v7

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v1

    aput v10, v1, v4

    const/4 v0, 0x1

    aput v3, v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v6

    iget-boolean v0, v5, LX/0baw;->A02:Z

    iget-wide v12, v5, LX/0baw;->A00:J

    iget-wide v14, v5, LX/0baw;->A01:J

    new-instance v5, LX/0bfv;

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/0bfv;-><init>(LX/0ge1;FFFFFJJZ)V

    goto :goto_0
.end method
