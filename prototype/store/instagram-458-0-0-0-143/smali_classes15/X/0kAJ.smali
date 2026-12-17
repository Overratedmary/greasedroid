.class public final LX/0kAJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p4, p0, LX/0kAJ;->$t:I

    iput-object p1, p0, LX/0kAJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kAJ;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/0kAJ;->A03:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0kAJ;->$t:I

    iget-object v2, p0, LX/0kAJ;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0kAJ;->A02:Ljava/lang/String;

    iget-boolean v6, p0, LX/0kAJ;->A03:Z

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v1, LX/0kAJ;

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0kAJ;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v1

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAJ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v3, p0, LX/0kAJ;->$t:I

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kAJ;->A00:I

    const/4 v0, 0x1

    if-eq v3, v2, :cond_0

    if-nez v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0l7e;

    iget-object v2, p0, LX/0kAJ;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0kAJ;->A03:Z

    iput v0, p0, LX/0kAJ;->A00:I

    invoke-virtual {v3, v2, p0, v1}, LX/0l7e;->A0O(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_7

    return-object v5

    :cond_0
    if-nez v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kAJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4y;

    iget-object v3, v1, LX/0R4y;->A02:LX/0TcE;

    iget-object v2, p0, LX/0kAJ;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0kAJ;->A03:Z

    iput v0, p0, LX/0kAJ;->A00:I

    iget-object v0, v3, LX/0TcE;->A00:LX/0Rhx;

    invoke-virtual {v0, v2, p0, v1}, LX/0Rhx;->A0P(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAJ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAJ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v1, p0, LX/0kAJ;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0kAJ;->A03:Z

    iput v3, p0, LX/0kAJ;->A00:I

    invoke-static {v2, v1, p0, v0}, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01(Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAJ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0bFm;->A00:LX/0bFm;

    iget-object v0, p0, LX/0kAJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2q:LX/02pq;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v3

    iget-object v2, p0, LX/0kAJ;->A02:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v1, "is_eligible_for_zar_flow"

    :goto_1
    iget-boolean v0, p0, LX/0kAJ;->A03:Z

    invoke-interface {v3, v1, v0}, LX/0lsb;->GoY(Ljava/lang/String;Z)V

    if-nez v2, :cond_3

    const-string v2, "zar_flow_verdict_written_at"

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    iput v4, p0, LX/0kAJ;->A00:I

    invoke-interface {v3, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "zar_flow_verdict_written_at_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    const-string v0, "is_eligible_for_zar_flow_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAJ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kAJ;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v2, v1}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    iget-object v2, p0, LX/0kAJ;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/0kAJ;->A03:Z

    new-instance v0, LX/0oPy;

    invoke-direct {v0, v2, v1}, LX/0oPy;-><init>(Ljava/lang/String;Z)V

    iput v4, p0, LX/0kAJ;->A00:I

    invoke-virtual {v3, v0, p0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
