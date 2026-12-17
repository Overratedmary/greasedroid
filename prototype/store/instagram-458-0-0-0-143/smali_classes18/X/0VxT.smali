.class public final LX/0VxT;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 8

    iget-object v5, p0, LX/0VxT;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iget-object v2, p0, LX/0VxT;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0VxT;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0VxT;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    invoke-static {v7, v5, v2, v1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v6, LX/0TJ4;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v5, v6, LX/0TJ4;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iput-object v2, v6, LX/0TJ4;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0TJ4;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0TJ4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v6, LX/0TJ4;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v6, LX/0TJ4;->A04:LX/021X;

    iget-object v5, v5, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A04:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0dkA;

    invoke-direct {v0, v6, v2, v1}, LX/0dkA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v5, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v7}, LX/0TJ4;->A00(LX/0TJ4;Ljava/util/List;Z)LX/0Xt9;

    move-result-object v0

    new-instance v1, LX/0XK8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XK8;->A00:LX/0Xt9;

    iput-boolean v7, v1, LX/0XK8;->A01:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0TJ4;->A06:LX/1aYm;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
