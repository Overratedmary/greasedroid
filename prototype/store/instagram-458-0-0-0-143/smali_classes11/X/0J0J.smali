.class public final LX/0J0J;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0BXN;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v8, p0, LX/0J0J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0J0J;->A01:LX/0BXN;

    iget-object v2, p0, LX/0J0J;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    new-instance v0, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v0, v8}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0M1R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M1R;->A00:Lcom/instagram/fanclub/api/FanClubApi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0BxD;

    invoke-direct {v3}, LX/00gq;-><init>()V

    iput-object v8, v3, LX/0BxD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0BxD;->A01:LX/0BXN;

    iput-object v2, v3, LX/0BxD;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0BxD;->A02:LX/0M1R;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v2

    iput-object v2, v3, LX/0BxD;->A08:LX/021X;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v1

    iput-object v1, v3, LX/0BxD;->A07:LX/021X;

    iput-boolean v4, v3, LX/0BxD;->A0A:Z

    new-instance v0, LX/0FX3;

    invoke-direct {v0, v3, v6, v5}, LX/0FX3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, v3, LX/0BxD;->A05:LX/0q8D;

    sget-object v0, LX/0JJe;->A00:LX/0JJe;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0BxD;->A06:LX/021X;

    iput-object v0, v3, LX/0BxD;->A09:LX/1aYm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
