.class public final LX/1Lhu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FIJJJ)V
    .locals 1

    iput p3, p0, LX/1Lhu;->$t:I

    iput p2, p0, LX/1Lhu;->A00:F

    iput-wide p4, p0, LX/1Lhu;->A03:J

    iput-wide p6, p0, LX/1Lhu;->A01:J

    iput-wide p8, p0, LX/1Lhu;->A02:J

    iput-object p1, p0, LX/1Lhu;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    iget v0, v2, LX/1Lhu;->$t:I

    if-eqz v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v7

    iget-wide v11, v2, LX/1Lhu;->A03:J

    iget-wide v13, v2, LX/1Lhu;->A02:J

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v6

    iget v5, v2, LX/1Lhu;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v5, v0

    sub-float/2addr v6, v5

    const-wide v0, 0xffffffffL

    invoke-static {v5, v3, v4, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v6, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v15

    iget-wide v0, v2, LX/1Lhu;->A01:J

    iget-object v8, v2, LX/1Lhu;->A04:Ljava/lang/Object;

    check-cast v8, LX/0r3t;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    move-wide/from16 v17, v0

    invoke-interface/range {v7 .. v18}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v10

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v6

    iget v5, v2, LX/1Lhu;->A00:F

    invoke-static {v6, v5}, LX/0AtB;->A00(FF)F

    move-result v6

    iget-wide v11, v2, LX/1Lhu;->A03:J

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v13

    invoke-static {v6}, LX/0821;->A0N(F)J

    move-result-wide v8

    const/16 v7, 0x20

    shl-long/2addr v13, v7

    and-long/2addr v8, v0

    or-long/2addr v13, v8

    invoke-static {v3, v4}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v3

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v20

    shl-long/2addr v3, v7

    and-long v20, v20, v0

    or-long v15, v20, v3

    iget-wide v0, v2, LX/1Lhu;->A01:J

    move-wide/from16 v17, v0

    invoke-static/range {v10 .. v18}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    iget-wide v3, v2, LX/1Lhu;->A02:J

    invoke-static {v10}, LX/0D75;->A02(LX/0gx1;)F

    move-result v5

    iget-object v2, v2, LX/1Lhu;->A04:Ljava/lang/Object;

    invoke-static {v2}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v2

    mul-float/2addr v5, v2

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v5

    shl-long/2addr v5, v7

    or-long v20, v20, v5

    move-object v15, v10

    move-wide/from16 v16, v3

    move-wide/from16 v18, v13

    move-wide/from16 v22, v0

    invoke-static/range {v15 .. v23}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    goto :goto_0
.end method
