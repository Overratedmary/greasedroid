.class public final LX/0oyS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0fL5;


# direct methods
.method public constructor <init>(LX/0fL5;JJJJ)V
    .locals 1

    iput-object p1, p0, LX/0oyS;->A04:LX/0fL5;

    iput-wide p2, p0, LX/0oyS;->A02:J

    iput-wide p4, p0, LX/0oyS;->A01:J

    iput-wide p6, p0, LX/0oyS;->A03:J

    iput-wide p8, p0, LX/0oyS;->A00:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    check-cast v6, LX/03Sm;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0oyS;->A04:LX/0fL5;

    iget-object v0, v0, LX/0fL5;->A02:LX/0vxA;

    iget-boolean v2, v0, LX/0vxA;->A03:Z

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v5

    const/16 v10, 0x20

    const-wide v0, 0xffffffffL

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    if-eqz v2, :cond_0

    iget-wide v2, v7, LX/0oyS;->A02:J

    invoke-static {v4, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v8

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-wide v2, v7, LX/0oyS;->A01:J

    invoke-static {v4, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    iget-wide v2, v7, LX/0oyS;->A03:J

    invoke-static {v5, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    filled-new-array {v8, v4, v2}, [LX/017L;

    move-result-object v11

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v13, v4, v10

    and-long/2addr v2, v0

    or-long/2addr v13, v2

    invoke-static {v6}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v15

    shl-long/2addr v15, v10

    and-long/2addr v4, v0

    or-long/2addr v15, v4

    :goto_0
    invoke-static/range {v11 .. v16}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v2, v1}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v2, v7, LX/0oyS;->A00:J

    invoke-static {v4, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v4

    iget-wide v2, v7, LX/0oyS;->A02:J

    invoke-static {v5, v2, v3}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v2

    filled-new-array {v4, v2}, [LX/017L;

    move-result-object v11

    invoke-static {v6}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v13, v4, v10

    and-long/2addr v2, v0

    or-long/2addr v13, v2

    invoke-static {v6}, LX/0S6C;->A01(LX/03Sm;)F

    move-result v2

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long/2addr v2, v10

    and-long/2addr v0, v4

    or-long v15, v0, v2

    goto :goto_0
.end method
