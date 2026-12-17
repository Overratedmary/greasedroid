.class public final LX/0lDJ;
.super LX/0cIl;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0lDJ;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0gYe;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v0, v4, LX/0gYe;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0xyn;

    invoke-direct {v0, v3, v1, v2}, LX/0xyn;-><init>(LX/0ybg;LX/0EDZ;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0gYe;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0gYe;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
