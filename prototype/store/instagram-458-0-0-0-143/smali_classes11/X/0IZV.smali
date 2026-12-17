.class public final LX/0IZV;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v6, p0, LX/0IZV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Wfe;

    invoke-direct {v1, v6, v0}, LX/0Wfe;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v8, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0JJS;

    invoke-direct {v3}, LX/0C0j;-><init>()V

    iput-object v5, v3, LX/0JJS;->A02:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;

    iput-object v6, v3, LX/0JJS;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0JJS;->A00:LX/07Bc;

    iget-object v4, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A07:LX/0rla;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0BO4;

    invoke-direct {v0, v3, v2, v1}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/03sc;->A01(LX/1aXn;LX/0q8D;)LX/04dh;

    move-result-object v1

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, LX/0Ruq;->A00:LX/0bx1;

    invoke-static {v6, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ruq;

    invoke-static {v0}, LX/0376;->A06(LX/0Ruq;)Z

    move-result v0

    iput-boolean v0, v3, LX/0JJS;->A06:Z

    iget-object v10, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A08:LX/1aYm;

    iget-object v11, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A09:LX/1aYm;

    iget-object v12, v5, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListCategoryRepository;->A0A:LX/1aYm;

    iget-object v13, v3, LX/0C0j;->A00:LX/021X;

    iget-object v14, v3, LX/0C0j;->A01:LX/021X;

    const/4 v0, 0x2

    new-instance v9, LX/0ihx;

    invoke-direct {v9, v3, v2, v0}, LX/0ihx;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static/range {v9 .. v14}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v9

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v7

    sget-object v6, LX/04cy;->A01:LX/0Ncv;

    const-string v5, ""

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v2, LX/0JJK;->A00:LX/0JJK;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0Q7i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q7i;->A02:Ljava/lang/String;

    iput v8, v1, LX/0Q7i;->A00:I

    iput-boolean v8, v1, LX/0Q7i;->A05:Z

    iput-object v4, v1, LX/0Q7i;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0Q7i;->A01:LX/0L9E;

    iput-object v0, v1, LX/0Q7i;->A04:Ljava/util/Map;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v9, v6}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0JJS;->A05:LX/1aYm;

    sget-object v0, LX/0Slp;->A00:LX/0Slp;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0JJS;->A03:LX/021X;

    iput-object v0, v3, LX/0JJS;->A04:LX/1aYm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
