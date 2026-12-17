.class public final LX/0VPB;
.super LX/07Ce;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A00(LX/00pn;)LX/00gq;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00mu;->A00(LX/00pn;)LX/00mq;

    move-result-object v5

    iget-object v10, p0, LX/0VPB;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "school_onboarding_data"

    invoke-virtual {v5, v0}, LX/00mq;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    if-nez v11, :cond_0

    iget-object v0, p0, LX/0VPB;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    :cond_0
    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/schools/management/data/SchoolRemovalDataSource;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/instagram/schools/management/data/WaitlistDataSource;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lcom/instagram/schools/management/data/AgeReconciliationDataSource;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/instagram/schools/management/data/OtpDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/instagram/schools/management/data/EmailValidationDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/instagram/schools/management/data/IdVerificationDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    invoke-direct {v0, v10}, Lcom/instagram/schools/management/data/SchoolEligibilityRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A07:Lcom/instagram/schools/management/data/SchoolOnboardingData;

    iput-object v9, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A08:Lcom/instagram/schools/management/data/SchoolRemovalDataSource;

    iput-object v8, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A09:Lcom/instagram/schools/management/data/WaitlistDataSource;

    iput-object v7, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A01:Lcom/instagram/schools/management/data/AgeReconciliationDataSource;

    iput-object v6, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A02:Lcom/instagram/schools/management/data/BadgeVisibilityDataSource;

    iput-object v3, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A05:Lcom/instagram/schools/management/data/OtpDataSource;

    iput-object v2, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A03:Lcom/instagram/schools/management/data/EmailValidationDataSource;

    iput-object v1, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A04:Lcom/instagram/schools/management/data/IdVerificationDataSource;

    iput-object v0, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A06:Lcom/instagram/schools/management/data/SchoolEligibilityRepository;

    invoke-static {v11}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/05Xy;

    invoke-direct {v2, v10}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x15

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v4, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ysj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ysj;->A00:LX/05Xy;

    iput-object v0, v1, LX/0Ysj;->A01:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/04dk;->A00:LX/04dn;

    sget-object v0, LX/0NW9;->A00:LX/0NW9;

    new-instance v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v4, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04:Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    iput-object v5, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A02:LX/00mq;

    iput-object v1, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A05:LX/0Ysj;

    iput-object v3, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A07:LX/04dk;

    iput-object v0, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A0A:LX/021X;

    const/4 v8, 0x0

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/schools/management/data/SchoolOnboardingData;

    new-instance v7, LX/0b6z;

    move-object v10, v8

    move-object v11, v8

    move v13, v12

    invoke-direct/range {v7 .. v13}, LX/0b6z;-><init>(LX/0Wj2;Lcom/instagram/schools/management/data/SchoolOnboardingData;LX/0Wh2;Ljava/lang/String;ZZ)V

    invoke-static {v7}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A0C:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    iget-object v0, v0, LX/00qk;->A00:LX/0NaO;

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    iput-object v0, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A09:LX/01uh;

    invoke-virtual {v3}, LX/04dk;->A00()D

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A00:D

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v2, v1, v0}, LX/0C6f;->A04(Ljava/lang/Object;LX/1aA8;I)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
