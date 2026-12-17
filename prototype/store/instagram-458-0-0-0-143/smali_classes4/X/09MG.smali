.class public final LX/09MG;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/09MG;->$t:I

    iput-object p1, p0, LX/09MG;->A01:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/09MG;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/09MG;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/09MG;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/09MG;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/09MG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/09MG;->A03:Ljava/lang/Object;

    iget v1, p0, LX/09MG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09MG;->A00:I

    iget-object v1, p0, LX/09MG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersStorage;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/meta/timetools/core/reminder/RemindersStorage;->A01(LX/08sx;Lcom/meta/timetools/core/reminder/RemindersStorage;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/09MG;->A04:Ljava/lang/Object;

    iget v1, p0, LX/09MG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09MG;->A00:I

    iget-object v1, p0, LX/09MG;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A00(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;Ljava/util/List;LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/09MG;->A03:Ljava/lang/Object;

    iget v1, p0, LX/09MG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09MG;->A00:I

    iget-object v1, p0, LX/09MG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/urlhandlers/bizaionboarding/BizAIOnboardingUrlHandlerActivity$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/urlhandlers/bizaionboarding/BizAIOnboardingUrlHandlerActivity$Companion;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/09MG;->A04:Ljava/lang/Object;

    iget v1, p0, LX/09MG;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09MG;->A00:I

    iget-object v0, p0, LX/09MG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;

    invoke-virtual {v0, p0}, Lcom/instagram/service/tigon/interceptors/zerorewritenative/ZeroRewriteDataProvider;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
