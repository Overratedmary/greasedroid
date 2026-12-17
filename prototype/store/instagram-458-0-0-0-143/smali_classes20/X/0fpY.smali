.class public final LX/0fpY;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bqf;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0fpY;->A01:LX/0bqf;

    iget-object v2, p0, LX/0fpY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, LX/0XXS;

    invoke-direct {v4}, LX/00gq;-><init>()V

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3e30c41d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0eYN;

    invoke-direct {v1, v0}, LX/0eYN;-><init>(LX/08lS;)V

    sget-object v0, LX/0eGE;->A00:LX/0odl;

    invoke-static {v1, v2, v0}, LX/00h3;->A03(LX/0eYN;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eGE;

    invoke-static {v1, v2, v0}, LX/00h3;->A04(LX/0eYN;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eGE;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0lvq;

    invoke-direct {v2, v3, v1, v0}, LX/0lvq;-><init>(LX/0eGE;LX/0eGE;Ljava/util/List;)V

    :goto_0
    invoke-static {v2}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0XXS;->A01:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0XXS;->A00:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0lvq;

    invoke-direct {v2, v1, v1, v0}, LX/0lvq;-><init>(LX/0eGE;LX/0eGE;Ljava/util/List;)V

    goto :goto_0
.end method
