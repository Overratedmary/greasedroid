.class public final LX/0l1K;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v6, p0, LX/0l1K;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0l1K;->A00:LX/0C6e;

    iget-object v7, p0, LX/0l1K;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0l1K;->A02:Ljava/lang/String;

    iget-object v9, p0, LX/0l1K;->A04:Ljava/lang/String;

    new-instance v4, LX/0N93;

    invoke-direct/range {v4 .. v9}, LX/0N93;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0dWv;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v4, v3, LX/0dWv;->A00:LX/0N93;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v3, LX/0dWv;->A01:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v3, LX/0dWv;->A02:LX/0q8D;

    iget-object v0, v4, LX/0N93;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02kA;

    const-string v0, "upcoming_event_reshare_upsell_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v0, "impression"

    invoke-static {v2, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v4, LX/0N93;->A03:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0N93;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0355;->A12(LX/01AY;LX/0N93;Ljava/lang/Long;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
