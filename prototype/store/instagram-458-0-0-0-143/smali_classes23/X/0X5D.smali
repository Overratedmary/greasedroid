.class public final LX/0X5D;
.super LX/0IGP;
.source ""

# interfaces
.implements LX/0PJX;
.implements LX/0PJT;
.implements LX/0PHt;
.implements LX/0OWX;


# instance fields
.field public A00:LX/0P4x;

.field public A01:LX/0iRa;

.field public A02:LX/0i3P;

.field public A03:LX/0kN5;

.field public A04:LX/0P9c;

.field public A05:LX/0PCU;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static final A00(LX/0X5D;)V
    .locals 7

    iget-object v5, p0, LX/0X5D;->A04:LX/0P9c;

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v6

    iget-boolean v0, p0, LX/0X5D;->A09:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const-string v0, "IGLinkFrictionWarningFragment"

    invoke-virtual {v6, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/008g;

    if-eqz v0, :cond_0

    check-cast v1, LX/008g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/008g;->A0X()V

    :cond_0
    :goto_0
    iput-boolean v4, p0, LX/0X5D;->A09:Z

    return-void

    :cond_1
    invoke-virtual {v6}, LX/00gi;->A19()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0X5D;->A01:LX/0iRa;

    iget-object v0, v0, LX/0iRa;->A00:LX/0kTB;

    iget-object v0, v0, LX/0kTB;->A01:LX/0VUU;

    invoke-static {v0}, LX/0248;->A08(LX/0VUU;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8114f7000b7569L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/0X5D;->A0A:Z

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, LX/0X5D;->A0A:Z

    const-string v0, "IGLinkFrictionWarningFragment"

    invoke-virtual {v6, v0, v3}, LX/00gi;->A15(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0X5D;->A05:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Bqc;

    iget-object v0, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    invoke-interface {v5, v4}, LX/0P9c;->HbK(I)V

    goto :goto_0
.end method

.method public static final A01(LX/0X5D;)V
    .locals 5

    iget-object v0, p0, LX/0X5D;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/0X5D;->A0B:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/0X5D;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0X5D;->A0B:Z

    iget-object v2, p0, LX/0X5D;->A00:LX/0P4x;

    if-eqz v2, :cond_0

    sget-object v1, LX/0i27;->A0l:LX/0i27;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0P4x;->Eq7(LX/0i27;Ljava/lang/Integer;)V

    :cond_0
    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0X5D;->A04:LX/0P9c;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3}, LX/0P9c;->AUU(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0X5D;->A00(LX/0X5D;)V

    return-void
.end method

.method public static final A02(LX/0X5D;)V
    .locals 2

    iget-boolean v0, p0, LX/0X5D;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0X5D;->A08:Z

    iget-object v0, p0, LX/0X5D;->A05:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0X5D;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final A03(LX/0983;)V
    .locals 2

    if-eqz p1, :cond_0

    check-cast p1, LX/0Bqc;

    iget-object v1, p1, LX/0Bqc;->A05:LX/0965;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v1, p0, LX/0X5D;->A04:LX/0P9c;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0P9c;->HbK(I)V

    return-void
.end method

.method private final A04(LX/0983;Ljava/lang/String;Z)Z
    .locals 9

    iget-object v0, p0, LX/0X5D;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0X5D;->A0D:Z

    const/4 v4, 0x0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0X5D;->A01:LX/0iRa;

    invoke-virtual {v0, p2}, LX/0iRa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/0X5D;->A04:LX/0P9c;

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v7

    invoke-virtual {v7}, LX/00gi;->A19()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v5, p0, LX/0X5D;->A00:LX/0P4x;

    if-eqz v5, :cond_0

    sget-object v3, LX/0i27;->A0q:LX/0i27;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "presentation_result=transaction_failed"

    :goto_1
    invoke-interface {v5, v3, v2, v0}, LX/0P4x;->Eq8(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_b

    if-eqz v5, :cond_1

    sget-object v2, LX/0i27;->A0o:LX/0i27;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "presentation=native"

    invoke-interface {v5, v2, v1, v0}, LX/0P4x;->Eq8(LX/0i27;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return v8

    :cond_2
    const-string v0, "presentation_result=host_unavailable"

    goto :goto_1

    :cond_3
    const-string v0, "presentation_result=fragment_state_saved"

    goto :goto_1

    :cond_4
    const-string v0, "presentation_result=shown"

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/0X5D;->A0A:Z

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0X5D;->A00(LX/0X5D;)V

    :cond_6
    move-object v3, v5

    check-cast v3, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-nez v3, :cond_7

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0X5D;->A03:LX/0kN5;

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0kN5;->A00(LX/0kN5;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, LX/0XUr;

    invoke-direct {v6}, LX/0XUr;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_url"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_close_browser_on_back"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_8

    const/16 v0, 0x19c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v3, v3, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-nez v3, :cond_9

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    new-instance v2, LX/00da;

    invoke-direct {v2, v7}, LX/00da;-><init>(LX/00gi;)V

    const-string v1, "IGLinkFrictionWarningFragment"

    invoke-virtual {v2, v1}, LX/00da;->A0R(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v6, v1, v0}, LX/00da;->A0M(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A01()I

    iput-object p2, p0, LX/0X5D;->A07:Ljava/lang/String;

    iput-boolean p3, p0, LX/0X5D;->A0B:Z

    iput-boolean v4, p0, LX/0X5D;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0X5D;->A02:LX/0i3P;

    invoke-direct {p0, p1}, LX/0X5D;->A03(LX/0983;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {v5, v0, v4}, LX/0P9c;->Epb(Ljava/lang/Exception;Z)V

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    return v4
.end method


# virtual methods
.method public final Fd1(ILjava/lang/String;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0X5D;->A05:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, v0, p2, v1}, LX/0X5D;->A04(LX/0983;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/0983;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0HOU;->A01(LX/0PHt;LX/0983;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic newWebViewCreated(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/0X5D;->A04:LX/0P9c;

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v3

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0nOC;

    invoke-direct {v0, p0, v1}, LX/0nOC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0X5D;->A04:LX/0P9c;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    const-string v0, "IGLinkFrictionWarningFragment"

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "target_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0X5D;->A07:Ljava/lang/String;

    const-string v0, "should_close_browser_on_back"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0X5D;->A0B:Z

    instance-of v0, v2, LX/008g;

    iput-boolean v0, p0, LX/0X5D;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0X5D;->A05:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0X5D;->A03(LX/0983;)V

    :cond_1
    return-void
.end method

.method public final synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final onBrowserClose()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0X5D;->A02:LX/0i3P;

    iget-object v0, p0, LX/0X5D;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0X5D;->A08:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/0X5D;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0X5D;->A0B:Z

    invoke-static {p0}, LX/0X5D;->A02(LX/0X5D;)V

    invoke-static {p0}, LX/0X5D;->A00(LX/0X5D;)V

    return-void
.end method

.method public final synthetic onDomLoaded(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final onHandleBackButtonPress()Z
    .locals 4

    iget-object v0, p0, LX/0X5D;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0X5D;->A02:LX/0i3P;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0X5D;->A05:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0HI3;->A08()LX/0AZ8;

    move-result-object v0

    iget v1, v0, LX/0AZ8;->A00:I

    iget v0, v3, LX/0i3P;->A00:I

    add-int/lit8 v0, v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0X5D;->A02:LX/0i3P;

    iget-object v1, v3, LX/0i3P;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/0i3P;->A02:Z

    invoke-direct {p0, v2, v1, v0}, LX/0X5D;->A04(LX/0983;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0983;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0Bqc;

    iget-object v0, v2, LX/0Bqc;->A05:LX/0965;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/0X5D;->A01(LX/0X5D;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic onLargestContentfulPaint(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/0983;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPageCommitVisible(LX/0983;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0X5D;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0X5D;->A02(LX/0X5D;)V

    invoke-static {p0}, LX/0X5D;->A00(LX/0X5D;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(LX/0983;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0X5D;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0X5D;->A02(LX/0X5D;)V

    invoke-static {p0}, LX/0X5D;->A00(LX/0X5D;)V

    :cond_0
    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/0983;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(LX/0983;Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p2, p3, p4}, LX/0HOU;->A03(LX/0PHt;Ljava/lang/String;J)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final onPageStart(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0X5D;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0X5D;->A05:LX/0PCU;

    invoke-interface {v0}, LX/0PCU;->Dl6()LX/0983;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0Bqc;

    iget-object v1, v0, LX/0Bqc;->A05:LX/0965;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0X5D;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p1}, LX/0HOU;->A02(LX/0PHt;Ljava/lang/String;)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public final synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/0983;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-boolean v0, p0, LX/0X5D;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0X5D;->A00(LX/0X5D;)V

    :cond_0
    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public final onTopWebViewChanged(LX/0983;)V
    .locals 1

    iget-object v0, p0, LX/0X5D;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0X5D;->A09:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/0X5D;->A03(LX/0983;)V

    :cond_0
    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onWindowInsetsChanged(LX/00Wp;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/0983;LX/0983;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/0983;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/0X5D;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2, v1}, LX/0X5D;->A04(LX/0983;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/07D4;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0X5D;->A0C:Z

    goto :goto_0
.end method

.method public final synthetic shouldInterceptRequestInternal(LX/0983;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptShouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0X5D;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/07D4;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0X5D;->A0C:Z

    :cond_0
    invoke-direct {p0, p1, p2, v1}, LX/0X5D;->A04(LX/0983;Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/0983;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0HOU;->A00(LX/0PHt;LX/0983;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic webViewPopped(LX/0983;)V
    .locals 0

    return-void
.end method
