.class public final LX/0IZU;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v1, p0, LX/0IZU;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2802b

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0JJV;

    invoke-direct {v1}, LX/0C0j;-><init>()V

    iput-object v0, v1, LX/0JJV;->A00:Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;

    iget-object v3, v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A00:LX/1aYm;

    iget-object v4, v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A01:LX/1aYm;

    iget-object v5, v0, Lcom/instagram/fanclub/memberlist/repository/CreatorMessagingSelectionScreenRepository;->A04:LX/1aYm;

    iget-object v6, v1, LX/0C0j;->A00:LX/021X;

    iget-object v7, v1, LX/0C0j;->A01:LX/021X;

    const/4 v0, 0x0

    new-instance v2, LX/0VoO;

    invoke-direct {v2, v9, v0}, LX/0VoO;-><init>(ILX/0NAF;)V

    invoke-static/range {v2 .. v7}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v0, LX/04cy;->A01:LX/0Ncv;

    sget-object v6, LX/018G;->A00:LX/018G;

    sget-object v5, LX/0JJK;->A00:LX/0JJK;

    sget-object v8, LX/02jc;->A00:LX/02jc;

    new-instance v4, LX/0QSK;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/0QSK;-><init>(LX/0L9E;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    invoke-static {v4, v2, v3, v0}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0JJV;->A01:LX/1aYm;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
