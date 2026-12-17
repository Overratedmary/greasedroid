.class public final LX/0kG3;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v8, p0, LX/0kG3;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    const/4 v5, 0x1

    invoke-static {v8, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/sports/home/data/SportsFavoriteTeamFeedNetworkDataSource;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/instagram/sports/home/data/SportsFavoriteTeamFeedNetworkDataSource;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/sports/home/feature/athletes/data/SportsTeamAthleteMediaNetworkDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/sports/home/feature/athletes/data/SportsTeamAthleteMediaNetworkDataSource;->A00:LX/0aHi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2c019

    invoke-static {v8, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0l7q;

    const/4 v6, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oZ7;->A00:LX/0l7q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    new-instance v11, LX/0nkL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0nkL;->A00:LX/0l7q;

    iput-object v1, v11, LX/0nkL;->A01:LX/0oZ7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2c01a

    invoke-static {v8, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/sports/core/data/SportsSlateRepository;

    new-instance v2, LX/0alb;

    invoke-direct {v2, v4, v7}, LX/0alb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v6, v4, v1}, LX/0Rcb;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    new-instance v9, LX/0JXz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0JXz;->A01:LX/1aXn;

    iput-object v0, v9, LX/0JXz;->A02:LX/1aXn;

    new-instance v0, Lcom/instagram/sports/core/data/SportsLoadedByKey;

    invoke-direct {v0}, Lcom/instagram/sports/core/data/SportsLoadedByKey;-><init>()V

    iput-object v0, v9, LX/0JXz;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    new-instance v2, LX/0ooA;

    invoke-direct {v2, v3, v0}, LX/0ooA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0RdG;

    invoke-direct {v0, v3, v6, v1}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v5, LX/0JY5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0JY5;->A01:Lkotlin/jvm/functions/Function3;

    iput-object v0, v5, LX/0JY5;->A02:Lkotlin/jvm/functions/Function3;

    new-instance v0, Lcom/instagram/sports/core/data/SportsLoadedByKey;

    invoke-direct {v0}, Lcom/instagram/sports/core/data/SportsLoadedByKey;-><init>()V

    iput-object v0, v5, LX/0JY5;->A00:Lcom/instagram/sports/core/data/SportsLoadedByKey;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v11, LX/0nkL;->A01:LX/0oZ7;

    sget-object v3, LX/0Rfg;->A00:LX/0Rfg;

    sget-object v2, LX/0RgD;->A00:LX/0RgD;

    new-instance v0, LX/0zos;

    invoke-direct {v0, v3, v2}, LX/0zos;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0vcf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vcf;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0vcf;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0vcf;->A00:LX/0zos;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/0guf;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v11, v4, LX/0guf;->A05:LX/0nkL;

    iput-object v10, v4, LX/0guf;->A00:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iput-object v9, v4, LX/0guf;->A03:LX/0JXz;

    iput-object v5, v4, LX/0guf;->A06:LX/0JY5;

    iput-object v8, v4, LX/0guf;->A01:LX/0oZ7;

    iput-object v1, v4, LX/0guf;->A07:LX/0vcf;

    iget-object v0, v11, LX/0nkL;->A01:LX/0oZ7;

    invoke-virtual {v0}, LX/0oZ7;->A00()LX/02bQ;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    sget-object v3, LX/1A6n;->A00:LX/1A6n;

    sget-object v2, LX/1A2o;->A00:LX/1A2o;

    sget-object v0, LX/0IYa;->A03:LX/0IYa;

    new-instance v1, LX/0O7R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0O7R;->A06:Z

    iput-object v3, v1, LX/0O7R;->A05:LX/1QAJ;

    iput-object v2, v1, LX/0O7R;->A02:LX/1QAF;

    iput-object v2, v1, LX/0O7R;->A01:LX/1QAF;

    iput-object v0, v1, LX/0O7R;->A04:LX/0IYa;

    iput v7, v1, LX/0O7R;->A00:I

    iput-object v6, v1, LX/0O7R;->A03:LX/0IYa;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0guf;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0guf;->A0D:LX/1aYm;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0guf;->A0C:LX/021X;

    sget-object v1, LX/018G;->A00:LX/018G;

    iput-object v1, v4, LX/0guf;->A09:Ljava/util/List;

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0guf;->A0B:LX/021X;

    iput-object v1, v4, LX/0guf;->A08:Ljava/util/List;

    const/16 v0, 0x2d

    new-instance v9, LX/0S5t;

    invoke-direct {v9, v4, v0}, LX/0S5t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v7, LX/0BVb;

    invoke-direct {v7, v4, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v5, LX/0BVb;

    invoke-direct {v5, v4, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v3, LX/0BOE;

    invoke-direct {v3, v4, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    new-instance v2, LX/0BOE;

    invoke-direct {v2, v4, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    new-instance v0, LX/0BOE;

    invoke-direct {v0, v4, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oL8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0oL8;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0oL8;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0oL8;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0oL8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0oL8;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0oL8;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0guf;->A04:LX/0oL8;

    iget-object v0, v8, LX/0oZ7;->A00:LX/0l7q;

    iget-object v2, v0, LX/0l7q;->A0B:LX/1aYm;

    const/16 v1, 0x35

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v4, v6, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v4, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
