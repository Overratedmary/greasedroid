.class public final LX/08IT;
.super LX/07Cd;
.source ""


# instance fields
.field public final A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/07Jg;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/07Jg;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/08IT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/08IT;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/08IT;->A02:LX/07Jg;

    iput-object p1, p0, LX/08IT;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v5, p0, LX/08IT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07Iw;->A00(Lcom/instagram/common/session/UserSession;)LX/07Iw;

    move-result-object v3

    iget-object v2, p0, LX/08IT;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/08IT;->A02:LX/07Jg;

    iget-object v0, p0, LX/08IT;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v4, LX/06Un;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, LX/06Un;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/06Un;->A04:LX/07Iw;

    iput-object v2, v4, LX/06Un;->A05:Ljava/lang/String;

    iput-object v1, v4, LX/06Un;->A03:LX/07Jg;

    iput-object v0, v4, LX/06Un;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v5}, LX/02uQ;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    iput v0, v4, LX/06Un;->A00:I

    invoke-static {v4}, LX/06Un;->A00(LX/06Un;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/07Iw;->A08:LX/021X;

    const/4 v0, 0x0

    new-instance v3, LX/0593;

    invoke-direct {v3, v4, v1, v0}, LX/0593;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    sget-object v0, LX/08IV;->A00:LX/08IV;

    invoke-static {v0, v2, v3, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/06Un;->A06:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    sget-object v0, LX/0A56;->A00:LX/0A56;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    goto :goto_0
.end method
