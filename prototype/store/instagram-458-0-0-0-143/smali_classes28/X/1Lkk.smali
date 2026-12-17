.class public final LX/1Lkk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/02IT;

.field public final synthetic A06:LX/04nX;

.field public final synthetic A07:LX/04nX;

.field public final synthetic A08:LX/0d4D;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/02IT;LX/04nX;LX/04nX;LX/0d4D;Ljava/lang/String;Ljava/lang/String;FJJJZ)V
    .locals 1

    iput-object p2, p0, LX/1Lkk;->A05:LX/02IT;

    iput-object p6, p0, LX/1Lkk;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/1Lkk;->A07:LX/04nX;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/1Lkk;->A0B:Z

    iput-object p7, p0, LX/1Lkk;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/1Lkk;->A06:LX/04nX;

    iput p8, p0, LX/1Lkk;->A00:F

    iput-object p1, p0, LX/1Lkk;->A04:LX/0RU1;

    iput-wide p9, p0, LX/1Lkk;->A01:J

    iput-object p5, p0, LX/1Lkk;->A08:LX/0d4D;

    iput-wide p11, p0, LX/1Lkk;->A02:J

    iput-wide p13, p0, LX/1Lkk;->A03:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    invoke-static/range {p1 .. p1}, LX/0D6E;->A0U(Ljava/lang/Object;)LX/03Sm;

    move-result-object v8

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Lkk;->A04:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v14

    invoke-static {v8}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const/16 v6, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    mul-float/2addr v14, v0

    iget-object v3, v2, LX/1Lkk;->A05:LX/02IT;

    iget-object v1, v2, LX/1Lkk;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/1Lkk;->A07:LX/04nX;

    invoke-static {v3, v0, v1}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v11

    iget-boolean v7, v2, LX/1Lkk;->A0B:Z

    if-eqz v7, :cond_1

    iget-object v1, v2, LX/1Lkk;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/1Lkk;->A06:LX/04nX;

    invoke-static {v3, v0, v1}, LX/02IT;->A05(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v12

    :goto_0
    invoke-static {v8}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    const-wide v3, 0xffffffffL

    invoke-static {v0, v1, v3, v4}, LX/020p;->A01(JJ)F

    move-result v16

    iget-wide v0, v11, LX/05FA;->A02:J

    and-long/2addr v0, v3

    long-to-int v5, v0

    int-to-float v0, v5

    sub-float v16, v16, v0

    const/high16 v10, 0x40000000    # 2.0f

    div-float v16, v16, v10

    iget v15, v2, LX/1Lkk;->A00:F

    if-eqz v12, :cond_0

    invoke-static {v8}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v17

    sub-float v17, v17, v15

    iget-wide v0, v12, LX/05FA;->A02:J

    shr-long v5, v0, v6

    long-to-int v9, v5

    int-to-float v5, v9

    sub-float v17, v17, v5

    invoke-static {v8}, LX/0S6C;->A00(LX/03Sm;)F

    move-result v18

    and-long/2addr v0, v3

    long-to-int v3, v0

    int-to-float v0, v3

    sub-float v18, v18, v0

    div-float v18, v18, v10

    :goto_1
    iget-wide v5, v2, LX/1Lkk;->A01:J

    iget-object v13, v2, LX/1Lkk;->A08:LX/0d4D;

    iget-wide v3, v2, LX/1Lkk;->A02:J

    iget-wide v0, v2, LX/1Lkk;->A03:J

    new-instance v10, LX/0eKs;

    move-wide/from16 v19, v5

    move-wide/from16 v21, v3

    move-wide/from16 v23, v0

    move/from16 v25, v7

    invoke-direct/range {v10 .. v25}, LX/0eKs;-><init>(LX/05FA;LX/05FA;LX/0d4D;FFFFFJJJZ)V

    invoke-virtual {v8, v10}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v17, 0x0

    const/16 v18, 0x0

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method
