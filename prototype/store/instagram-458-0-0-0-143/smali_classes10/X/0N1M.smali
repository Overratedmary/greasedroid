.class public final LX/0N1M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0N1M;->$t:I

    iput-object p4, p0, LX/0N1M;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0N1M;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0N1M;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0N1M;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0N1M;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EdL;

    iget-object v1, p0, LX/0N1M;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0N1M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OuT;

    invoke-static {v1, v2, v0}, LX/0EdL;->A00(Lcom/instagram/model/direct/DirectThreadKey;LX/0EdL;LX/0OuT;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0N1M;->A02:Ljava/lang/Object;

    check-cast v3, LX/05Dw;

    iget-boolean v0, v3, LX/05Dw;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/05Dw;->A00(LX/05Dw;)LX/05LZ;

    move-result-object v0

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v0, v0, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ncn;->CGL()I

    move-result v2

    iget-object v1, p0, LX/0N1M;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0N1M;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OuT;

    invoke-static {v1, v3, v0, v2}, LX/05Dw;->A03(Lcom/instagram/model/direct/DirectThreadKey;LX/05Dw;LX/0OuT;I)Z

    move-result v0

    iput-boolean v0, v3, LX/05Dw;->A00:Z

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0N1M;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0N1M;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    new-instance v1, LX/09Br;

    invoke-direct {v1, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    iget-object v0, p0, LX/0N1M;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/09Br;->A0D:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0iAE;

    invoke-direct {v0, v2}, LX/0iAE;-><init>(Lcom/instagram/profile/urlhandlers/facebookgroupprofilebanner/FacebookGroupProfileBannerUrlHandlerActivity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0N1M;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/BugReporterActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v10

    const-string v3, "Required value was null."

    if-eqz v10, :cond_d

    check-cast v10, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x7a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v1, p0, LX/0N1M;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GYj;

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0GYj;->A00(Ljava/lang/Integer;)V

    :cond_4
    invoke-static {v5}, LX/0225;->A0G(Landroid/app/Activity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    iget-boolean v1, v10, Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;->A05:Z

    const-string v3, "prepareReportReliabilityLogger"

    const-string v2, "menuAndComposerReliabilityLogger"

    const-string v0, "userFlowLoggerV2"

    iget-object v9, p0, LX/0N1M;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/bugreporter/model/BugReport;

    if-nez v1, :cond_7

    iget-object v1, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0PCu;

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v8, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0P8h;

    if-nez v8, :cond_6

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A01:LX/0HRt;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v8, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A02:LX/0PCu;

    if-nez v8, :cond_8

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    iget-object v6, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A00:LX/0P8h;

    if-nez v6, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-object v7, v5, Lcom/instagram/bugreporter/BugReporterActivity;->A01:LX/0HRt;

    if-nez v7, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v6, v9

    move-object v7, v10

    move-object v9, v0

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/0DEF;->A00(Landroid/os/Parcelable;Landroid/os/Parcelable;LX/0P8h;LX/0HRt;LX/0PCu;Ljava/lang/String;)LX/0DEF;

    move-result-object v2

    invoke-virtual {v5}, Lcom/instagram/base/activity/IgFragmentActivity;->A22()LX/01za;

    move-result-object v0

    new-instance v1, LX/09Br;

    invoke-direct {v1, v5, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v1, v2}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0I:Z

    invoke-virtual {v1}, LX/09Br;->A08()V

    goto/16 :goto_0

    :cond_b
    const/4 v13, 0x1

    invoke-static/range {v5 .. v13}, Lcom/instagram/bugreporter/BugReporterActivity;->A06(Lcom/instagram/bugreporter/BugReporterActivity;LX/0P8h;LX/0HRt;LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
