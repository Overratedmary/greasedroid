.class public final LX/0eKj;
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

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:F

.field public final synthetic A09:J

.field public final synthetic A0A:LX/1aHo;

.field public final synthetic A0B:LX/06Kg;


# direct methods
.method public constructor <init>(LX/1aHo;LX/06Kg;FFFFFFFFFJ)V
    .locals 1

    iput-wide p12, p0, LX/0eKj;->A09:J

    iput p3, p0, LX/0eKj;->A01:F

    iput p4, p0, LX/0eKj;->A02:F

    iput p5, p0, LX/0eKj;->A03:F

    iput p6, p0, LX/0eKj;->A00:F

    iput p7, p0, LX/0eKj;->A04:F

    iput-object p1, p0, LX/0eKj;->A0A:LX/1aHo;

    iput p8, p0, LX/0eKj;->A06:F

    iput p9, p0, LX/0eKj;->A07:F

    iput-object p2, p0, LX/0eKj;->A0B:LX/06Kg;

    iput p10, p0, LX/0eKj;->A08:F

    iput p11, p0, LX/0eKj;->A05:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v14

    move-object/from16 v1, p0

    iget-wide v15, v1, LX/0eKj;->A09:J

    iget v2, v1, LX/0eKj;->A01:F

    iget v0, v1, LX/0eKj;->A02:F

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v17

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v17, v17, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v17, v17, v4

    iget v2, v1, LX/0eKj;->A03:F

    iget v0, v1, LX/0eKj;->A00:F

    invoke-static {v2, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v19

    iget v0, v1, LX/0eKj;->A04:F

    invoke-static {v0}, LX/0C4C;->A0M(F)J

    move-result-wide v21

    invoke-static/range {v14 .. v22}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    iget-object v13, v1, LX/0eKj;->A0A:LX/1aHo;

    iget v11, v1, LX/0eKj;->A06:F

    iget v10, v1, LX/0eKj;->A07:F

    iget-object v12, v1, LX/0eKj;->A0B:LX/06Kg;

    iget v9, v1, LX/0eKj;->A08:F

    iget v8, v1, LX/0eKj;->A05:F

    const/4 v7, 0x1

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/04cR;

    iget-object v0, v1, LX/04cR;->A02:LX/04cL;

    iget-object v5, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v2

    :try_start_0
    iget-object v4, v1, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v4, v13, v7}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v4, v11, v10}, LX/1aGo;->HsI(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v9, v8}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-virtual {v12, v14, v0, v1}, LX/06Kg;->A06(LX/0gx1;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v4, v11, v10}, LX/0D4I;->A1U(LX/1aGo;FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v5, v6, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v4, v11, v10}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v6, v2, v3}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0
.end method
