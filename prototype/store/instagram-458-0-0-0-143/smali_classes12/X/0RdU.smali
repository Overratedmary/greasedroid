.class public final LX/0RdU;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0RdU;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0dJR;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RdU;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RdU;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x4

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0RdU;->$t:I

    .line 536870914
    .line 536870915
    const/4 v1, 0x0

    .line 536870916
    iput-object p1, p0, LX/0RdU;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0RdU;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x4

    .line 536870921
    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RdU;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, LX/0NAF;

    new-instance v1, LX/0RdU;

    invoke-direct {v1, p4}, LX/0RdU;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0RdU;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0RdU;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RdU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p4, LX/0NAF;

    iget-object v0, p0, LX/0RdU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dJR;

    new-instance v1, LX/0RdU;

    invoke-direct {v1, v0, p4}, LX/0RdU;-><init>(LX/0dJR;LX/0NAF;)V

    iput-object p3, v1, LX/0RdU;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0RdU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    if-eqz p4, :cond_2

    invoke-interface {p4}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0RdU;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v6, p0, LX/0RdU;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/0RdU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0P4y;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0P4y;->A02:LX/02bQ;

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0YOp;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0YOp;->A03:LX/02gl;

    invoke-static {v0}, LX/05G6;->A00(LX/02gl;)LX/05H1;

    move-result-object v0

    invoke-static {v0, v6}, LX/05H6;->A00(LX/05H1;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :goto_1
    iget-boolean v8, v5, LX/0P4y;->A04:Z

    iget-boolean v9, v5, LX/0P4y;->A03:Z

    iget v7, v5, LX/0P4y;->A00:I

    iget-boolean v10, v5, LX/0P4y;->A05:Z

    iget-object v5, v5, LX/0P4y;->A01:Ljava/lang/String;

    new-instance v4, LX/0P4y;

    invoke-direct/range {v4 .. v10}, LX/0P4y;-><init>(Ljava/lang/String;LX/02bQ;IZZZ)V

    return-object v4

    :cond_4
    iget-object v0, p0, LX/0RdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VX8;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RdU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dJR;

    iget-boolean v0, v0, LX/0VX8;->A08:Z

    iput-boolean v0, v1, LX/0dJR;->A0M:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method
