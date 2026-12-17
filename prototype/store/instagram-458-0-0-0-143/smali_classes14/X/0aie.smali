.class public final LX/0aie;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0aie;->$t:I

    iput-object p1, p0, LX/0aie;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aie;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0aie;->$t:I

    iget-object v3, p0, LX/0aie;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0aie;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v1, 0x2

    :goto_0
    new-instance v0, LX/0aie;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0aie;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aie;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aie;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v2, p0, LX/0aie;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0aie;->A00:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v7, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aie;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xqz;

    iget-object v6, v3, LX/0Xqz;->A07:LX/0NaO;

    iget-object v2, p0, LX/0aie;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v0, 0x8

    new-instance v4, LX/0ais;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v7, p0, LX/0aie;->A00:I

    :goto_0
    invoke-static {p0, v6, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_0
    if-nez v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aie;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xqz;

    iget-object v2, p0, LX/0aie;->A02:Ljava/lang/String;

    iput v0, p0, LX/0aie;->A00:I

    iget-object v6, v3, LX/0Xqz;->A07:LX/0NaO;

    const/4 v1, 0x0

    const/4 v0, 0x6

    new-instance v4, LX/0ais;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aie;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vnA;

    iget-object v2, v0, LX/0vnA;->A02:LX/0WdB;

    iget-object v1, p0, LX/0aie;->A02:Ljava/lang/String;

    iput v3, p0, LX/0aie;->A00:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v6, LX/01tk;->A00:LX/0Mna;

    const/4 v0, 0x0

    new-instance v4, LX/0akq;

    invoke-direct {v4, v2, v1, v0}, LX/0akq;-><init>(LX/0WdB;Ljava/lang/String;LX/0NAF;)V

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
