.class public final LX/04V3;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/04U1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/06Kj;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04U1;LX/0RU1;LX/06Kj;Lkotlin/jvm/functions/Function1;JJJ)V
    .locals 1

    iput-object p1, p0, LX/04V3;->A03:LX/04U1;

    iput-object p2, p0, LX/04V3;->A04:LX/0RU1;

    iput-wide p5, p0, LX/04V3;->A02:J

    iput-wide p7, p0, LX/04V3;->A00:J

    iput-object p3, p0, LX/04V3;->A05:LX/06Kj;

    iput-wide p9, p0, LX/04V3;->A01:J

    iput-object p4, p0, LX/04V3;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    check-cast v7, LX/06Ki;

    iget-object v6, p0, LX/04V3;->A03:LX/04U1;

    iget-object v5, v6, LX/04U1;->A04:LX/04J0;

    iget-object v0, p0, LX/04V3;->A04:LX/0RU1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ib;

    iget-wide v0, v0, LX/03Ib;->A00:J

    :goto_0
    invoke-virtual {v5}, LX/04J0;->A05()Z

    invoke-virtual {v5}, LX/04J0;->A05()Z

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX/03Ib;->A02(JJ)J

    move-result-wide v0

    invoke-virtual {v5}, LX/04J0;->A05()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-wide v0, v5, LX/04J0;->A03:J

    :cond_0
    iget-object v8, v6, LX/04U1;->A09:Landroidx/compose/ui/Alignment;

    if-eqz v8, :cond_1

    iget-wide v10, p0, LX/04V3;->A02:J

    iget-wide v12, p0, LX/04V3;->A00:J

    sget-object v9, LX/04cO;->A02:LX/04cO;

    invoke-interface/range {v8 .. v13}, Landroidx/compose/ui/Alignment;->AEW(LX/04cO;JJ)J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3, v0, v1}, LX/03Ib;->A02(JJ)J

    move-result-wide v5

    iget-object v8, p0, LX/04V3;->A05:LX/06Kj;

    const/16 v2, 0x20

    shr-long v0, v5, v2

    long-to-int v4, v0

    iget-wide v0, p0, LX/04V3;->A01:J

    shr-long v2, v0, v2

    long-to-int v11, v2

    add-int/2addr v11, v4

    invoke-static {v5, v6}, LX/03Ib;->A00(J)I

    move-result v12

    invoke-static {v0, v1}, LX/03Ib;->A00(J)I

    move-result v0

    add-int/2addr v12, v0

    const/4 v10, 0x0

    iget-object v9, p0, LX/04V3;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v7 .. v12}, LX/06Ki;->A0F(LX/06Kj;Lkotlin/jvm/functions/Function1;FII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
