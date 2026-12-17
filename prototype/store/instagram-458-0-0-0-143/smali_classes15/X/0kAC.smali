.class public final LX/0kAC;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0kAC;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0kAC;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0kAC;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0kAC;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0kAC;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0kAC;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x1

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;Ljava/lang/String;LX/0NAF;LX/01vk;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0kAC;->$t:I

    iput-object p2, p0, LX/0kAC;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0kAC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0kAC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0kAC;->A05:Ljava/lang/String;

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0kAC;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kAC;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;

    iget-object v5, p0, LX/0kAC;->A02:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v1, p0, LX/0kAC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kAC;->A05:Ljava/lang/String;

    new-instance v0, LX/0kAC;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, LX/0kAC;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;Ljava/lang/String;LX/0NAF;LX/01vk;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0kAC;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v4, p0, LX/0kAC;->A02:Ljava/lang/Object;

    check-cast v4, LX/03G6;

    iget-object v2, p0, LX/0kAC;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rz9;

    iget-object v3, p0, LX/0kAC;->A03:Ljava/lang/Object;

    check-cast v3, LX/0RyU;

    iget-object v5, p0, LX/0kAC;->A05:Ljava/lang/String;

    new-instance v0, LX/0kAC;

    invoke-direct/range {v0 .. v6}, LX/0kAC;-><init>(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0kAC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kAC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0kAC;->$t:I

    if-eqz v0, :cond_5

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kAC;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0kAC;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0kAC;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;

    iget-object v4, v0, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;->A02:LX/021X;

    iget-object v3, p0, LX/0kAC;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    :cond_1
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sxn;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0aPG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aPG;->A00:LX/0sxn;

    invoke-static {v2, v0, v4}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v6

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0kAC;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;

    iget-object v3, v4, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;->A02:LX/021X;

    :cond_4
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    new-instance v0, LX/0aPG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aPG;->A00:LX/0sxn;

    invoke-static {v2, v0, v3}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0kAC;->A02:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v4, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;->A01:Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;

    iget-object v1, p0, LX/0kAC;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0kAC;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/0kAC;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0kAC;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0kAC;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kAC;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v6, p0, LX/0kAC;->A02:Ljava/lang/Object;

    check-cast v6, LX/03G6;

    iget-object v4, p0, LX/0kAC;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Rz9;

    iget-object v5, p0, LX/0kAC;->A03:Ljava/lang/Object;

    check-cast v5, LX/0RyU;

    iget-object v7, p0, LX/0kAC;->A05:Ljava/lang/String;

    iput v0, p0, LX/0kAC;->A00:I

    invoke-static/range {v3 .. v8}, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A01(Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_2

    return-object v2
.end method
