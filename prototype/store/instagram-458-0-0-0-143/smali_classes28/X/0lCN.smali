.class public final LX/0lCN;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 10

    iget-object v3, p0, LX/0lCN;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0gTb;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v3, v4, LX/0gTb;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iget-object v9, v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A05:LX/1aYm;

    sget-object v2, LX/10Jd;->A02:LX/0q8D;

    const/4 v5, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0rnI;

    invoke-direct {v0, v1, v5}, LX/0rnI;-><init>(ILX/0NAF;)V

    invoke-static {v0, v9, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    iget-object v8, v3, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A04:LX/1aYm;

    sget-object v0, LX/1LAH;->A00:LX/1LAH;

    invoke-static {v0, v1, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    sget-object v3, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v9}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Sa6;

    sget-object v0, LX/10Jd;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0wqd;->A00(LX/1Sa6;Z)LX/1SAF;

    move-result-object v2

    invoke-static {v8}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    instance-of v0, v2, LX/1Ca9;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Ca9;

    iget-boolean v0, v2, LX/1Ca9;->A00:Z

    new-instance v2, LX/1Ca9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/1Ca9;->A01:Z

    iput-boolean v0, v2, LX/1Ca9;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v2, v6, v7, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gTb;->A01:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v4, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    sget-object v2, LX/10Jd;->A09:LX/1aYm;

    const/16 v1, 0x25

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v2, v1}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v3, v1, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v1, 0x9

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v4, v5, v1}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
