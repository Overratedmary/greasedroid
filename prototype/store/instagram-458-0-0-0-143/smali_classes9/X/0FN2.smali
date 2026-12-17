.class public final LX/0FN2;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HzK;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0FN2;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0FN2;->A04:Ljava/lang/Object;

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

.method public constructor <init>(LX/0aHi;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0FN2;->$t:I

    iput-object p1, p0, LX/0FN2;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0FN2;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    check-cast p4, LX/0NAF;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0FN2;->A04:Ljava/lang/Object;

    check-cast v0, LX/0HzK;

    new-instance v2, LX/0FN2;

    invoke-direct {v2, v0, p4}, LX/0FN2;-><init>(LX/0HzK;LX/0NAF;)V

    iput-object p1, v2, LX/0FN2;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0FN2;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0FN2;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0FN2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0FN2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aHi;

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0FN2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aHi;

    :goto_1
    new-instance v2, LX/0FN2;

    invoke-direct {v2, v1, p4, v0}, LX/0FN2;-><init>(LX/0aHi;LX/0NAF;I)V

    iput-object p1, v2, LX/0FN2;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0FN2;->A03:Ljava/lang/Object;

    iput-object p3, v2, LX/0FN2;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p0

    iget v1, p0, LX/0FN2;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0FN2;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v2, p0, LX/0FN2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C6e;

    iget-object v8, p0, LX/0FN2;->A03:Ljava/lang/Object;

    check-cast v8, LX/0DsZ;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FN2;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    if-eqz v0, :cond_5

    check-cast p1, LX/03si;

    iget-object v0, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCL;

    invoke-interface {v0}, LX/0QCL;->CqG()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FN2;->A04:Ljava/lang/Object;

    check-cast v1, LX/0HzK;

    iget-object v5, v1, LX/0HzK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0MR6;->A00(LX/06oj;)LX/0KDe;

    move-result-object v7

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    move-object v10, v6

    invoke-static/range {v5 .. v10}, LX/0NOM;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;LX/0KDe;LX/0DsZ;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v2

    iput-object v6, p0, LX/0FN2;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/0FN2;->A02:Ljava/lang/Object;

    iput-object v6, p0, LX/0FN2;->A03:Ljava/lang/Object;

    iput v3, p0, LX/0FN2;->A00:I

    const v1, 0x3468caf8

    invoke-virtual {v2, v1, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_3
    iget-object v8, p0, LX/0FN2;->A02:Ljava/lang/Object;

    check-cast v8, LX/0n9z;

    iget-object v9, p0, LX/0FN2;->A03:Ljava/lang/Object;

    check-cast v9, LX/0IYW;

    iget-object v10, p0, LX/0FN2;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FN2;->A00:I

    const/4 v12, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FN2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aHi;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FN2;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0FN2;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0FN2;->A04:Ljava/lang/Object;

    iput v12, p0, LX/0FN2;->A00:I

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/0FN2;->A02:Ljava/lang/Object;

    check-cast v8, LX/0n9z;

    iget-object v9, p0, LX/0FN2;->A03:Ljava/lang/Object;

    check-cast v9, LX/0IYW;

    iget-object v10, p0, LX/0FN2;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FN2;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0FN2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0aHi;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0FN2;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0FN2;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/0FN2;->A04:Ljava/lang/Object;

    iput v2, p0, LX/0FN2;->A00:I

    const/4 v12, 0x0

    :goto_0
    invoke-static/range {v7 .. v12}, Lcom/instagram/sports/gamehub/feature/posts/data/SportsGameContentRepositoryKt;->A00(LX/0aHi;LX/0n9z;LX/0IYW;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_5
    instance-of v0, p1, LX/04mB;

    if-eqz v0, :cond_7

    check-cast p1, LX/04mB;

    iget-object v0, p1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Threads Story permalink request failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_6
    throw v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
