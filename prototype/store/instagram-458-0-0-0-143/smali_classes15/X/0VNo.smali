.class public final LX/0VNo;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 20

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0VNo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0VNo;->A00:Landroid/app/Application;

    iget-object v0, v0, LX/0VNo;->A02:Ljava/lang/String;

    invoke-static {v1, v7, v0}, LX/02L3;->A00(Landroid/app/Application;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02L4;

    move-result-object v2

    new-instance v0, LX/02DP;

    invoke-direct {v0, v1}, LX/02DP;-><init>(Landroid/app/Application;)V

    const/4 v8, 0x0

    new-instance v1, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    invoke-direct {v1, v7, v0, v2}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;-><init>(Lcom/instagram/common/session/UserSession;LX/02DP;LX/02L3;)V

    sget-object v0, LX/02DY;->A00:LX/02DY;

    new-instance v6, LX/02E2;

    invoke-direct {v6, v7, v1, v0}, LX/02E2;-><init>(Lcom/instagram/common/session/UserSession;LX/0PWv;LX/02DY;)V

    invoke-static {v7}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const/4 v2, 0x0

    new-instance v3, Lcom/instagram/schools/tab/data/SchoolTabDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/instagram/schools/tab/data/SchoolTabDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x52853763

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ig_school"

    new-instance v5, Lcom/instagram/schools/tab/data/SchoolTabRepository;

    invoke-direct {v5, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v7, v5, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A02:Lcom/instagram/schools/tab/data/SchoolTabDataSource;

    const/16 v0, 0x31

    invoke-static {v5, v0}, LX/0BXH;->A0j(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A03:LX/0VUU;

    sget-object v0, LX/02hW;->A00:LX/02hW;

    const/4 v3, 0x1

    invoke-static {v0, v8}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A00:LX/07Cf;

    sget-object v1, LX/0Fsw;->A00:LX/0Fsw;

    new-instance v0, LX/0aPK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aPK;->A00:LX/0sxn;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/schools/tab/data/SchoolTabRepository;->A04:LX/021X;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0F75;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v6, v3, LX/0F75;->A04:LX/02E2;

    iput-object v4, v3, LX/0F75;->A00:LX/04np;

    iput-object v7, v3, LX/0F75;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0F75;->A03:Lcom/instagram/schools/tab/data/SchoolTabRepository;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const-string v13, ""

    sget-object v14, LX/02bT;->A01:LX/02bT;

    new-instance v7, LX/0bKm;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v15, v8

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/0bKm;-><init>(LX/0YVk;LX/0Yoq;LX/0YVl;LX/0RNY;Ljava/lang/Integer;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZZZ)V

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0F75;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0F75;->A09:LX/1aYm;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0F75;->A05:Ljava/util/Map;

    const-string v0, "school_directory_invites_dismiss_count"

    invoke-static {v0, v2}, LX/07Tg;->A01(Ljava/lang/String;I)LX/07Tk;

    move-result-object v0

    iput-object v0, v3, LX/0F75;->A06:LX/0Gpm;

    const-string v0, "school_directory_invites_last_seen_timestamp"

    invoke-static {v0}, LX/07Tg;->A00(Ljava/lang/String;)LX/07Tk;

    move-result-object v0

    iput-object v0, v3, LX/0F75;->A07:LX/0Gpm;

    const-class v0, LX/02mC;

    invoke-static {v4, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v8, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/08aS;

    invoke-static {v4, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0kar;

    invoke-direct {v0, v3, v8, v1}, LX/0kar;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/06Jz;

    invoke-static {v4, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v1

    const/16 v0, 0x38

    new-instance v5, LX/0T6X;

    invoke-direct {v5, v1, v0}, LX/0T6X;-><init>(LX/0q8D;I)V

    const-class v0, LX/00B7;

    invoke-static {v4, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0T6X;

    invoke-direct {v0, v2, v1}, LX/0T6X;-><init>(LX/0q8D;I)V

    filled-new-array {v5, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v2, LX/0U68;

    invoke-direct {v2, v3, v1, v0}, LX/0U68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v3, v8, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    const-class v0, LX/00BN;

    invoke-static {v4, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0D8T;

    invoke-direct {v0, v3, v8, v1}, LX/0D8T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v3, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
