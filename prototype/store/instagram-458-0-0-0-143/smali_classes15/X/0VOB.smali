.class public final LX/0VOB;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v9, p0, LX/0VOB;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VOB;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/0VOB;->A02:Ljava/lang/String;

    invoke-static {v1, v9, v0}, LX/02L3;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02L4;

    move-result-object v2

    new-instance v0, LX/02DP;

    invoke-direct {v0, v1}, LX/02DP;-><init>(Landroid/app/Application;)V

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v1, v9, v0, v2}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/02DP;LX/02L3;)V

    sget-object v0, LX/02DY;->A00:LX/02DY;

    new-instance v8, LX/02E2;

    invoke-direct {v8, v9, v1, v0}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    invoke-static {v9}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v2, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x52853763

    const/4 v4, 0x3

    invoke-static {v0, v4}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "ig_school_affiliated_accounts"

    new-instance v3, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;

    invoke-direct {v3, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;->A01:Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsDataSource;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    invoke-static {v0, v5}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;->A00:LX/07Cf;

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    new-instance v0, LX/0aPG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aPG;->A00:LX/0sxn;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;->A02:LX/021X;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v2, p0, LX/0VOB;->A03:Z

    new-instance v1, Lcom/instagram/schools/affiliatedaccounts/data/SPPRemoveAccountDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/schools/affiliatedaccounts/data/SPPFlagDirectoryMismatchDataSource;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0VBw;

    invoke-direct {v4}, LX/07Aq;-><init>()V

    iput-object v9, v4, LX/0VBw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0VBw;->A02:Lcom/instagram/schools/affiliatedaccounts/data/AffiliatedAccountsRepository;

    iput-object v8, v4, LX/0VBw;->A05:LX/02E2;

    iput-object v7, v4, LX/0VBw;->A00:LX/04np;

    iput-object v1, v4, LX/0VBw;->A04:Lcom/instagram/schools/affiliatedaccounts/data/SPPRemoveAccountDataSource;

    iput-object v0, v4, LX/0VBw;->A03:Lcom/instagram/schools/affiliatedaccounts/data/SPPFlagDirectoryMismatchDataSource;

    iput-boolean v2, v4, LX/0VBw;->A0G:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0VBw;->A06:Ljava/util/Map;

    const-class v0, LX/02mC;

    invoke-static {v7, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0kar;

    invoke-direct {v0, v4, v5, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-string v0, "school_affiliated_accounts_banner_dismiss_count"

    invoke-static {v0, v6}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v4, LX/0VBw;->A08:LX/0Gpm;

    const-string v0, "school_affiliated_accounts_banner_last_seen_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v4, LX/0VBw;->A09:LX/0Gpm;

    sget-object v3, LX/0WgJ;->A03:LX/0WgJ;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    const-string v1, ""

    new-instance v0, LX/0b6l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0b6l;->A00:LX/0WgJ;

    iput-object v2, v0, LX/0b6l;->A03:LX/02bQ;

    iput-object v1, v0, LX/0b6l;->A02:Ljava/lang/String;

    iput-boolean v6, v0, LX/0b6l;->A04:Z

    iput-object v1, v0, LX/0b6l;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0VBw;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0VBw;->A0E:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0VBw;->A0B:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, LX/0VBw;->A0D:LX/0rla;

    iput-object v2, v4, LX/0VBw;->A0A:LX/02bQ;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0VBw;->A07:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
