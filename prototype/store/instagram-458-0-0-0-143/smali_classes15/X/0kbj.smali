.class public final LX/0kbj;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WKP;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0kbj;->$t:I

    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    iput-object p1, p0, LX/0kbj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kbj;->$t:I

    iput-object p1, p0, LX/0kbj;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0kbj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/0NAF;

    iget-object v1, p0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WKP;

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1, p2, v3, v2}, LX/0WKP;->A03(LX/0WKP;Ljava/util/List;IZ)LX/0WJr;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/0kbj;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p4, LX/0NAF;

    iget-object v2, p0, LX/0kbj;->A00:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0kbj;

    invoke-direct {v1, v2, p4, v0}, LX/0kbj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kbj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0kbj;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WKP;

    invoke-static {v0, v1, v2, v2}, LX/0WKP;->A03(LX/0WKP;Ljava/util/List;IZ)LX/0WJr;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVD;

    invoke-virtual {v0}, LX/0UVD;->A1L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F58;

    iget-object v0, v2, LX/0F58;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V2M;

    invoke-virtual {v2}, LX/0F58;->A1A()LX/0ga1;

    move-result-object v0

    iget-object v0, v0, LX/0ga1;->A02:LX/0lsg;

    invoke-interface {v0}, LX/0lsg;->E8v()Z

    move-result v3

    iget-object v2, v1, LX/0V2M;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0aiq;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0aid;

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v3, :cond_4

    sget-object v0, LX/0aid;->A00:LX/0aid;

    :goto_0
    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0aiq;->A00:LX/0aiq;

    goto :goto_0
.end method
