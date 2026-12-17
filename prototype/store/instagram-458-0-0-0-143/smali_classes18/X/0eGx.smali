.class public final LX/0eGx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/graphics/Paint;

.field public final synthetic A05:LX/0212;

.field public final synthetic A06:LX/1aHo;

.field public final synthetic A07:LX/1aHo;

.field public final synthetic A08:LX/1aHo;


# direct methods
.method public constructor <init>(Landroid/graphics/Paint;LX/0212;LX/1aHo;LX/1aHo;LX/1aHo;FFJJ)V
    .locals 1

    iput-object p3, p0, LX/0eGx;->A08:LX/1aHo;

    iput-object p4, p0, LX/0eGx;->A06:LX/1aHo;

    iput-object p5, p0, LX/0eGx;->A07:LX/1aHo;

    iput-wide p8, p0, LX/0eGx;->A03:J

    iput-object p2, p0, LX/0eGx;->A05:LX/0212;

    iput p6, p0, LX/0eGx;->A01:F

    iput p7, p0, LX/0eGx;->A00:F

    iput-wide p10, p0, LX/0eGx;->A02:J

    iput-object p1, p0, LX/0eGx;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p1

    check-cast v13, LX/0gx1;

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v10, v7, LX/0eGx;->A08:LX/1aHo;

    iget-wide v2, v7, LX/0eGx;->A03:J

    iget-object v12, v7, LX/0eGx;->A05:LX/0212;

    iget v11, v7, LX/0eGx;->A01:F

    iget v9, v7, LX/0eGx;->A00:F

    invoke-interface {v13}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/04cR;

    iget-object v0, v4, LX/04cR;->A02:LX/04cL;

    iget-object v5, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v4, v4, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v4, v10, v8}, LX/1aGo;->AUK(LX/1aHo;I)V

    const/4 v10, 0x0

    invoke-static {v13, v2, v3}, LX/03Kv;->A0D(LX/0gx1;J)V

    if-eqz v12, :cond_0

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v14

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v10

    const/16 v2, 0x20

    shl-long/2addr v14, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v10, v2

    or-long/2addr v14, v10

    invoke-static {v13}, LX/0D75;->A02(LX/0gx1;)F

    move-result v2

    invoke-static {v2, v9}, LX/0D9f;->A0E(FF)J

    move-result-wide v16

    invoke-static/range {v12 .. v17}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    iget-object v9, v7, LX/0eGx;->A06:LX/1aHo;

    if-eqz v9, :cond_2

    iget-wide v2, v7, LX/0eGx;->A02:J

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_1
    invoke-interface {v4, v9, v8}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-static {v13, v2, v3}, LX/03Kv;->A0D(LX/0gx1;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    iget-object v8, v7, LX/0eGx;->A07:LX/1aHo;

    if-eqz v8, :cond_2

    iget-object v7, v7, LX/0eGx;->A04:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-static {v5}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v1

    :try_start_2
    invoke-interface {v4, v9, v0}, LX/1aGo;->AUK(LX/1aHo;I)V

    iget-object v0, v5, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v3

    instance-of v0, v8, LX/07TN;

    if-eqz v0, :cond_1

    check-cast v8, LX/07TN;

    iget-object v0, v8, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x73

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v6, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :goto_0
    invoke-static {v5, v6, v1, v2}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    invoke-static {v5, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method
