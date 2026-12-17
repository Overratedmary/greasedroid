.class public final LX/0E5O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbH;


# instance fields
.field public final synthetic A00:LX/0DVx;


# direct methods
.method public constructor <init>(LX/0DVx;)V
    .locals 0

    iput-object p1, p0, LX/0E5O;->A00:LX/0DVx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v3, LX/0Qxv;->A00:LX/0Qxv;

    iget-object v1, p0, LX/0E5O;->A00:LX/0DVx;

    iget-object v4, v1, LX/0DVx;->A04:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-virtual/range {v3 .. v9}, LX/0Qxv;->A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0DVx;->A06:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v3, "switch_professional_account_type"

    const/4 v8, 0x0

    const-string v4, "setting"

    const-string v5, "continue"

    new-instance v2, LX/0QkH;

    move-object v6, p2

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    iget-object v1, v1, LX/0DVx;->A01:LX/0DMu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DMu;->A02:LX/055J;

    invoke-static {v1, v0}, LX/0DMu;->A00(LX/0DMu;LX/055J;)V

    :cond_0
    return-void
.end method

.method public final GA4()V
    .locals 4

    iget-object v3, p0, LX/0E5O;->A00:LX/0DVx;

    iget-object v0, v3, LX/0DVx;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/020p;->A1M(Landroid/app/Activity;LX/01sB;Z)V

    iput-boolean v0, v3, LX/0DVx;->A02:Z

    :cond_0
    return-void
.end method

.method public final GAH()V
    .locals 4

    iget-object v3, p0, LX/0E5O;->A00:LX/0DVx;

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/0DVx;->A02:Z

    iget-object v0, v3, LX/0DVx;->A05:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/020p;->A1M(Landroid/app/Activity;LX/01sB;Z)V

    iget-object v1, v3, LX/0DVx;->A01:LX/0DMu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DMu;->A03:LX/055J;

    invoke-static {v1, v0}, LX/0DMu;->A00(LX/0DMu;LX/055J;)V

    :cond_0
    return-void
.end method

.method public final GAX(LX/02et;)V
    .locals 13

    sget-object v1, LX/02et;->A06:LX/02et;

    iget-object v3, p0, LX/0E5O;->A00:LX/0DVx;

    iget-object v0, v3, LX/0DVx;->A0B:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-ne p1, v1, :cond_3

    const v4, 0x7f138a5c

    if-eqz v0, :cond_0

    const v4, 0x7f138a5d

    :cond_0
    :goto_0
    iget-object v2, v3, LX/0DVx;->A05:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "switch_to_business_failed"

    invoke-static {v1, v0, v4}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0DVx;->A06:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v5, "switch_professional_account_type"

    const/4 v8, 0x0

    const-string v6, "setting"

    const-string v7, "continue"

    new-instance v4, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    iget-object v0, v3, LX/0DVx;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0X6F;->A02(Lcom/instagram/common/session/UserSession;)V

    instance-of v0, v2, LX/0CSj;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0FD6;

    invoke-direct {v0, v3}, LX/0FD6;-><init>(LX/0DVx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v1, v3, LX/0DVx;->A01:LX/0DMu;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0DMu;->A04:LX/055J;

    invoke-static {v1, v0}, LX/0DMu;->A00(LX/0DMu;LX/055J;)V

    :cond_2
    return-void

    :cond_3
    const v4, 0x7f138a59

    if-eqz v0, :cond_0

    const v4, 0x7f138a5a

    goto :goto_0
.end method
