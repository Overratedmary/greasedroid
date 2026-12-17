.class public final LX/0RKk;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v1, p0, LX/0RKk;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x3001a

    const/4 v6, 0x1

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rhr;

    const v0, 0x30019

    invoke-static {v1, v6, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0l7e;

    iget-object v2, p0, LX/0RKk;->A01:Ljava/lang/String;

    const-string v0, "add_yours"

    const/4 v5, 0x0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pgM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pgM;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0pgM;->A01:Ljava/lang/String;

    iput-boolean v5, v1, LX/0pgM;->A02:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0H8q;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v7, v4, LX/0H8q;->A00:LX/0Rhr;

    iput-object v3, v4, LX/0H8q;->A02:LX/0l7e;

    iput-object v1, v4, LX/0H8q;->A01:LX/0pgM;

    sget-object v0, LX/02bT;->A01:LX/02bT;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0H8q;->A05:LX/021X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0H8q;->A08:LX/1aYm;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Zff;

    invoke-direct {v0, v4, v3, v1}, LX/0Zff;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0H8q;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0H8q;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0H8q;->A09:LX/1aYm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0H8q;->A04:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v3, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, LX/0H8q;->A07:LX/0rla;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
