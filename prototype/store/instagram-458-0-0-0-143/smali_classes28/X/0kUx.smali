.class public final LX/0kUx;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0n9z;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 14

    iget-object v12, p0, LX/0kUx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/19zm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/19zm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/0kUx;->A01:LX/0n9z;

    iget-object v10, p0, LX/0kUx;->A02:Ljava/lang/String;

    const v0, 0x2c01a

    const/4 v4, 0x1

    invoke-static {v12, v4, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/sports/core/data/SportsSlateRepository;

    new-instance v5, LX/0QgH;

    invoke-direct {v5, v12}, LX/0QgH;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v3, 0x58019

    invoke-static {v12, v4, v3}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/0FN2;

    invoke-direct {v1, v2, v9, v8}, LX/0FN2;-><init>(LX/0aHi;LX/0NAF;I)V

    new-instance v0, LX/0FN2;

    invoke-direct {v0, v2, v9, v4}, LX/0FN2;-><init>(LX/0aHi;LX/0NAF;I)V

    new-instance v4, LX/0K9e;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0K9e;->A01:LX/0n9z;

    iput-object v1, v4, LX/0K9e;->A03:LX/01yc;

    iput-object v0, v4, LX/0K9e;->A02:LX/01yc;

    new-instance v0, Lcom/instagram/sports/core/data/SportsLoadedByKey;

    invoke-direct {v0}, Lcom/instagram/sports/core/data/SportsLoadedByKey;-><init>()V

    iput-object v0, v4, LX/0K9e;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v3, LX/0RdG;

    invoke-direct {v3, v2, v9, v0}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0RdG;

    invoke-direct {v0, v2, v9, v1}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/0K0E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0K0E;->A01:LX/0n9z;

    iput-object v3, v2, LX/0K0E;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v2, LX/0K0E;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/instagram/sports/core/data/SportsLoadedByKey;

    invoke-direct {v0}, Lcom/instagram/sports/core/data/SportsLoadedByKey;-><init>()V

    iput-object v0, v2, LX/0K0E;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x2081172f000e7ce4L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v3, LX/0RfG;->A00:LX/0RfG;

    sget-object v1, LX/0RfH;->A00:LX/0RfH;

    new-instance v0, LX/0zos;

    invoke-direct {v0, v3, v1}, LX/0zos;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v12, LX/0odL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0odL;->A01:LX/0n9z;

    iput-object v7, v12, LX/0odL;->A00:LX/1a6o;

    iput-object v0, v12, LX/0odL;->A02:LX/0zos;

    iput-boolean v13, v12, LX/0odL;->A03:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0vbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0vbv;->A01:LX/1a6o;

    iput-object v5, v1, LX/0vbv;->A00:LX/0Ska;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0RfT;->A00:LX/0RfT;

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v11, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A04:LX/0n9z;

    iput-object v6, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A03:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iput-object v7, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A02:LX/1a6o;

    iput-object v5, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A01:LX/0Ska;

    iput-object v4, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A07:LX/0K9e;

    iput-object v2, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A05:LX/0K0E;

    iput-object v12, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A08:LX/0odL;

    iput-object v1, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A06:LX/0vbv;

    iput-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0B:Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0mbN;->A03:LX/0mbN;

    sget-object v5, LX/02bT;->A01:LX/02bT;

    sget-object v4, LX/1A2o;->A00:LX/1A2o;

    sget-object v2, LX/06YB;->A03:LX/06YB;

    sget-object v1, LX/1A4n;->A00:LX/1A4n;

    new-instance v0, LX/0zdl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0zdl;->A00:LX/0n9z;

    iput-object v10, v0, LX/0zdl;->A0A:Ljava/lang/String;

    iput-object v7, v0, LX/0zdl;->A09:Ljava/lang/Integer;

    iput-object v9, v0, LX/0zdl;->A08:LX/0qcY;

    iput-object v6, v0, LX/0zdl;->A05:LX/0mbN;

    iput-object v5, v0, LX/0zdl;->A0C:LX/02bQ;

    iput-object v4, v0, LX/0zdl;->A01:LX/1QAF;

    iput-object v5, v0, LX/0zdl;->A0D:LX/02bQ;

    iput-object v2, v0, LX/0zdl;->A0E:LX/0Ngq;

    iput-object v4, v0, LX/0zdl;->A02:LX/1QAF;

    iput-object v1, v0, LX/0zdl;->A06:LX/1QAH;

    iput-object v9, v0, LX/0zdl;->A0B:Ljava/lang/String;

    iput-object v9, v0, LX/0zdl;->A07:LX/0pz2;

    iput-object v9, v0, LX/0zdl;->A04:LX/0p9s;

    iput-object v9, v0, LX/0zdl;->A03:LX/0p9s;

    iput-boolean v8, v0, LX/0zdl;->A0F:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0F:LX/1aYm;

    invoke-static {v9}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0D:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0E:LX/021X;

    iput-object v1, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A0A:Ljava/util/List;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    iput-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A00:LX/0sxn;

    const-class v1, LX/0IYW;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, v3, Lcom/instagram/sports/gamehub/domain/SportsGameHubViewModel;->A09:Ljava/util/EnumMap;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v3, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
