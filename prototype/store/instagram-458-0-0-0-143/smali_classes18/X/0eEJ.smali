.class public final LX/0eEJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0212;

.field public final synthetic A06:LX/03TZ;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0212;LX/03TZ;FFJJJZ)V
    .locals 1

    iput-boolean p11, p0, LX/0eEJ;->A07:Z

    iput-object p1, p0, LX/0eEJ;->A05:LX/0212;

    iput-wide p5, p0, LX/0eEJ;->A03:J

    iput p3, p0, LX/0eEJ;->A00:F

    iput p4, p0, LX/0eEJ;->A01:F

    iput-wide p7, p0, LX/0eEJ;->A04:J

    iput-wide p9, p0, LX/0eEJ;->A02:J

    iput-object p2, p0, LX/0eEJ;->A06:LX/03TZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, LX/0qPy;

    invoke-interface {v8}, LX/0qPy;->AkX()V

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/0eEJ;->A07:Z

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0eEJ;->A05:LX/0212;

    iget-wide v0, v4, LX/0eEJ;->A03:J

    invoke-static {v2, v8, v0, v1}, LX/0D9f;->A0v(LX/0212;LX/0gx1;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v2, v4, LX/0eEJ;->A03:J

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    iget v5, v4, LX/0eEJ;->A00:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    iget v11, v4, LX/0eEJ;->A01:F

    invoke-interface {v8}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v13

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v14

    sub-float/2addr v14, v11

    const/4 v10, 0x0

    iget-object v7, v4, LX/0eEJ;->A05:LX/0212;

    invoke-interface {v8}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/04cR;

    iget-object v0, v5, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v9, v5, LX/04cR;->A01:LX/1aGo;

    move v12, v11

    invoke-interface/range {v9 .. v14}, LX/1aGo;->AUL(IFFFF)V

    invoke-static {v7, v8, v2, v3}, LX/0D9f;->A0v(LX/0212;LX/0gx1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_0

    :cond_1
    iget-object v9, v4, LX/0eEJ;->A05:LX/0212;

    iget-wide v14, v4, LX/0eEJ;->A04:J

    iget-wide v0, v4, LX/0eEJ;->A02:J

    invoke-static {v5, v2, v3}, LX/03Rn;->A00(FJ)J

    move-result-wide v18

    iget-object v11, v4, LX/0eEJ;->A06:LX/03TZ;

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x3

    move-wide/from16 v16, v0

    invoke-interface/range {v8 .. v19}, LX/0gx1;->Al4(LX/0212;LX/06Kc;LX/0r3t;FIJJJ)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method
