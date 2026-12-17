.class public final LX/0RME;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 12

    iget-object v8, p0, LX/0RME;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0RME;->A08:Ljava/util/List;

    iget-object v5, p0, LX/0RME;->A09:Ljava/util/Map;

    iget-object v11, p0, LX/0RME;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0RME;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0RME;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v7, p0, LX/0RME;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0RME;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0RME;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0RME;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v8, v6, v5}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9, v7, v3}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0HS6;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v8, v4, LX/0HS6;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0HS6;->A0A:Ljava/lang/String;

    iput-object v10, v4, LX/0HS6;->A0B:Ljava/lang/String;

    iput-object v9, v4, LX/0HS6;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v7, v4, LX/0HS6;->A09:Ljava/lang/String;

    iput-object v3, v4, LX/0HS6;->A08:Ljava/lang/String;

    iput-object v1, v4, LX/0HS6;->A0C:Ljava/lang/String;

    iput-object v0, v4, LX/0HS6;->A0D:Ljava/lang/String;

    new-instance v0, LX/0BtF;

    invoke-direct {v0}, LX/0BtF;-><init>()V

    invoke-virtual {v0}, LX/0BtF;->A00()LX/0EQS;

    move-result-object v0

    iput-object v0, v4, LX/0HS6;->A03:LX/0EQS;

    const/4 v9, 0x0

    new-instance v1, LX/0R3H;

    invoke-direct {v1, v9}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v8, v1, LX/0R3H;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v1, LX/0R3H;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0HS6;->A04:LX/0R3H;

    new-instance v1, LX/0R2Z;

    invoke-direct {v1, v9}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v8, v1, LX/0R2Z;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0HS6;->A05:LX/0R2Z;

    invoke-static {v4, v6}, LX/0HS6;->A00(LX/0HS6;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0HS6;->A0F:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0HS6;->A0H:LX/1aYm;

    const/16 v1, 0x10

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0HS6;->A0E:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v9, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, LX/0HS6;->A0G:LX/0rla;

    invoke-static {v8}, LX/0DS7;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/0HS6;->A0I:Z

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v4, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    new-instance v3, LX/0R3F;

    invoke-direct {v3, v1}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v8, v3, LX/0R3F;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0R3F;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0R3F;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/0R3F;->A02:Ljava/util/Map;

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/02mC;

    invoke-static {v1, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0BXI;

    invoke-direct {v0, v3, v9, v1}, LX/0BXI;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0HS6;->A07:LX/0R3F;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/081P;->A0z(Ljava/lang/Object;I)LX/0BS5;

    move-result-object v0

    new-instance v1, LX/0R2l;

    invoke-direct {v1, v2}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v8, v1, LX/0R2l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0R2l;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0R2l;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0HS6;->A06:LX/0R2l;

    iget-object v0, v3, LX/0R3F;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v6}, LX/0R3F;->A0L(Ljava/util/List;)V

    invoke-virtual {v1, v6}, LX/0R2l;->A0L(Ljava/util/List;)V

    iget-object v3, v4, LX/0HS6;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0HS6;->A06:LX/0R2l;

    invoke-virtual {v2}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v3, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
