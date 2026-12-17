.class public final LX/0eJn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:J

.field public final synthetic A08:LX/06Kc;

.field public final synthetic A09:LX/03TZ;

.field public final synthetic A0A:LX/06Kg;


# direct methods
.method public constructor <init>(LX/06Kc;LX/03TZ;LX/06Kg;FFFFJJJJ)V
    .locals 1

    iput-wide p8, p0, LX/0eJn;->A04:J

    iput p4, p0, LX/0eJn;->A03:F

    iput-wide p10, p0, LX/0eJn;->A05:J

    iput p5, p0, LX/0eJn;->A01:F

    iput p6, p0, LX/0eJn;->A02:F

    iput p7, p0, LX/0eJn;->A00:F

    iput-wide p12, p0, LX/0eJn;->A06:J

    iput-object p2, p0, LX/0eJn;->A09:LX/03TZ;

    iput-object p3, p0, LX/0eJn;->A0A:LX/06Kg;

    iput-wide p14, p0, LX/0eJn;->A07:J

    iput-object p1, p0, LX/0eJn;->A08:LX/06Kc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0W(Ljava/lang/Object;)LX/0qPy;

    move-result-object v8

    move-object/from16 v6, p0

    iget-wide v1, v6, LX/0eJn;->A04:J

    iget v0, v6, LX/0eJn;->A03:F

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v9

    iget-wide v15, v6, LX/0eJn;->A05:J

    move-wide v10, v1

    move-wide v12, v15

    invoke-static/range {v8 .. v13}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget v7, v6, LX/0eJn;->A01:F

    iget v5, v6, LX/0eJn;->A02:F

    iget-object v4, v6, LX/0eJn;->A0A:LX/06Kg;

    iget-wide v2, v6, LX/0eJn;->A07:J

    iget-object v0, v6, LX/0eJn;->A08:LX/06Kc;

    invoke-static {v8, v7, v5}, LX/0D75;->A0W(LX/0gx1;FF)LX/1aGo;

    move-result-object v1

    :try_start_0
    const/high16 v11, 0x3f800000    # 1.0f

    move-object/from16 v19, v8

    move/from16 v20, v11

    move-wide/from16 v21, v2

    move-object/from16 v18, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v22}, LX/06Kg;->A05(LX/06Kc;LX/0gx1;FJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v5}, LX/0D4I;->A1U(LX/1aGo;FF)V

    iget v0, v6, LX/0eJn;->A00:F

    invoke-interface {v8, v0}, LX/0d4D;->Hr2(F)F

    move-result v10

    iget-wide v13, v6, LX/0eJn;->A06:J

    iget-object v9, v6, LX/0eJn;->A09:LX/03TZ;

    const/4 v12, 0x3

    invoke-interface/range {v8 .. v16}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v7, v5}, LX/0D4I;->A1U(LX/1aGo;FF)V

    throw v0
.end method
