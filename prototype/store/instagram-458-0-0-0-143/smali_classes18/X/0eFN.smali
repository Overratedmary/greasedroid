.class public final LX/0eFN;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJJJ)V
    .locals 1

    iput p4, p0, LX/0eFN;->$t:I

    iput-wide p5, p0, LX/0eFN;->A03:J

    iput-wide p7, p0, LX/0eFN;->A01:J

    iput-wide p9, p0, LX/0eFN;->A00:J

    iput-object p1, p0, LX/0eFN;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0eFN;->A04:Ljava/lang/Object;

    iput-wide p11, p0, LX/0eFN;->A02:J

    iput-object p2, p0, LX/0eFN;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0eFN;->$t:I

    if-eqz v1, :cond_1

    check-cast v3, LX/0gx1;

    const/4 v14, 0x0

    invoke-static {v3, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v8, v0, LX/0eFN;->A03:J

    iget-wide v10, v0, LX/0eFN;->A01:J

    iget-wide v12, v0, LX/0eFN;->A00:J

    iget-object v4, v0, LX/0eFN;->A06:Ljava/lang/Object;

    check-cast v4, LX/0r3t;

    const/4 v5, 0x0

    const/high16 v6, 0x43b40000    # 360.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-interface/range {v3 .. v14}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    iget-object v1, v0, LX/0eFN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Wwu;

    iget-object v1, v1, LX/0Wwu;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    invoke-static {v1, v5, v7}, LX/019l;->A05(FFF)F

    move-result v18

    cmpl-float v1, v18, v5

    if-lez v1, :cond_0

    iget-wide v1, v0, LX/0eFN;->A02:J

    mul-float v18, v18, v6

    iget-object v0, v0, LX/0eFN;->A05:Ljava/lang/Object;

    check-cast v0, LX/0r3t;

    const/high16 v17, -0x3d4c0000    # -90.0f

    move-object v15, v3

    move/from16 v19, v7

    move-wide/from16 v20, v1

    move-wide/from16 v22, v10

    move-wide/from16 v24, v12

    move/from16 v26, v14

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v26}, LX/0gx1;->AkR(LX/0r3t;FFFJJJZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v16

    iget-object v1, v0, LX/0eFN;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bhF;

    iget-object v1, v1, LX/0bhF;->A0B:LX/0ai2;

    iget v13, v1, LX/0ai2;->A00:F

    iget-wide v4, v0, LX/0eFN;->A01:J

    iget-object v12, v0, LX/0eFN;->A06:Ljava/lang/Object;

    check-cast v12, LX/0jH1;

    iget-wide v14, v0, LX/0eFN;->A03:J

    iget-wide v6, v0, LX/0eFN;->A02:J

    iget-wide v2, v0, LX/0eFN;->A00:J

    iget-object v10, v0, LX/0eFN;->A05:Ljava/lang/Object;

    check-cast v10, LX/0r3t;

    invoke-interface/range {v16 .. v16}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v9

    move-object v11, v9

    check-cast v11, LX/04cR;

    iget-object v0, v11, LX/04cR;->A02:LX/04cL;

    iget-object v8, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v11, v11, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v11, v4, v5, v13}, LX/1aGo;->H4R(JF)V

    iget-wide v4, v12, LX/0jH1;->A05:J

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x3

    move-wide/from16 v24, v6

    move-wide/from16 v26, v2

    move-wide/from16 v20, v4

    move-wide/from16 v22, v14

    move-object/from16 v17, v10

    invoke-interface/range {v16 .. v27}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v9, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {v8, v9, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method
