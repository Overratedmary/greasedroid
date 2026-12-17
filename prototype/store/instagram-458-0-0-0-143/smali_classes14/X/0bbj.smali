.class public final LX/0bbj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0Fbo;

.field public final synthetic A04:LX/1aHo;


# direct methods
.method public constructor <init>(LX/0Fbo;LX/1aHo;FJJ)V
    .locals 1

    iput-wide p4, p0, LX/0bbj;->A02:J

    iput p3, p0, LX/0bbj;->A00:F

    iput-wide p6, p0, LX/0bbj;->A01:J

    iput-object p2, p0, LX/0bbj;->A04:LX/1aHo;

    iput-object p1, p0, LX/0bbj;->A03:LX/0Fbo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    check-cast v6, LX/0gx1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v7, p0, LX/0bbj;->A02:J

    iget v5, p0, LX/0bbj;->A00:F

    const/4 v0, 0x0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v9

    invoke-static {v5}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v9, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v9, v2

    invoke-interface {v6}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    sub-float/2addr v0, v5

    invoke-static {v4, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v11

    iget-wide v13, p0, LX/0bbj;->A01:J

    invoke-static/range {v6 .. v14}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    iget-object v2, p0, LX/0bbj;->A04:LX/1aHo;

    iget-object v1, p0, LX/0bbj;->A03:LX/0Fbo;

    invoke-static {v6}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0Fhn;->Aku(LX/0Fbo;LX/1aHo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
