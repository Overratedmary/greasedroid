.class public final LX/1MaU;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V
    .locals 1

    iput p7, p0, LX/1MaU;->$t:I

    iput-object p1, p0, LX/1MaU;->A03:Ljava/lang/Object;

    iput-wide p8, p0, LX/1MaU;->A02:J

    iput-object p3, p0, LX/1MaU;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1MaU;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/1MaU;->A04:Ljava/lang/Object;

    iput p5, p0, LX/1MaU;->A00:I

    iput p6, p0, LX/1MaU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/1MaU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MaU;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-wide v8, p0, LX/1MaU;->A02:J

    iget-object v3, p0, LX/1MaU;->A06:Ljava/lang/Object;

    check-cast v3, LX/04eQ;

    iget-object v5, p0, LX/1MaU;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MaU;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget v0, p0, LX/1MaU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaU;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Yv;->A03(LX/1aPl;LX/067b;LX/04eQ;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1MaU;->A05:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v5, p0, LX/1MaU;->A06:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v2, p0, LX/1MaU;->A04:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    iget-wide v8, p0, LX/1MaU;->A02:J

    iget-object v3, p0, LX/1MaU;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v0, p0, LX/1MaU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaU;->A01:I

    invoke-static/range {v1 .. v9}, LX/10jh;->A0F(LX/1aPl;LX/04nX;Ljava/lang/Integer;LX/02bQ;LX/02bQ;IIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v5, p0, LX/1MaU;->A03:Ljava/lang/Object;

    check-cast v5, LX/02bQ;

    iget-object v4, p0, LX/1MaU;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1MaU;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v3, p0, LX/1MaU;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Ld;

    iget-wide v8, p0, LX/1MaU;->A02:J

    iget v0, p0, LX/1MaU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0s7A;->A00(LX/1aPl;LX/067b;LX/06Ld;Lkotlin/jvm/functions/Function1;LX/02bQ;IIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaU;->A06:Ljava/lang/Object;

    check-cast v3, LX/0S9u;

    iget-object v5, p0, LX/1MaU;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/1MaU;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1MaU;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-wide v8, p0, LX/1MaU;->A02:J

    iget v0, p0, LX/1MaU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaU;->A01:I

    invoke-static/range {v1 .. v9}, LX/10Jt;->A03(LX/1aPl;LX/067b;LX/0S9u;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, p0, LX/1MaU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oCz;

    iget-wide v8, p0, LX/1MaU;->A02:J

    iget-object v2, p0, LX/1MaU;->A05:Ljava/lang/Object;

    check-cast v2, LX/067b;

    iget-object v4, p0, LX/1MaU;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v5, p0, LX/1MaU;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/1MaU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaU;->A01:I

    invoke-static/range {v1 .. v9}, LX/101z;->A01(LX/1aPl;LX/067b;LX/0oCz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IIJ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1MaU;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-wide v8, p0, LX/1MaU;->A02:J

    iget-object v4, p0, LX/1MaU;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/1MaU;->A06:Ljava/lang/Object;

    check-cast v3, LX/0lwD;

    iget-object v5, p0, LX/1MaU;->A04:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget v0, p0, LX/1MaU;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v6

    iget v7, p0, LX/1MaU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0znO;->A00(LX/1aPl;Landroidx/compose/ui/Alignment;LX/0lwD;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V

    goto/16 :goto_0
.end method
