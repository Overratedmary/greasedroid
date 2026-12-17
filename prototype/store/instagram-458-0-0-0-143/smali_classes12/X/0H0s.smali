.class public final LX/0H0s;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0n9z;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v12, p0, LX/0H0s;->A01:LX/0n9z;

    iget-object v11, p0, LX/0H0s;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0H0s;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c01a

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/sports/core/data/SportsSlateRepository;

    const v0, 0x2002e

    invoke-static {v2, v1, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object v1, v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A09:LX/1aYm;

    const/4 v0, 0x6

    new-instance v9, LX/0BQb;

    invoke-direct {v9, p0, v1, v0}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v7, LX/0QgH;

    invoke-direct {v7, v2}, LX/0QgH;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x2c01b

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v8, LX/0Rp0;

    invoke-direct {v8, v1, v0}, LX/0Rp0;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v0, 0xa

    const/16 v1, 0x2a

    new-instance v6, LX/0RdG;

    invoke-direct {v6, p0, v5, v0, v1}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    const/16 v0, 0xb

    new-instance v4, LX/0RdG;

    invoke-direct {v4, p0, v5, v0, v1}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    sget-object v2, LX/0RfG;->A00:LX/0RfG;

    sget-object v1, LX/0RfH;->A00:LX/0RfH;

    new-instance v0, LX/0zos;

    invoke-direct {v0, v2, v1}, LX/0zos;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v10}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0C0g;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v12, v3, LX/0C0g;->A05:LX/0n9z;

    iput-object v11, v3, LX/0C0g;->A09:Ljava/lang/String;

    iput-object v10, v3, LX/0C0g;->A02:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iput-object v9, v3, LX/0C0g;->A0G:LX/0q8D;

    iput-object v7, v3, LX/0C0g;->A00:LX/0Ska;

    iput-object v8, v3, LX/0C0g;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v6, v3, LX/0C0g;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object v4, v3, LX/0C0g;->A0D:Lkotlin/jvm/functions/Function3;

    iput-object v0, v3, LX/0C0g;->A06:LX/0zos;

    new-instance v0, LX/0P3s;

    invoke-direct {v0, v5, v5, v5, v5}, LX/0P3s;-><init>(LX/0O4T;LX/0qT7;LX/02bQ;LX/02bQ;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0C0g;->A0H:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0C0g;->A0I:LX/1aYm;

    sget-object v0, LX/0Qh5;->A00:LX/0Qh5;

    new-instance v1, LX/0vbv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vbv;->A01:LX/1a6o;

    iput-object v7, v1, LX/0vbv;->A00:LX/0Ska;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0C0g;->A07:LX/0vbv;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v3, LX/0C0g;->A0C:Ljava/util/Map;

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v3, v5, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v4, LX/01tu;->A00:LX/01tu;

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v3, v5, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v3, v4, v1, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v3, v4, v1, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/0Rcb;

    invoke-direct {v0, v3, v5, v1}, LX/0Rcb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v3, v4, v1, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v3, v4, v1, v0}, LX/0BRX;->A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
