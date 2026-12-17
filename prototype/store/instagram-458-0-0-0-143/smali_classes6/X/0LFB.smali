.class public final LX/0LFB;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0LFB;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0LFB;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0LFB;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0LFB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0LFB;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0LFB;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0LFB;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public static A00(LX/0LFB;)V
    .locals 2

    iget v1, p0, LX/0LFB;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LFB;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0LFB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    iput-object p1, p0, LX/0LFB;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LFB;->A00(LX/0LFB;)V

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0LFB;->A01:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/04M7;->A0H(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0LFB;->A01:Ljava/lang/Object;

    check-cast v1, LX/09US;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/09US;->A0M(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0LFB;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0LFB;->A00(LX/0LFB;)V

    iget-object v1, p0, LX/0LFB;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A01(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0LFB;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LFB;->A00(LX/0LFB;)V

    iget-object v1, p0, LX/0LFB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A06(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0LFB;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LFB;->A00(LX/0LFB;)V

    iget-object v1, p0, LX/0LFB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A04(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0LFB;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0LFB;->A00(LX/0LFB;)V

    iget-object v2, p0, LX/0LFB;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/nme/metaoneonboarding/GraphQLMetaOneOnboardingChecklistDataSource;->A01(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0LFB;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0LFB;->A00(LX/0LFB;)V

    iget-object v1, p0, LX/0LFB;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0F(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;LX/0HIY;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
