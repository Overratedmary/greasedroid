.class public final LX/1Mfh;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/067b;LX/0bFo;LX/1aXn;IIIJJZ)V
    .locals 1

    iput p6, p0, LX/1Mfh;->$t:I

    iput-wide p7, p0, LX/1Mfh;->A03:J

    iput-boolean p11, p0, LX/1Mfh;->A07:Z

    iput-object p2, p0, LX/1Mfh;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/1Mfh;->A02:J

    iput-object p3, p0, LX/1Mfh;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mfh;->A04:Ljava/lang/Object;

    iput p4, p0, LX/1Mfh;->A00:I

    iput p5, p0, LX/1Mfh;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/1Mfh;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v7, p0, LX/1Mfh;->A03:J

    iget-boolean v11, p0, LX/1Mfh;->A07:Z

    iget-object v3, p0, LX/1Mfh;->A06:Ljava/lang/Object;

    check-cast v3, LX/0bFo;

    iget-wide v9, p0, LX/1Mfh;->A02:J

    iget-object v4, p0, LX/1Mfh;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, p0, LX/1Mfh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mfh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mfh;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Yr;->A06(LX/1aPl;LX/067b;LX/0bFo;LX/1aXn;IIJJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-wide v7, p0, LX/1Mfh;->A03:J

    iget-boolean v11, p0, LX/1Mfh;->A07:Z

    iget-object v3, p0, LX/1Mfh;->A06:Ljava/lang/Object;

    check-cast v3, LX/0bFo;

    iget-wide v9, p0, LX/1Mfh;->A02:J

    iget-object v4, p0, LX/1Mfh;->A05:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v2, p0, LX/1Mfh;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1Mfh;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    iget v6, p0, LX/1Mfh;->A01:I

    invoke-static/range {v1 .. v11}, LX/10Yr;->A05(LX/1aPl;LX/067b;LX/0bFo;LX/1aXn;IIJJZ)V

    goto :goto_0
.end method
