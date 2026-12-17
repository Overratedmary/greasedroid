.class public final LX/0H15;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 11

    iget-boolean v1, p0, LX/0H15;->A02:Z

    iget-boolean v0, p0, LX/0H15;->A03:Z

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    sget-object v10, LX/0BTb;->A05:LX/0BTb;

    :goto_0
    iget-object v8, p0, LX/0H15;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, p0, LX/0H15;->A01:Z

    iget-boolean v6, p0, LX/0H15;->A04:Z

    invoke-static {v8}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v5

    new-instance v3, Lcom/instagram/fanclub/api/FanClubApi;

    invoke-direct {v3, v8}, Lcom/instagram/fanclub/api/FanClubApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v1

    invoke-static {v8}, LX/0BXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXN;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v10, v2, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A00:LX/0BTb;

    iput-object v3, v2, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A03:Lcom/instagram/fanclub/api/FanClubApi;

    iput-object v1, v2, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A04:LX/02io;

    iput-object v0, v2, Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;->A02:LX/0BXN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0qMW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    const/4 v9, 0x0

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v4, LX/0C0f;

    invoke-direct {v4}, LX/00gq;-><init>()V

    iput-object v8, v4, LX/0C0f;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0C0f;->A00:LX/0BTb;

    iput-boolean v7, v4, LX/0C0f;->A0D:Z

    iput-boolean v6, v4, LX/0C0f;->A0E:Z

    iput-object v5, v4, LX/0C0f;->A06:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object v2, v4, LX/0C0f;->A05:Lcom/instagram/fanclub/promovideo/FanClubPromoAndWelcomeVideoApi;

    iput-object v3, v4, LX/0C0f;->A02:LX/04np;

    iput-object v1, v4, LX/0C0f;->A04:LX/0qMW;

    iput-object v0, v4, LX/0C0f;->A01:LX/07Bc;

    const/4 v5, 0x0

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v4, LX/0C0f;->A07:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v4, LX/0C0f;->A08:LX/0q8D;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v8

    iput-object v8, v4, LX/0C0f;->A0A:LX/021X;

    const-wide/16 v0, 0x0

    new-instance v2, LX/0O2O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0O2O;->A01:LX/0E22;

    iput-wide v0, v2, LX/0O2O;->A00:J

    invoke-static {v2}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v7

    iput-object v7, v4, LX/0C0f;->A0B:LX/021X;

    const-class v0, LX/00BN;

    invoke-static {v3, v0}, LX/07fy;->A00(LX/0FAB;Ljava/lang/Class;)LX/04cj;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0BQb;

    invoke-direct {v0, v4, v2, v1}, LX/0BQb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0BTd;

    invoke-direct {v0, v1, v5}, LX/0BTd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v2}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v6, LX/0RMB;

    invoke-direct {v6, v1, v0}, LX/0RMB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v2, LX/04cy;->A00:LX/0Ncv;

    new-instance v1, LX/0O4R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0O4R;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0O4R;->A00:LX/0E22;

    iput-boolean v9, v1, LX/0O4R;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v6, v2}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v2

    iput-object v2, v4, LX/0C0f;->A0C:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/0ReF;

    invoke-direct {v0, v4, v1}, LX/0ReF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v2, v8}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v4, LX/0C0f;->A09:LX/0q8D;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v0, v4, LX/0C0f;->A01:LX/07Bc;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v1, 0x2d

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v4, v5, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v10, LX/0BTb;->A06:LX/0BTb;

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
