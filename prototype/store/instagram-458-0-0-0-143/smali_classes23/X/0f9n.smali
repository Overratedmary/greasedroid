.class public final LX/0f9n;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v1, p0, LX/0f9n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x5800d

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oQV;

    new-instance v7, LX/0lg5;

    invoke-direct {v7, v0}, LX/0lg5;-><init>(LX/0oQV;)V

    const v0, 0x5800c

    invoke-static {v1, v0}, LX/0E7E;->A0h(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0hRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hRq;->A00:Lcom/instagram/casting/data/media/AirwaveMediaMetadataFetcher;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Y5C;

    invoke-direct {v6}, LX/00gq;-><init>()V

    iput-object v7, v6, LX/0Y5C;->A02:LX/0lg5;

    iput-object v1, v6, LX/0Y5C;->A00:LX/0hRq;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v2, LX/0lLL;

    invoke-direct {v2, v1, v7, v0}, LX/0lLL;-><init>(LX/0hRq;LX/0lg5;LX/1aA8;)V

    iput-object v2, v6, LX/0Y5C;->A01:LX/0lLL;

    iget-object v1, v2, LX/0lLL;->A05:LX/1aYm;

    const/4 v0, 0x3

    new-instance v5, LX/0U8c;

    invoke-direct {v5, v1, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    invoke-static {}, LX/0355;->A0n()LX/04cq;

    move-result-object v3

    invoke-virtual {v2}, LX/0lLL;->A00()LX/0mU0;

    move-result-object v2

    iget-object v1, v2, LX/0mU0;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, LX/0Y5C;->A04:LX/1aYm;

    new-instance v2, LX/0jh3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Y5C;->A03:LX/0jh3;

    iget-object v1, v7, LX/0lg5;->A00:LX/0oQV;

    iget-object v0, v1, LX/0oQV;->A0A:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0oQV;->A09:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v7}, LX/0lg5;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
