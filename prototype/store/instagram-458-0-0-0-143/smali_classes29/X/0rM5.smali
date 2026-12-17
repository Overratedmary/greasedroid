.class public final LX/0rM5;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0rM5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0d3H;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0d3H;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v4, LX/0d3H;->A06:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v3, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, v4, LX/0d3H;->A07:LX/1aYm;

    const/16 v1, 0x40

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0d3H;->A05:LX/0UAB;

    new-instance v0, LX/0dMJ;

    invoke-direct {v0, v1, v4, v2}, LX/0dMJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v4, LX/0d3H;->A04:LX/0q8D;

    new-instance v2, LX/0tUl;

    invoke-direct {v2}, LX/0tUl;-><init>()V

    iput-object v2, v4, LX/0d3H;->A01:LX/0tUl;

    const/16 v0, 0x3d

    new-instance v1, LX/0UP2;

    invoke-direct {v1, v4, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v3, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/0d3H;->A02:LX/0VUU;

    iget-object v0, v2, LX/0tUl;->A00:LX/0q8D;

    iput-object v0, v4, LX/0d3H;->A03:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
