.class public final LX/0bfv;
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

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0ge1;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0ge1;FFFFFJJZ)V
    .locals 1

    iput-boolean p11, p0, LX/0bfv;->A08:Z

    iput-wide p7, p0, LX/0bfv;->A05:J

    iput-wide p9, p0, LX/0bfv;->A06:J

    iput p2, p0, LX/0bfv;->A02:F

    iput p3, p0, LX/0bfv;->A04:F

    iput p4, p0, LX/0bfv;->A01:F

    iput p5, p0, LX/0bfv;->A00:F

    iput-object p1, p0, LX/0bfv;->A07:LX/0ge1;

    iput p6, p0, LX/0bfv;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    check-cast v8, LX/0gx1;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0bfv;->A08:Z

    if-eqz v1, :cond_0

    iget-wide v13, v0, LX/0bfv;->A05:J

    :goto_0
    iget v1, v0, LX/0bfv;->A02:F

    iget v7, v0, LX/0bfv;->A04:F

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v5

    invoke-static {v7}, LX/0821;->A0N(F)J

    move-result-wide v20

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    const-wide v2, 0xffffffffL

    and-long v20, v20, v2

    or-long v15, v5, v20

    iget v1, v0, LX/0bfv;->A01:F

    sub-float/2addr v1, v7

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v22

    and-long v22, v22, v2

    or-long v17, v22, v5

    const/4 v12, 0x1

    iget v10, v0, LX/0bfv;->A00:F

    iget-object v9, v0, LX/0bfv;->A07:LX/0ge1;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-interface/range {v8 .. v18}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    iget v1, v0, LX/0bfv;->A03:F

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v1

    shl-long/2addr v1, v4

    or-long v20, v20, v1

    or-long v22, v22, v1

    iget-wide v0, v0, LX/0bfv;->A06:J

    move-object v13, v8

    move-object v14, v9

    move v15, v10

    move/from16 v16, v11

    move/from16 v17, v12

    move-wide/from16 v18, v0

    invoke-interface/range {v13 .. v23}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v13, v0, LX/0bfv;->A06:J

    goto :goto_0
.end method
