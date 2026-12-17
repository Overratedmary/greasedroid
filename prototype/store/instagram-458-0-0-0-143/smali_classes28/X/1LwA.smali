.class public final LX/1LwA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    iput p5, p0, LX/1LwA;->$t:I

    iput-boolean p6, p0, LX/1LwA;->A04:Z

    iput-object p2, p0, LX/1LwA;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/1LwA;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1LwA;->A03:Ljava/lang/String;

    iput p4, p0, LX/1LwA;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/1LwA;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1LwA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1LwA;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/1LwA;->A04:Z

    iget-object v4, p0, LX/1LwA;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1LwA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0yql;->A02(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1LwA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1LwA;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/1LwA;->A04:Z

    iget-object v4, p0, LX/1LwA;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1LwA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Xt;->A07(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v4, p0, LX/1LwA;->A01:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v2, p0, LX/1LwA;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1LwA;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/1LwA;->A04:Z

    iget v0, p0, LX/1LwA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/10Qb;->A06(LX/1aPl;Ljava/lang/String;Ljava/lang/String;LX/02bQ;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-boolean v6, p0, LX/1LwA;->A04:Z

    iget-object v3, p0, LX/1LwA;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1LwA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0j3m;

    iget-object v4, p0, LX/1LwA;->A03:Ljava/lang/String;

    iget v0, p0, LX/1LwA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0ygn;->A01(LX/1aPl;LX/0j3m;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, p0, LX/1LwA;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/1LwA;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/1LwA;->A04:Z

    iget-object v4, p0, LX/1LwA;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget v0, p0, LX/1LwA;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0wbf;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IZ)V

    goto :goto_0
.end method
