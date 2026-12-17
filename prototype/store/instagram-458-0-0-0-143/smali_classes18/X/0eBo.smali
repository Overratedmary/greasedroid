.class public final LX/0eBo;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:J

.field public final synthetic A04:LX/0RU1;


# direct methods
.method public constructor <init>(LX/0RU1;FFFJ)V
    .locals 1

    iput-wide p5, p0, LX/0eBo;->A03:J

    iput p2, p0, LX/0eBo;->A01:F

    iput p3, p0, LX/0eBo;->A02:F

    iput p4, p0, LX/0eBo;->A00:F

    iput-object p1, p0, LX/0eBo;->A04:LX/0RU1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v10, p1

    check-cast v10, LX/0gx1;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0eBo;->A04:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v14, v2, LX/0eBo;->A03:J

    iget v0, v2, LX/0eBo;->A01:F

    iget v1, v2, LX/0eBo;->A02:F

    iget v6, v2, LX/0eBo;->A00:F

    const/high16 v7, 0x40000000    # 2.0f

    invoke-interface {v10, v7}, LX/0d4D;->Hr2(F)F

    move-result v24

    div-float v9, v24, v7

    invoke-interface {v10, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float v8, v9, v0

    invoke-interface {v10, v1}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v9, v0

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v16

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v16, v16, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long v16, v16, v2

    invoke-interface {v10}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    mul-float/2addr v8, v7

    sub-float/2addr v5, v8

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    mul-float/2addr v9, v7

    sub-float/2addr v0, v9

    invoke-static {v5, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    invoke-interface {v10, v6}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v0}, LX/0D75;->A0J(F)J

    move-result-wide v20

    const/16 v23, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    new-instance v11, LX/03TZ;

    move-object/from16 v22, v11

    move/from16 v26, v4

    move/from16 v27, v4

    invoke-direct/range {v22 .. v27}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    invoke-interface/range {v10 .. v21}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
