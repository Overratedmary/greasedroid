.class public final LX/1Ljv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:LX/0212;

.field public final synthetic A04:LX/05FA;

.field public final synthetic A05:LX/02IT;

.field public final synthetic A06:LX/06Ld;

.field public final synthetic A07:LX/0d4D;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0212;LX/05FA;LX/02IT;LX/06Ld;LX/0d4D;Ljava/lang/String;FFFZ)V
    .locals 1

    iput-boolean p10, p0, LX/1Ljv;->A09:Z

    iput-object p1, p0, LX/1Ljv;->A03:LX/0212;

    iput p7, p0, LX/1Ljv;->A01:F

    iput-object p3, p0, LX/1Ljv;->A05:LX/02IT;

    iput-object p6, p0, LX/1Ljv;->A08:Ljava/lang/String;

    iput p8, p0, LX/1Ljv;->A02:F

    iput-object p2, p0, LX/1Ljv;->A04:LX/05FA;

    iput-object p5, p0, LX/1Ljv;->A07:LX/0d4D;

    iput-object p4, p0, LX/1Ljv;->A06:LX/06Ld;

    iput p9, p0, LX/1Ljv;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/1Ljv;->A09:Z

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v4, v2, LX/1Ljv;->A03:LX/0212;

    :goto_0
    iget v1, v2, LX/1Ljv;->A01:F

    invoke-interface {v0, v1}, LX/0d4D;->Hr2(F)F

    move-result v17

    const/4 v13, 0x2

    const/high16 v9, 0x40000000    # 2.0f

    div-float v17, v17, v9

    invoke-interface {v0, v9}, LX/0d4D;->Hr2(F)F

    move-result v1

    const/16 v18, 0x0

    invoke-static {v6, v1, v7}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v16

    const/16 v19, 0x6c

    const-wide/16 v20, 0x0

    move-object v14, v4

    move-object v15, v0

    invoke-static/range {v14 .. v21}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V

    iget-object v8, v2, LX/1Ljv;->A05:LX/02IT;

    iget-object v1, v2, LX/1Ljv;->A08:Ljava/lang/String;

    iget v12, v2, LX/1Ljv;->A02:F

    invoke-interface {v0, v12}, LX/0d4D;->Hr2(F)F

    move-result v11

    div-float/2addr v11, v9

    iget-object v4, v2, LX/1Ljv;->A04:LX/05FA;

    iget-wide v6, v4, LX/05FA;->A02:J

    const/16 v4, 0x20

    shr-long v4, v6, v4

    long-to-int v10, v4

    div-int/2addr v10, v13

    int-to-float v4, v10

    sub-float/2addr v11, v4

    invoke-interface {v0, v12}, LX/0d4D;->Hr2(F)F

    move-result v10

    div-float/2addr v10, v9

    const-wide v4, 0xffffffffL

    and-long/2addr v6, v4

    long-to-int v4, v6

    div-int/2addr v4, v13

    int-to-float v4, v4

    sub-float/2addr v10, v4

    invoke-static {v11, v10}, LX/0BRb;->A08(FF)J

    move-result-wide v22

    iget-object v5, v2, LX/1Ljv;->A07:LX/0d4D;

    iget v4, v2, LX/1Ljv;->A00:F

    invoke-interface {v5, v4}, LX/1aSo;->HrB(F)J

    move-result-wide v14

    const/4 v13, 0x3

    if-eqz v3, :cond_0

    iget-object v10, v2, LX/1Ljv;->A03:LX/0212;

    :goto_1
    sget-object v12, LX/04nN;->A02:LX/04nN;

    iget-object v11, v2, LX/1Ljv;->A06:LX/06Ld;

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v16, LX/04nT;->A01:J

    sget-wide v18, LX/04eQ;->A0B:J

    new-instance v9, LX/04nX;

    move-wide/from16 v20, v16

    invoke-direct/range {v9 .. v21}, LX/04nX;-><init>(LX/0212;LX/06Ld;LX/04nN;IJJJJ)V

    const/16 v20, 0x1

    const v21, 0x7fffffff

    const-wide v24, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v25}, LX/0Sv4;->A03(LX/0gx1;LX/02IT;LX/04nX;Ljava/lang/String;IIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-wide v3, LX/04eQ;->A0C:J

    invoke-static {v3, v4}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v10

    goto :goto_1

    :cond_1
    sget-wide v4, LX/04eQ;->A0C:J

    invoke-static {v4, v5}, LX/0T75;->A0w(J)LX/03Rp;

    move-result-object v4

    goto/16 :goto_0
.end method
