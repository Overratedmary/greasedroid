.class public final LX/0eCZ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/06Kg;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06Kg;JJJJZ)V
    .locals 1

    iput-boolean p10, p0, LX/0eCZ;->A05:Z

    iput-wide p2, p0, LX/0eCZ;->A01:J

    iput-wide p4, p0, LX/0eCZ;->A02:J

    iput-wide p6, p0, LX/0eCZ;->A03:J

    iput-object p1, p0, LX/0eCZ;->A04:LX/06Kg;

    iput-wide p8, p0, LX/0eCZ;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v7, p1

    check-cast v7, LX/0gx1;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x41c00000    # 24.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v15

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v5

    const/16 v0, 0x20

    shl-long/2addr v15, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    or-long/2addr v15, v5

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    invoke-static {v3, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v17

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/0eCZ;->A05:Z

    if-eqz v3, :cond_0

    iget-wide v11, v0, LX/0eCZ;->A01:J

    sget-object v8, LX/04uY;->A00:LX/04uY;

    const-wide/16 v13, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    invoke-interface/range {v7 .. v18}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-interface {v7, v1}, LX/0d4D;->Hr2(F)F

    move-result v4

    invoke-static {v2, v1}, LX/0AtB;->A00(FF)F

    move-result v1

    invoke-interface {v7, v1}, LX/0d4D;->Hr2(F)F

    move-result v3

    iget-object v10, v0, LX/0eCZ;->A04:LX/06Kg;

    iget-wide v0, v0, LX/0eCZ;->A00:J

    invoke-static {v7}, LX/0D6X;->A0J(LX/0gx1;)LX/1aGo;

    move-result-object v2

    invoke-interface {v2, v3, v3}, LX/1aGo;->HsI(FF)V

    :try_start_0
    invoke-static {v4}, LX/0D75;->A0J(F)J

    move-result-wide v14

    invoke-static {v0, v1}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v11

    move-object v12, v7

    move v13, v9

    invoke-virtual/range {v10 .. v15}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-float v0, v3

    invoke-interface {v2, v0, v0}, LX/1aGo;->HsI(FF)V

    goto :goto_0

    :catchall_0
    move-exception v1

    neg-float v0, v3

    invoke-interface {v2, v0, v0}, LX/1aGo;->HsI(FF)V

    throw v1

    :cond_0
    iget-wide v11, v0, LX/0eCZ;->A02:J

    sget-object v8, LX/04uY;->A00:LX/04uY;

    const/16 v24, 0x0

    const-wide/16 v13, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x3

    const/16 v22, 0x3

    invoke-interface/range {v7 .. v18}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    iget-wide v2, v0, LX/0eCZ;->A03:J

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v25

    const/high16 v26, 0x40800000    # 4.0f

    new-instance v20, LX/03TZ;

    move-object/from16 v23, v20

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    move-object/from16 v19, v7

    move/from16 v21, v9

    move-wide/from16 v23, v2

    move-wide/from16 v25, v13

    move-wide/from16 v27, v15

    move-wide/from16 v29, v17

    invoke-interface/range {v19 .. v30}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
