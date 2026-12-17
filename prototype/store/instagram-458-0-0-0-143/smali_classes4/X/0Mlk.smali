.class public final LX/0Mlk;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJZZ)V
    .locals 1

    iput p5, p0, LX/0Mlk;->$t:I

    iput-object p2, p0, LX/0Mlk;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mlk;->A02:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0Mlk;->A05:Z

    iput-boolean p9, p0, LX/0Mlk;->A06:Z

    iput-wide p6, p0, LX/0Mlk;->A01:J

    iput-object p1, p0, LX/0Mlk;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0Mlk;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0Mlk;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/0Mlk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AT3;

    iget-boolean v8, p0, LX/0Mlk;->A06:Z

    iget-boolean v9, p0, LX/0Mlk;->A05:Z

    const/4 v10, 0x0

    iget-wide v6, p0, LX/0Mlk;->A01:J

    iget-object v3, p0, LX/0Mlk;->A02:Ljava/lang/Object;

    check-cast v3, LX/0J67;

    iget-object v4, p0, LX/0Mlk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0JiO;

    iget v0, p0, LX/0Mlk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    move v11, v10

    invoke-static/range {v1 .. v11}, LX/09pH;->A01(LX/1aPl;LX/0AT3;LX/0J67;LX/0JiO;IJZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Mlk;->A04:Ljava/lang/Object;

    check-cast v1, LX/1Epl;

    iget-object v4, p0, LX/0Mlk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vpj;

    iget-boolean v8, p0, LX/0Mlk;->A05:Z

    iget-boolean v9, p0, LX/0Mlk;->A06:Z

    iget-wide v6, p0, LX/0Mlk;->A01:J

    iget-object v3, p0, LX/0Mlk;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/0Mlk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-virtual/range {v1 .. v9}, LX/1Epl;->A8O(LX/1aPl;LX/067b;LX/0vpj;IJZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, p0, LX/0Mlk;->A04:Ljava/lang/Object;

    check-cast v1, LX/1Ekm;

    iget-object v4, p0, LX/0Mlk;->A02:Ljava/lang/Object;

    check-cast v4, LX/0vpj;

    iget-boolean v8, p0, LX/0Mlk;->A05:Z

    iget-boolean v9, p0, LX/0Mlk;->A06:Z

    iget-wide v6, p0, LX/0Mlk;->A01:J

    iget-object v3, p0, LX/0Mlk;->A03:Ljava/lang/Object;

    check-cast v3, LX/067b;

    iget v0, p0, LX/0Mlk;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-virtual/range {v1 .. v9}, LX/1Ekm;->A09(LX/1aPl;LX/067b;LX/0vpj;IJZZ)V

    goto :goto_0
.end method
