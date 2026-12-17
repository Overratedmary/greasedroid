.class public final LX/0J1K;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03ZE;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 10

    iget-object v5, p0, LX/0J1K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v3

    iget-object v2, p0, LX/0J1K;->A01:LX/03ZE;

    iget-object v1, p0, LX/0J1K;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0J1K;->A02:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0BxE;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v5, v4, LX/0BxE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0BxE;->A03:LX/004Q;

    iput-object v2, v4, LX/0BxE;->A04:LX/03ZE;

    iput-object v1, v4, LX/0BxE;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/0BxE;->A06:Ljava/lang/String;

    sget-object v0, LX/0Uia;->A00:LX/0Uia;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, LX/0BxE;->A09:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v4, LX/0BxE;->A0A:LX/1aYm;

    const v0, 0x1402e

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHO;

    iput-object v0, v4, LX/0BxE;->A02:LX/0HHO;

    iget-object v3, v4, LX/0BxE;->A04:LX/03ZE;

    invoke-static {v3}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    iget-object v1, v4, LX/0BxE;->A03:LX/004Q;

    iget-object v0, v4, LX/0BxE;->A07:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v7

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v6

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/05rF;->B6Z()I

    move-result v0

    iput v0, v4, LX/0BxE;->A00:I

    invoke-virtual {v6}, LX/05rF;->DhT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BxE;->A08:Ljava/lang/String;

    sget-object v5, LX/05WK;->A00:LX/05WK;

    iget-object v0, v4, LX/0BxE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v6}, LX/05rF;->DhF()I

    move-result v1

    iget-object v0, v6, LX/05rF;->A02:LX/05pC;

    iget-object v0, v0, LX/05pC;->A0a:LX/05qM;

    const-string v9, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0, v2, v1}, LX/05WK;->A06(LX/05qM;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0BxE;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/07Gm;->A03:LX/03Yu;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/03Yu;->A00:Z

    :goto_0
    iput-boolean v0, v4, LX/0BxE;->A0B:Z

    iget-object v2, v4, LX/0BxE;->A09:LX/021X;

    new-instance v1, LX/0UiN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0UiN;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0BxE;->A02:LX/0HHO;

    iget v7, v4, LX/0BxE;->A00:I

    iget-object v6, v3, LX/03ZE;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0BxE;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0BxE;->A06:Ljava/lang/String;

    iget-object v3, v4, LX/0BxE;->A05:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v8}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    const-string v0, "paid_partnership_sheet_rendered"

    invoke-static {v2, v0}, LX/0033;->A1F(LX/06ua;Ljava/lang/String;)V

    const/16 v0, 0x195

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v7}, LX/0055;->A0f(LX/06ua;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1i(Ljava/lang/Long;)V

    iget-object v0, v8, LX/0HHO;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06ua;->A24(Ljava/lang/String;)V

    const/16 v0, 0x193

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "user_type"

    invoke-static {v0, v3, v1}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, v4, LX/0BxE;->A09:LX/021X;

    sget-object v0, LX/0UiO;->A00:LX/0UiO;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v9}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
