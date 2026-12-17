.class public final LX/0puz;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0puz;->$t:I

    iput-object p1, p0, LX/0puz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0puz;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0puz;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0puz;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0puz;->A05:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0puz;->$t:I

    iget-object v2, p0, LX/0puz;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0puz;->A02:Ljava/lang/String;

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v6, p0, LX/0puz;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0puz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0puz;->A04:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0puz;

    invoke-direct/range {v1 .. v8}, LX/0puz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0puz;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0puz;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0puz;->A04:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0puz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0puz;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0puz;->A05:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0puz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0puz;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0puz;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0puz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0puz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v3, p0, LX/0puz;->$t:I

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v2, 0x2

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0puz;->A00:I

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0puz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F59;

    iget-object v6, v1, LX/0F59;->A00:LX/0WGo;

    iget-object v7, p0, LX/0puz;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0puz;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0puz;->A03:Ljava/lang/String;

    iget-object v10, p0, LX/0puz;->A04:Ljava/lang/String;

    iput v0, p0, LX/0puz;->A00:I

    invoke-virtual/range {v6 .. v11}, LX/0WGo;->A0O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_5

    return-object v5

    :cond_0
    if-nez v1, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0puz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UVI;

    iget-object v7, v1, LX/0UVI;->A0L:LX/01BV;

    iget-object v6, p0, LX/0puz;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0puz;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0puz;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0puz;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0bJT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0bJT;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0bJT;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0bJT;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0bJT;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v0, p0, LX/0puz;->A00:I

    invoke-interface {v7, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0puz;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    instance-of v0, p1, LX/03si;

    if-nez v0, :cond_5

    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0puz;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Po;

    iget-object v7, v0, LX/07Po;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/07Po;->A01:LX/05YW;

    iget-object v4, p0, LX/0puz;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0puz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0puz;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0puz;->A05:Ljava/lang/String;

    invoke-static {v8, v7, v6, v4}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0gJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gJf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0gJf;->A02:LX/05YW;

    iput-object v4, v1, LX/0gJf;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0gJf;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0gJf;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0gJf;->A06:Ljava/lang/String;

    invoke-static {v7, v4}, LX/0DLJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    iput-object v0, v1, LX/0gJf;->A00:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v7, v4}, LX/0DLJ;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0gJf;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, p0, LX/0puz;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0puz;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0puz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AtI;

    iget-object v3, p0, LX/0puz;->A05:Ljava/lang/String;

    sget-object v0, LX/0gRy;->A06:LX/0gRy;

    if-ne p1, v0, :cond_9

    iget-object v2, v1, LX/0AtI;->A05:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    return-object p1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0puz;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AtI;

    iget-object v3, v0, LX/0AtI;->A01:LX/0tnp;

    iget-object v2, p0, LX/0puz;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0puz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0puz;->A04:Ljava/lang/String;

    iput v4, p0, LX/0puz;->A00:I

    invoke-interface {v3, v2, v1, v0, p0}, LX/0tnp;->HeP(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5
.end method
