.class public final LX/0H13;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0CCB;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v1, p0, LX/0H13;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0H13;->A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iget-object v0, p0, LX/0H13;->A00:LX/0CCB;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v5, LX/0BqH;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v1, v5, LX/0BqH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0BqH;->A02:Lcom/instagram/share/facebook/upsell/data/CLNoticeRepository;

    iput-object v0, v5, LX/0BqH;->A00:LX/0CCB;

    sget-object v0, LX/0IVx;->A00:LX/0IVx;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0BqH;->A03:LX/021X;

    iput-object v0, v5, LX/0BqH;->A04:LX/1aYm;

    const/16 v0, 0x194

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DvV;

    invoke-virtual {v0, v1}, LX/0DvV;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0IWS;->A00:LX/0IWS;

    iget-boolean v0, v5, LX/0BqH;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0BqH;->A05:Z

    iget-object v1, v5, LX/0BqH;->A03:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    if-eqz v6, :cond_1

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AvG;

    invoke-direct {v0, v5, v4, v1}, LX/0AvG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x37

    new-instance v0, LX/0C6f;

    invoke-direct {v0, v6, v4, v1}, LX/0C6f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0
.end method
