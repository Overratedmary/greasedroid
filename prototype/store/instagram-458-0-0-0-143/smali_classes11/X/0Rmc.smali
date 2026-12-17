.class public final LX/0Rmc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rmc;->$t:I

    iput-object p1, p0, LX/0Rmc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0Rmc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    const/16 v0, 0x80b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in NME Bloks sheet"

    invoke-static {v1, p1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rmc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0TkC;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TkC;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0TkC;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x842

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0Rmc;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget v1, p0, LX/0Rmc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Rmc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/payments/urlhandlers/appswitch/P2MAppSwitchCallbackHandler;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/payments/urlhandlers/appswitch/P2MAppSwitchCallbackHandler;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Rmc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0BXA;

    invoke-direct {v5, v0, v1}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v4, LX/0008;->A03:Ljava/lang/Integer;

    const/4 v0, 0x4

    new-instance v3, LX/023X;

    invoke-direct {v3, v1, v0}, LX/023X;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v0, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/0Rmc;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0BXA;

    invoke-direct {v5, v0, v1}, LX/0BXA;-><init>(Lcom/instagram/common/session/UserSession;LX/0Myb;)V

    sget-object v4, LX/0008;->A04:Ljava/lang/Integer;

    const/4 v0, 0x3

    new-instance v3, LX/023X;

    invoke-direct {v3, v1, v0}, LX/023X;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v0, v1, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {}, LX/0222;->A13()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5, v2, v3, v4, v0}, LX/0BXA;->A01(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/07B9;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
