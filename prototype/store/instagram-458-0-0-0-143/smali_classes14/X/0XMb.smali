.class public final LX/0XMb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/00gi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0bWl;

.field public A04:Z


# direct methods
.method public static final A00(LX/0D3G;LX/0XMb;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p1, LX/0XMb;->A00:Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/07sq;->A0b(Landroid/view/View;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iget-boolean v0, p1, LX/0XMb;->A04:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0XMb;->A01:LX/00gi;

    const-string v0, "LeadAdsPickerDialog"

    invoke-virtual {p0, v1, v0}, LX/008g;->A0T(LX/00gi;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0XMb;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v0}, LX/0DJs;-><init>(LX/01za;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0TBo;LX/0XMb;Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)V
    .locals 5

    iget-boolean v0, p0, LX/0TBo;->A03:Z

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    iget-object v2, p1, LX/0XMb;->A03:LX/0bWl;

    sget-object v0, LX/0bb0;->A00:LX/0bb0;

    invoke-virtual {v0, p2, p3}, LX/0bb0;->A05(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p2, p3}, LX/0bb0;->A04(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;LX/078a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0bWl;->A00:LX/0C4E;

    iget-object p0, v2, LX/0bWl;->A01:Ljava/lang/String;

    iget-object p1, v2, LX/0bWl;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string p2, "education_level_picker_dismissed_without_selection"

    const-string p3, "click"

    invoke-virtual/range {v3 .. v8}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
