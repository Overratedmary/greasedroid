.class public final LX/0T33;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/08vy;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0T33;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0T33;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x3

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0T33;->$t:I

    iput-object p1, p0, LX/0T33;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/0T33;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0T33;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eq v2, v1, :cond_0

    const/4 v2, 0x2

    :goto_0
    new-instance v1, LX/0T33;

    invoke-direct {v1, v0, p3, v2}, LX/0T33;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    iput-object p1, v1, LX/0T33;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/0T33;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0T33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v0, p0, LX/0T33;->A03:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    new-instance v1, LX/0T33;

    invoke-direct {v1, v0, p3}, LX/0T33;-><init>(LX/08vy;LX/0NAF;)V

    iput-object p1, v1, LX/0T33;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0T33;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v6, p0, LX/0T33;->$t:I

    if-eqz v6, :cond_5

    const/4 v4, 0x1

    iget-object v3, p0, LX/0T33;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    iget-object v2, p0, LX/0T33;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0T33;->A00:I

    const/4 v0, 0x1

    if-eq v6, v4, :cond_1

    if-nez v1, :cond_3

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0T33;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v1

    iget-object v2, v1, LX/05wy;->A03:LX/021X;

    const/4 v1, 0x0

    new-instance v4, LX/03xf;

    invoke-direct {v4, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0T33;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0T33;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0T33;->A00:I

    invoke-static {p0, v4, v3}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0T33;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/05ws;->A00(Lcom/instagram/common/session/UserSession;)LX/05wy;

    move-result-object v1

    iget-object v2, v1, LX/05wy;->A02:LX/021X;

    const/4 v1, 0x0

    new-instance v4, LX/03xf;

    invoke-direct {v4, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0T33;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0T33;->A03:Ljava/lang/Object;

    iput v0, p0, LX/0T33;->A00:I

    invoke-static {p0, v4, v3}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v4, LX/08An;

    invoke-direct {v4, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_5
    iget-object v4, p0, LX/0T33;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/0T33;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T33;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0T33;->A03:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    iget-object v1, v0, LX/08vy;->A0E:Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T33;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0T33;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0T33;->A00:I

    invoke-virtual {v1, v4, v3, p0}, Lcom/instagram/projects/productivepause/ProductivePauseUnitFetcher;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/0spc;

    iget-object v1, p0, LX/0T33;->A03:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    instance-of v0, p1, LX/0nWR;

    if-eqz v0, :cond_8

    const-string v0, "TYA"

    :goto_3
    iput-object v0, v1, LX/08vy;->A0c:Ljava/lang/String;

    goto :goto_4

    :cond_8
    instance-of v0, p1, LX/0nWM;

    if-eqz v0, :cond_9

    const-string v0, "Projects"

    goto :goto_3

    :cond_9
    sget-object v0, LX/0nWT;->A00:LX/0nWT;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Generic fallback"

    goto :goto_3

    :cond_a
    sget-object v0, LX/0nWS;->A00:LX/0nWS;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Failed"

    goto :goto_3

    :goto_4
    return-object p1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0T33;->A03:Ljava/lang/Object;

    check-cast v1, LX/08vy;

    const-string v0, "Failed"

    iput-object v0, v1, LX/08vy;->A0c:Ljava/lang/String;

    throw v2

    :catch_0
    move-exception v2

    throw v2
.end method
