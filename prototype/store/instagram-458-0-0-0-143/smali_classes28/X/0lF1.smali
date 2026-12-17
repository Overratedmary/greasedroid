.class public final LX/0lF1;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:LX/0o7M;

.field public A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 9

    iget-object v0, p0, LX/0lF1;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v4, p0, LX/0lF1;->A00:LX/0o7M;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0guI;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v0, v3, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v7, 0x0

    sget-object v5, LX/0WF5;->A03:LX/0WF5;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/06YB;->A03:LX/06YB;

    new-instance v0, LX/0zdb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0zdb;->A01:LX/0WF5;

    iput-object v2, v0, LX/0zdb;->A02:LX/02bQ;

    iput-object v1, v0, LX/0zdb;->A03:LX/0Ngq;

    iput-boolean v8, v0, LX/0zdb;->A04:Z

    iput-boolean v8, v0, LX/0zdb;->A05:Z

    iput v8, v0, LX/0zdb;->A00:I

    iput-boolean v8, v0, LX/0zdb;->A06:Z

    iput-boolean v8, v0, LX/0zdb;->A07:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v3, LX/0guI;->A07:LX/021X;

    const/16 v0, 0x10

    new-instance v5, LX/0U68;

    invoke-direct {v5, v3, v6, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v6}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdb;

    invoke-static {v0}, LX/0guI;->A00(LX/0zdb;)LX/0zdb;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0guI;->A09:LX/1aYm;

    const/4 v1, 0x4

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0guI;->A06:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v7, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0guI;->A08:LX/0rla;

    if-eqz v4, :cond_1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/0dkb;

    invoke-direct {v1, v3, v0}, LX/0dkb;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0vxn;

    invoke-direct {v0, v4, v1, v2}, LX/0vxn;-><init>(LX/0o7M;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    :goto_0
    iput-object v0, v3, LX/0guI;->A00:LX/0vxn;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0guI;->A02:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0guI;->A03:Ljava/util/Set;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v3, v1, v0}, LX/1Kzr;->A04(Ljava/lang/Object;LX/1aA8;I)V

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0S5t;

    invoke-direct {v0, v3, v1}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, Lcom/meta/hatch/network/HatchGatewayReconnectKt;->A01(LX/0o7M;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    :cond_0
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
