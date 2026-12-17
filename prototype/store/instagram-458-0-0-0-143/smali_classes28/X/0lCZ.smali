.class public final LX/0lCZ;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 4

    iget-object v0, p0, LX/0lCZ;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0gUh;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v0, v3, LX/0gUh;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    sget-object v0, LX/0hDF;->A02:LX/0hDF;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gUh;->A02:LX/021X;

    const/4 v2, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gUh;->A04:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v3, LX/0gUh;->A01:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v2, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v3, LX/0gUh;->A03:LX/0rla;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
