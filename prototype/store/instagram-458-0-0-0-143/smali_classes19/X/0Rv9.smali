.class public final LX/0Rv9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p11, p0, LX/0Rv9;->$t:I

    iput-object p9, p0, LX/0Rv9;->A09:Ljava/lang/Object;

    iput-object p7, p0, LX/0Rv9;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0Rv9;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rv9;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rv9;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rv9;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rv9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0Rv9;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0Rv9;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget v0, p0, LX/0Rv9;->$t:I

    move-object v10, p2

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/0Rv9;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rv9;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0Rv9;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rv9;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rv9;->A07:Ljava/lang/Object;

    iget-object v9, p0, LX/0Rv9;->A09:Ljava/lang/Object;

    iget-object v7, p0, LX/0Rv9;->A08:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rv9;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rv9;->A05:Ljava/lang/Object;

    const/4 v11, 0x1

    :goto_0
    new-instance v0, LX/0Rv9;

    invoke-direct/range {v0 .. v11}, LX/0Rv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v9, p0, LX/0Rv9;->A09:Ljava/lang/Object;

    iget-object v7, p0, LX/0Rv9;->A08:Ljava/lang/Object;

    iget-object v8, p0, LX/0Rv9;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rv9;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0Rv9;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rv9;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0Rv9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0Rv9;->A07:Ljava/lang/Object;

    iget-object v3, p0, LX/0Rv9;->A05:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rv9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Rv9;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rv9;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rv9;->A01:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0Rv9;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    iget-object v4, p0, LX/0Rv9;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rv9;->A06:Ljava/lang/Object;

    iget-object v6, p0, LX/0Rv9;->A07:Ljava/lang/Object;

    iget-object v9, p0, LX/0Rv9;->A09:Ljava/lang/Object;

    iget-object v8, p0, LX/0Rv9;->A08:Ljava/lang/Object;

    iget-object v7, p0, LX/0Rv9;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0Rv9;->A05:Ljava/lang/Object;

    new-instance v2, LX/0nse;

    invoke-direct/range {v2 .. v10}, LX/0nse;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v3, p0, LX/0Rv9;->A00:I

    invoke-interface {v1, v2, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_2

    return-object v0

    :cond_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Rv9;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rv9;->A09:Ljava/lang/Object;

    check-cast v1, LX/0q8D;

    iget-object v4, p0, LX/0Rv9;->A08:Ljava/lang/Object;

    iget-object v7, p0, LX/0Rv9;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Rv9;->A06:Ljava/lang/Object;

    iget-object v11, p0, LX/0Rv9;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0Rv9;->A04:Ljava/lang/Object;

    iget-object v10, p0, LX/0Rv9;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/0Rv9;->A07:Ljava/lang/Object;

    iget-object v9, p0, LX/0Rv9;->A05:Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x7

    new-instance v3, LX/0312;

    invoke-direct/range {v3 .. v13}, LX/0312;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v2, p0, LX/0Rv9;->A00:I

    invoke-static {p0, v3, v1}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
