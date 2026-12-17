.class public final LX/0kTt;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0n9z;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v7, p0, LX/0kTt;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c01b

    const/4 v3, 0x1

    invoke-static {v7, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x2c019

    invoke-static {v7, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0l7q;

    const/4 v4, 0x0

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0oZ7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0oZ7;->A00:LX/0l7q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0nkN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0nkN;->A00:LX/0l7q;

    iput-object v1, v6, LX/0nkN;->A01:LX/0oZ7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2c01a

    invoke-static {v7, v3, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/sports/core/data/SportsSlateRepository;

    invoke-static {v7}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    sget-object v0, LX/0ikr;->A00:LX/0ikr;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A00:LX/0aHi;

    iput-object v0, v1, Lcom/instagram/sports/leaguehub/feature/highlights/data/SportsAccountsNetworkDataSource;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x13

    new-instance v9, LX/0BM3;

    invoke-direct {v9, v1, v0}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/19zm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/19zm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3e

    new-instance v5, LX/0BVb;

    invoke-direct {v5, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v3, LX/0BVb;

    invoke-direct {v3, v2, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/0BM3;

    invoke-direct {v0, v2, v1}, LX/0BM3;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0va4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0va4;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0va4;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0va4;->A02:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v10, LX/0l7q;->A0C:Z

    xor-int/lit8 v5, v0, 0x1

    invoke-static {v7}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x2081172f000e7ce4L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/0RgV;->A00:LX/0RgV;

    new-instance v12, LX/0vaX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0vaX;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v12, LX/0vaX;->A04:Z

    iput-boolean v1, v12, LX/0vaX;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, LX/0kTt;->A01:LX/0n9z;

    sget-object v5, LX/0RgE;->A00:LX/0RgE;

    sget-object v3, LX/0RgF;->A00:LX/0RgF;

    new-instance v1, LX/0N8T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0N8T;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0N8T;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0zos;

    invoke-direct {v0, v5, v3}, LX/0zos;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0N8T;->A00:LX/0zos;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v6, LX/0nkN;->A01:LX/0oZ7;

    const/4 v7, 0x0

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v3, LX/0gvI;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v11, v3, LX/0gvI;->A01:Lcom/instagram/sports/core/data/SportsSlateRepository;

    iput-object v9, v3, LX/0gvI;->A0A:LX/1aXn;

    iput-object v8, v3, LX/0gvI;->A00:LX/1a6o;

    iput-object v1, v3, LX/0gvI;->A04:LX/0N8T;

    iput-object v12, v3, LX/0gvI;->A06:LX/0vaX;

    iput-object v2, v3, LX/0gvI;->A05:LX/0va4;

    iput-object v5, v3, LX/0gvI;->A02:LX/0oZ7;

    if-eqz v10, :cond_2

    iget-object v0, v6, LX/0nkN;->A00:LX/0l7q;

    invoke-virtual {v0, v10}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v1, v6, LX/0nkN;->A00:LX/0l7q;

    sget-object v0, LX/0n9z;->A03:Lkotlin/enums/EnumEntries;

    invoke-virtual {v1, v0}, LX/0l7q;->A0O(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    iget-object v0, v6, LX/0nkN;->A01:LX/0oZ7;

    invoke-virtual {v0}, LX/0oZ7;->A00()LX/02bQ;

    move-result-object v8

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0P3q;

    invoke-direct {v0, v4, v1, v1, v7}, LX/0P3q;-><init>(LX/0mHj;LX/02bQ;LX/02bQ;Z)V

    invoke-static {v7, v10, v9, v8}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0yai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0yai;->A00:LX/0n9z;

    iput-object v9, v1, LX/0yai;->A05:LX/02bQ;

    iput-object v8, v1, LX/0yai;->A06:LX/02bQ;

    iput-object v2, v1, LX/0yai;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0yai;->A01:LX/0P3q;

    iput-object v4, v1, LX/0yai;->A07:LX/02bQ;

    iput-object v4, v1, LX/0yai;->A02:LX/1QAM;

    iput-object v4, v1, LX/0yai;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/0yai;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v11

    iput-object v11, v3, LX/0gvI;->A0C:LX/021X;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v3, LX/0gvI;->A0E:LX/1aYm;

    invoke-virtual {v11}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yai;

    iget-object v0, v0, LX/0yai;->A00:LX/0n9z;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gvI;->A0D:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/0gvI;->A07:Ljava/util/List;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v3, LX/0gvI;->A08:Ljava/util/Map;

    iput-object v0, v3, LX/0gvI;->A09:Ljava/util/Map;

    const/16 v0, 0x3b

    new-instance v12, LX/0BOE;

    invoke-direct {v12, v3, v0}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v10, LX/0BVb;

    invoke-direct {v10, v3, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v9, LX/0354;

    invoke-direct {v9, v3, v0}, LX/0354;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x33

    new-instance v8, LX/0UQt;

    invoke-direct {v8, v3, v0}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v2, LX/0BVb;

    invoke-direct {v2, v3, v0}, LX/0BVb;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0BOE;

    invoke-direct {v0, v3, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0oUk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0oUk;->A07:LX/021X;

    iput-object v6, v1, LX/0oUk;->A00:LX/0nkN;

    iput-object v12, v1, LX/0oUk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0oUk;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0oUk;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0oUk;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0oUk;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0oUk;->A01:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0gvI;->A03:LX/0oUk;

    invoke-virtual {v11}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yai;

    iget-object v8, v0, LX/0yai;->A00:LX/0n9z;

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0nkN;->A00:LX/0l7q;

    invoke-virtual {v7, v8}, LX/0l7q;->A0Q(LX/0n9z;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0l7q;->A00:LX/0n9z;

    if-eq v8, v0, :cond_0

    iput-object v8, v7, LX/0l7q;->A00:LX/0n9z;

    iget-object v0, v7, LX/0l7q;->A05:LX/0zol;

    iget-object v2, v0, LX/0zol;->A00:LX/02po;

    const-string v1, "ig_sports_last_viewed_league"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v7, LX/0l7q;->A06:LX/021X;

    invoke-static {v7}, LX/0l7q;->A00(LX/0l7q;)LX/0n9z;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v5, LX/0oZ7;->A00:LX/0l7q;

    iget-object v2, v0, LX/0l7q;->A0A:LX/1aYm;

    const/16 v1, 0x37

    new-instance v0, LX/0RcU;

    invoke-direct {v0, v6, v3, v4, v1}, LX/0RcU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    iget-object v0, v5, LX/0oZ7;->A00:LX/0l7q;

    iget-object v2, v0, LX/0l7q;->A0B:LX/1aYm;

    const/16 v1, 0x38

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v3, v4, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/0ArC;->A0z(LX/00gq;LX/1aXn;LX/0q8D;)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v3, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iget-object v0, v6, LX/0nkN;->A00:LX/0l7q;

    iget-object v0, v0, LX/0l7q;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0n9z;

    goto/16 :goto_0
.end method
