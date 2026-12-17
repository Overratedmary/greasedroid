.class public final LX/0Z4n;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v5, p0, LX/0Z4n;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Z4n;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v4, LX/0bYu;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, LX/0bYu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0bYu;->A09:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0lrQ;->A00:LX/0lrQ;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0bYu;->A0C:LX/021X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0bYu;->A0E:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0bYu;->A0B:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, LX/0bYu;->A0D:LX/0rla;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    new-instance v2, LX/0gOn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0gOn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0gOn;->A05:LX/1aA8;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0gOn;->A07:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0gOn;->A08:LX/1aYm;

    sget-object v1, LX/0oos;->A00:LX/0oos;

    const-class v0, LX/0eo9;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eo9;

    iput-object v0, v2, LX/0gOn;->A03:LX/0eo9;

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0gOn;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0bYu;->A08:LX/0gOn;

    new-instance v1, LX/0ex2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ex2;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread"

    invoke-static {v5, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0ex2;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0bYu;->A07:LX/0ex2;

    const/16 v0, 0x52

    new-instance v1, LX/0BRG;

    invoke-direct {v1, v5, v0}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cRZ;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cRZ;

    iput-object v0, v4, LX/0bYu;->A05:LX/0cRZ;

    new-instance v3, LX/0eTl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x271

    new-instance v2, LX/0C6a;

    invoke-direct {v2, v4, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/0pHG;

    invoke-direct {v0, v1}, LX/0pHG;-><init>(I)V

    new-instance v1, LX/0dGt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dGt;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0dGt;->A01:LX/0eTl;

    iput-object v2, v1, LX/0dGt;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0dGt;->A03:LX/1aXn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0bYu;->A06:LX/0dGt;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v4, v1, v0}, LX/0S24;->A00(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
