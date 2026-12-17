.class public final LX/0VOp;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VOp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0VOp;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 1

    invoke-virtual {p0}, LX/0VOp;->A03()LX/0F43;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0F43;
    .locals 8

    iget-object v6, p0, LX/0VOp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0VOp;->A01:Ljava/lang/String;

    invoke-static {v6, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v5, 0x0

    invoke-static {v6}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0YBs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0YBs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0YBs;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0YBs;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const v1, 0x6d53e42c

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0H(II)LX/01uq;

    move-result-object v2

    const-string v0, "StoryDashboardReplies"

    new-instance v1, LX/0WEF;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v6, v1, LX/0WEF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0WEF;->A03:LX/0YBs;

    iput-object v3, v1, LX/0WEF;->A02:LX/02ha;

    invoke-static {v1}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v0

    iput-object v0, v1, LX/0WEF;->A05:LX/0NaO;

    sget-object v0, LX/03ZH;->A00:LX/03ZH;

    const/4 v6, 0x0

    invoke-static {v0, v5}, LX/03eG;->A00(LX/0nHv;LX/1aA8;)LX/03eH;

    move-result-object v0

    iput-object v0, v1, LX/0WEF;->A00:LX/07Cf;

    sget-object v0, LX/0Fsw;->A00:LX/0Fsw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0WEF;->A06:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0WEF;->A07:LX/1aYm;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0F43;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v1, v4, LX/0F43;->A01:LX/0WEF;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F43;->A03:LX/021X;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0E2V;

    invoke-direct {v0, v2, v1, v6, v6}, LX/0E2V;-><init>(Ljava/lang/Integer;LX/02bQ;IZ)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0F43;->A04:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0F43;->A06:LX/1aYm;

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0F43;->A00:LX/00ju;

    invoke-static {v2, v7, v6}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v4, LX/0F43;->A02:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v5, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v4, LX/0F43;->A05:LX/0rla;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0kaW;

    invoke-direct {v0, v4, v5, v1}, LX/0kaW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
