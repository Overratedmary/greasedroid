.class public final LX/0VMp;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v2, p0, LX/0VMp;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0VMp;->A01:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0F4B;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v2, v1, LX/0F4B;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0F4B;->A0B:Z

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v1, LX/0F4B;->A05:LX/021X;

    sget-object v0, LX/018H;->A00:LX/018H;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v1, LX/0F4B;->A06:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v1, LX/0F4B;->A07:LX/021X;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v1, LX/0F4B;->A08:LX/021X;

    sget-object v0, LX/0Wg1;->A05:LX/0Wg1;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v1, LX/0F4B;->A09:LX/021X;

    new-instance v3, LX/0kbs;

    invoke-direct {v3, v1}, LX/0kbs;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v3 .. v8}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v5

    invoke-static {v1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    sget-object v3, LX/04cy;->A01:LX/0Ncv;

    sget-object v0, LX/0eun;->A00:LX/0eun;

    invoke-static {v0, v4, v5, v3}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0F4B;->A0A:LX/1aYm;

    new-instance v0, LX/06Ct;

    invoke-direct {v0, v2}, LX/06Ct;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0F4B;->A03:LX/06Ct;

    const v0, 0x24054

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WEG;

    iput-object v0, v1, LX/0F4B;->A02:LX/0WEG;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0F4B;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0a9h;

    invoke-direct {v0, v2}, LX/0a9h;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0F4B;->A01:LX/0a9h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
