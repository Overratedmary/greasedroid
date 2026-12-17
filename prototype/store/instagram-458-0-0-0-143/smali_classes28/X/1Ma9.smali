.class public final LX/1Ma9;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/067b;FIIIIJJ)V
    .locals 1

    iput p6, p0, LX/1Ma9;->$t:I

    if-eqz p6, :cond_2

    const/4 v0, 0x1

    if-eq p6, v0, :cond_1

    const/4 v0, 0x2

    if-eq p6, v0, :cond_0

    iput p2, p0, LX/1Ma9;->A00:F

    iput-object p1, p0, LX/1Ma9;->A06:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Ma9;->A05:J

    iput-wide p9, p0, LX/1Ma9;->A04:J

    :goto_0
    iput p3, p0, LX/1Ma9;->A03:I

    :goto_1
    iput p4, p0, LX/1Ma9;->A01:I

    iput p5, p0, LX/1Ma9;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput p3, p0, LX/1Ma9;->A03:I

    iput-wide p7, p0, LX/1Ma9;->A04:J

    iput-object p1, p0, LX/1Ma9;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/1Ma9;->A05:J

    goto :goto_2

    :cond_1
    iput-object p1, p0, LX/1Ma9;->A06:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Ma9;->A04:J

    iput-wide p9, p0, LX/1Ma9;->A05:J

    iput p3, p0, LX/1Ma9;->A03:I

    :goto_2
    iput p2, p0, LX/1Ma9;->A00:F

    goto :goto_1

    :cond_2
    iput-object p1, p0, LX/1Ma9;->A06:Ljava/lang/Object;

    iput-wide p7, p0, LX/1Ma9;->A04:J

    iput p2, p0, LX/1Ma9;->A00:F

    iput-wide p9, p0, LX/1Ma9;->A05:J

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/1Ma9;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Ma9;->A00:F

    iget-object v2, p0, LX/1Ma9;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v7, p0, LX/1Ma9;->A05:J

    iget-wide v9, p0, LX/1Ma9;->A04:J

    iget v4, p0, LX/1Ma9;->A03:I

    iget v0, p0, LX/1Ma9;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Ma9;->A02:I

    invoke-static/range {v1 .. v10}, LX/0dTu;->A00(LX/1aPl;LX/067b;FIIIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v3, p0, LX/1Ma9;->A00:F

    iget-object v2, p0, LX/1Ma9;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v7, p0, LX/1Ma9;->A05:J

    iget-wide v9, p0, LX/1Ma9;->A04:J

    iget v4, p0, LX/1Ma9;->A03:I

    iget v0, p0, LX/1Ma9;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Ma9;->A02:I

    invoke-static/range {v1 .. v10}, LX/0dTg;->A01(LX/1aPl;LX/067b;FIIIJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget v4, p0, LX/1Ma9;->A03:I

    iget-wide v7, p0, LX/1Ma9;->A04:J

    iget-object v2, p0, LX/1Ma9;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v9, p0, LX/1Ma9;->A05:J

    iget v3, p0, LX/1Ma9;->A00:F

    iget v0, p0, LX/1Ma9;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Ma9;->A02:I

    invoke-static/range {v1 .. v10}, LX/10Jk;->A00(LX/1aPl;LX/067b;FIIIJJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Ma9;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v7, p0, LX/1Ma9;->A04:J

    iget-wide v9, p0, LX/1Ma9;->A05:J

    iget v4, p0, LX/1Ma9;->A03:I

    iget v3, p0, LX/1Ma9;->A00:F

    iget v0, p0, LX/1Ma9;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Ma9;->A02:I

    invoke-static/range {v1 .. v10}, LX/0bOU;->A02(LX/1aPl;LX/067b;FIIIJJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1Ma9;->A06:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v7, p0, LX/1Ma9;->A04:J

    iget v3, p0, LX/1Ma9;->A00:F

    iget-wide v9, p0, LX/1Ma9;->A05:J

    iget v4, p0, LX/1Ma9;->A03:I

    iget v0, p0, LX/1Ma9;->A01:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Ma9;->A02:I

    invoke-static/range {v1 .. v10}, LX/0bOU;->A01(LX/1aPl;LX/067b;FIIIJJ)V

    goto :goto_0
.end method
