.class public final LX/0IfA;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 15

    iget-object v5, p0, LX/0IfA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0IfA;->A00:LX/0C6e;

    invoke-static {v5}, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    move-result-object v6

    invoke-static {v5}, Lcom/instagram/monetization/repository/MonetizationRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v7

    invoke-static {v5}, LX/0pdC;->A00(Lcom/instagram/common/session/UserSession;)LX/0pdC;

    move-result-object v1

    sget-object v0, Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;->A03:Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;

    invoke-virtual {v1, v0}, LX/0pdC;->A01(Lcom/instagram/mediakit/analytics/MediaKitEntryPoint;)V

    invoke-static {v5, v1}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A00(Lcom/instagram/common/session/UserSession;LX/0pdC;)Lcom/instagram/mediakit/repository/MediaKitRepository;

    move-result-object v2

    invoke-static {v5}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v0, v6}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0C1Q;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v5, v1, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0C1Q;->A02:LX/0C6e;

    iput-object v6, v1, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iput-object v7, v1, LX/0C1Q;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    iput-object v2, v1, LX/0C1Q;->A04:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iput-object v3, v1, LX/0C1Q;->A06:LX/02pp;

    const/16 v3, 0xd

    new-instance v0, LX/0S62;

    invoke-direct {v0, v1, v3}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0C1Q;->A07:LX/0VUU;

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1p:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/0C1Q;->A0C:Z

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v5

    iput-object v5, v1, LX/0C1Q;->A0A:LX/021X;

    iput-object v5, v1, LX/0C1Q;->A0B:LX/1aYm;

    iget-object v0, v6, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0G:LX/1aYm;

    invoke-static {v1, v0}, LX/0C1Q;->A00(LX/0C1Q;LX/0q8D;)LX/0q8D;

    move-result-object v7

    iget-object v0, v6, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0F:LX/1aYm;

    invoke-static {v1, v0}, LX/0C1Q;->A00(LX/0C1Q;LX/0q8D;)LX/0q8D;

    move-result-object v8

    iget-object v0, v6, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0E:LX/1aYm;

    invoke-static {v1, v0}, LX/0C1Q;->A00(LX/0C1Q;LX/0q8D;)LX/0q8D;

    move-result-object v9

    iget-object v0, v6, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0D:LX/1aYm;

    invoke-static {v1, v0}, LX/0C1Q;->A00(LX/0C1Q;LX/0q8D;)LX/0q8D;

    move-result-object v10

    iget-object v0, v6, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0C:LX/1aYm;

    invoke-static {v1, v0}, LX/0C1Q;->A00(LX/0C1Q;LX/0q8D;)LX/0q8D;

    move-result-object v11

    iget-object v0, v6, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0B:LX/1aYm;

    invoke-static {v1, v0}, LX/0C1Q;->A00(LX/0C1Q;LX/0q8D;)LX/0q8D;

    move-result-object v12

    invoke-static {v1, v5}, LX/0C1Q;->A00(LX/0C1Q;LX/0q8D;)LX/0q8D;

    move-result-object v13

    iget-object v0, v2, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0D:LX/1aYm;

    invoke-static {v1, v0}, LX/0C1Q;->A00(LX/0C1Q;LX/0q8D;)LX/0q8D;

    move-result-object v14

    filled-new-array/range {v7 .. v14}, [LX/0q8D;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v2, LX/0cd8;

    invoke-direct {v2, v5, v0}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    sget v0, LX/03sc;->A00:I

    invoke-static {v2, v0}, LX/03sc;->A00(LX/0q8D;I)LX/0q8D;

    move-result-object v2

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2}, LX/00kp;->A00(LX/0NaO;LX/0q8D;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v1, LX/0C1Q;->A00:LX/00ju;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v4}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v1, LX/0C1Q;->A08:LX/01BV;

    invoke-static {v0}, LX/03rr;->A03(LX/0Nbe;)LX/03rx;

    move-result-object v0

    iput-object v0, v1, LX/0C1Q;->A09:LX/0q8D;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
