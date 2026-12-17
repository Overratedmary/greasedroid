.class public final LX/0Riy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HKc;


# instance fields
.field public final synthetic A00:LX/0GE7;


# direct methods
.method public constructor <init>(LX/0GE7;)V
    .locals 0

    iput-object p1, p0, LX/0Riy;->A00:LX/0GE7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXZ(LX/05Pp;)V
    .locals 10

    invoke-static {p1}, LX/0IdS;->A03(LX/05Pp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, LX/0IdS;->A02(LX/05Pp;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Riy;->A00:LX/0GE7;

    iget-object v1, v0, LX/0GE7;->A06:LX/0C03;

    if-nez v1, :cond_0

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0C03;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v2, "intro"

    const/4 v7, 0x0

    iget-object v3, v1, LX/0C03;->A08:Ljava/lang/String;

    const-string v4, "quick_conversion_settings"

    new-instance v1, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    return-void
.end method

.method public final FXa()V
    .locals 4

    iget-object v3, p0, LX/0Riy;->A00:LX/0GE7;

    iget-object v0, v3, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A12()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Qxe;->A08:Z

    iget-object v1, v3, LX/0GE7;->A0B:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    const v0, -0x6d23a61d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v3, LX/0GE7;->A05:LX/0Uhb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Uhb;->A00()V

    iget-object v1, v3, LX/0GE7;->A02:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const v0, 0x3cdf9cc3

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v3}, LX/0GE7;->A02(LX/0GE7;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FXb(LX/0DVX;Z)V
    .locals 12

    iget-object v2, p0, LX/0Riy;->A00:LX/0GE7;

    iget-object v1, v2, LX/0GE7;->A06:LX/0C03;

    if-nez v1, :cond_0

    const-string v0, "interactor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0QLC;->A01(LX/0DVX;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0C03;->A05:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v4, "intro"

    const/4 v7, 0x0

    iget-object v5, v1, LX/0C03;->A08:Ljava/lang/String;

    const-string v6, "quick_conversion_settings"

    new-instance v3, LX/0QkH;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    const-string v3, "controller"

    if-eqz p1, :cond_3

    iget-object v0, v2, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0QLC;->A00(Landroid/content/Context;LX/0DVX;)Lcom/instagram/model/business/BusinessInfo;

    move-result-object v0

    iput-object v0, v1, LX/0Qxe;->A04:Lcom/instagram/model/business/BusinessInfo;

    iget-object v0, v2, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x356f97e5    # -4731917.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    :cond_3
    iget-object v0, v2, LX/0GE7;->A04:LX/0Xif;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/0Xif;->Bcj()LX/0Qxe;

    move-result-object v0

    iput-boolean p2, v0, LX/0Qxe;->A09:Z

    invoke-static {v2}, LX/0GE7;->A03(LX/0GE7;)V

    return-void
.end method
