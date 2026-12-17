.class public final LX/1Lgj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0r0p;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0r0p;IZZZ)V
    .locals 1

    iput-object p1, p0, LX/1Lgj;->A01:LX/0r0p;

    iput-boolean p3, p0, LX/1Lgj;->A03:Z

    iput-boolean p4, p0, LX/1Lgj;->A02:Z

    iput-boolean p5, p0, LX/1Lgj;->A04:Z

    iput p2, p0, LX/1Lgj;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    invoke-static/range {p1 .. p1}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v13

    move-object/from16 v7, p0

    iget-object v6, v7, LX/1Lgj;->A01:LX/0r0p;

    iget v2, v6, LX/0r0p;->A00:F

    invoke-interface {v13, v2}, LX/0d4D;->Hr2(F)F

    move-result v15

    iget-wide v9, v6, LX/0r0p;->A05:J

    iget-boolean v0, v6, LX/0r0p;->A0B:Z

    const-wide v4, 0xffffffffL

    const/16 v12, 0x20

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v7, LX/1Lgj;->A03:Z

    if-eqz v0, :cond_0

    cmpl-float v0, v15, v11

    if-lez v0, :cond_0

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v20, v0, v12

    and-long/2addr v0, v4

    or-long v20, v20, v0

    invoke-static {v13}, LX/0D75;->A02(LX/0gx1;)F

    move-result v3

    invoke-static {v3, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v22

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, v9

    invoke-interface/range {v13 .. v23}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_0
    iget-boolean v0, v7, LX/1Lgj;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0r0p;->A06:LX/04rF;

    if-eqz v0, :cond_1

    iget v2, v0, LX/04rF;->A00:F

    :cond_1
    invoke-interface {v13, v2}, LX/0d4D;->Hr2(F)F

    move-result v8

    cmpl-float v0, v8, v11

    if-lez v0, :cond_2

    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v8, v2, v3, v4, v5}, LX/0D6X;->A01(FJJ)F

    move-result v0

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v23

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long v23, v23, v12

    and-long/2addr v0, v4

    or-long v23, v23, v0

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0D6X;->A07(FJ)J

    move-result-wide v25

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v16, v13

    move/from16 v18, v8

    move-wide/from16 v21, v9

    invoke-interface/range {v16 .. v26}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_2
    iget-boolean v0, v7, LX/1Lgj;->A04:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0r0p;->A0C:Z

    if-eqz v0, :cond_3

    iget v0, v7, LX/1Lgj;->A00:I

    if-lez v0, :cond_3

    cmpl-float v0, v15, v11

    if-lez v0, :cond_3

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v0, v2, v12

    and-long/2addr v2, v4

    or-long v20, v0, v2

    invoke-static {v13}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v2

    invoke-static {v2, v0, v1}, LX/0V73;->A0D(FJ)J

    move-result-wide v22

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    move-wide/from16 v18, v9

    invoke-interface/range {v13 .. v23}, LX/0gx1;->Akn(LX/0ge1;FFIJJJ)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
