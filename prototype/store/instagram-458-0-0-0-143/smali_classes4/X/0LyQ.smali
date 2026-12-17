.class public final LX/0LyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06Nu;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06Nu;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0LyQ;->A00:LX/06Nu;

    iput-object p2, p0, LX/0LyQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0LyQ;->A00:LX/06Nu;

    invoke-virtual {v5}, LX/06Nu;->A04()V

    iget-boolean v0, v5, LX/06Nu;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/06Nu;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LyQ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06Nu;->A02(LX/06Nu;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/06Nu;->A03(LX/06Nu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/06Nu;->A0C:LX/0HaN;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HaN;->A04:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HaN;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0HaN;->A02:LX/021X;

    sget-object v0, LX/0FgQ;->A04:LX/0FgQ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :goto_0
    iget-object v6, v5, LX/06Nu;->A0A:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HjU;->A09:LX/0HjU;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v6, v0, v1}, LX/0HjV;->A01(LX/0HjU;Lcom/instagram/common/session/UserSession;J)V

    sget-object v0, LX/0008;->A0U:Ljava/lang/Integer;

    iput-object v0, v5, LX/06Nu;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    iput-boolean v3, v5, LX/06Nu;->A03:Z

    sget-object v2, LX/0u2y;->A04:LX/0u2y;

    sget-object v1, LX/0ezH;->A05:LX/0ezH;

    const-string v0, "direct_thread"

    invoke-static {v2, v1, v4, v6, v0}, LX/0jkA;->A00(LX/0u2y;LX/0ezH;LX/03CS;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v5, LX/06Nu;->A0B:LX/0NaT;

    invoke-interface {v0}, LX/0NaT;->FvO()V

    invoke-interface {v0, v3}, LX/0NaT;->FaB(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/06Nu;->A07:Landroid/view/View;

    const v0, 0x7f0b18bf

    invoke-static {v1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f133349

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7bc04cd0

    invoke-static {v4, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/4 v2, 0x0

    const/16 v1, 0x1ca

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-static {v3, v4, v0, v2}, LX/0VQT;->A02(Landroid/animation/TimeInterpolator;Landroid/view/View;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
