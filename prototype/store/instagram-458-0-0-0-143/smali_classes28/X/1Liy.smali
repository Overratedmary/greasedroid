.class public final LX/1Liy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/1aHo;

.field public final synthetic A06:LX/1aHo;

.field public final synthetic A07:LX/0oKa;


# direct methods
.method public constructor <init>(LX/1aHo;LX/1aHo;LX/0oKa;JJJJJ)V
    .locals 1

    iput-object p1, p0, LX/1Liy;->A06:LX/1aHo;

    iput-object p3, p0, LX/1Liy;->A07:LX/0oKa;

    iput-wide p4, p0, LX/1Liy;->A01:J

    iput-wide p6, p0, LX/1Liy;->A00:J

    iput-wide p8, p0, LX/1Liy;->A04:J

    iput-wide p10, p0, LX/1Liy;->A03:J

    iput-wide p12, p0, LX/1Liy;->A02:J

    iput-object p2, p0, LX/1Liy;->A05:LX/1aHo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0X(Ljava/lang/Object;)LX/0gx1;

    move-result-object v8

    move-object/from16 v3, p0

    iget-object v2, v3, LX/1Liy;->A06:LX/1aHo;

    iget-object v7, v3, LX/1Liy;->A07:LX/0oKa;

    iget-wide v11, v3, LX/1Liy;->A01:J

    iget-wide v9, v3, LX/1Liy;->A00:J

    iget-wide v13, v3, LX/1Liy;->A04:J

    iget-wide v0, v3, LX/1Liy;->A03:J

    move-wide/from16 v29, v0

    iget-wide v0, v3, LX/1Liy;->A02:J

    move-wide/from16 v27, v0

    iget-object v6, v3, LX/1Liy;->A05:LX/1aHo;

    const/4 v15, 0x1

    invoke-interface {v8}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v3, v3, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v3, v2, v15}, LX/1aGo;->AUK(LX/1aHo;I)V

    iget-wide v2, v7, LX/0oKa;->A05:J

    const/16 v16, 0x0

    const-wide/16 v23, 0x0

    const/16 v17, 0x0

    invoke-static {v8, v2, v3}, LX/03Kv;->A0D(LX/0gx1;J)V

    iget-wide v2, v7, LX/0oKa;->A04:J

    const/16 v18, 0xf4

    move-wide/from16 v25, v9

    move-object v15, v8

    move-wide/from16 v19, v2

    move-wide/from16 v21, v11

    invoke-static/range {v15 .. v26}, LX/03Kv;->A0K(LX/0gx1;LX/0r3t;FIJJJJ)V

    iget-wide v2, v7, LX/0oKa;->A03:J

    move-wide v9, v2

    move-wide v11, v13

    move-wide/from16 v13, v29

    invoke-static/range {v8 .. v14}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    iget-wide v2, v7, LX/0oKa;->A02:J

    move-wide v9, v2

    move-wide/from16 v11, v27

    invoke-static/range {v8 .. v14}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    if-eqz v6, :cond_0

    iget-wide v2, v7, LX/0oKa;->A00:J

    invoke-static {v6, v8, v2, v3}, LX/0D75;->A0q(LX/1aHo;LX/0gx1;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method
