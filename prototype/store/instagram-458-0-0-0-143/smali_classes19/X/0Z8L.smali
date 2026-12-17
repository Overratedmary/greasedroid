.class public final LX/0Z8L;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0BXN;

.field public A03:Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v8, p0, LX/0Z8L;->A00:Landroid/app/Application;

    iget-object v3, p0, LX/0Z8L;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Z8L;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Z8L;->A05:Ljava/util/List;

    iget-object v1, p0, LX/0Z8L;->A03:Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;

    iget-object v7, p0, LX/0Z8L;->A02:LX/0BXN;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v6}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0UN5;

    invoke-direct {v5, v8}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v3, v5, LX/0UN5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0UN5;->A03:Ljava/lang/String;

    iput-object v4, v5, LX/0UN5;->A04:Ljava/util/List;

    iput-object v1, v5, LX/0UN5;->A02:Lcom/instagram/fanclub/consideration/FanClubCustomizedBenefitsRepository;

    iput-object v7, v5, LX/0UN5;->A01:LX/0BXN;

    sget-object v0, LX/0b55;->A00:LX/0b55;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0UN5;->A06:LX/021X;

    iput-object v0, v5, LX/0UN5;->A09:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, v5, LX/0UN5;->A07:LX/021X;

    invoke-static {v2}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0UN5;->A08:LX/021X;

    filled-new-array {v1, v0}, [LX/0q8D;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v5, v1, v0}, LX/0SVs;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0SVs;

    move-result-object v0

    iput-object v0, v5, LX/0UN5;->A05:LX/0q8D;

    iget-object v4, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0BXN;->A00:LX/02kA;

    const-string v1, "ig_fan_club_customized_benefits_selection_screen_impression"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-static {v3}, LX/0G7A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/081P;->A1I(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/024Q;->A1A(LX/01AY;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-interface {v1, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0055;->A0d(LX/01AY;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
