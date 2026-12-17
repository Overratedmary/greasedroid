.class public final LX/0Riz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wzo;


# instance fields
.field public final synthetic A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0Riz;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iput-object p2, p0, LX/0Riz;->A01:Ljava/util/Map;

    iput-object p3, p0, LX/0Riz;->A02:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G9u()V
    .locals 11

    iget-object v1, p0, LX/0Riz;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A1L()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "profile_display_options"

    const/4 v6, 0x0

    iget-object v4, v1, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v4, :cond_1

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_1
    const-string v5, "save_info"

    iget-object v8, p0, LX/0Riz;->A01:Ljava/util/Map;

    iget-object v9, p0, LX/0Riz;->A02:Ljava/util/Map;

    new-instance v2, LX/0QkH;

    move-object v7, v6

    move-object v10, v6

    invoke-direct/range {v2 .. v10}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v2}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/01sB;->A0B(Landroid/app/Activity;)LX/01sB;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/01sB;->A20(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b13

    invoke-static {v1, v6, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void
.end method

.method public final GAH()V
    .locals 2

    iget-object v1, p0, LX/0Riz;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final GAS()V
    .locals 12

    iget-object v2, p0, LX/0Riz;->A00:Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;

    iget-object v0, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v1, "logger"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "profile_display_options"

    const/4 v7, 0x0

    iget-object v5, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_1
    const-string v6, "save_info"

    iget-object v9, p0, LX/0Riz;->A01:Ljava/util/Map;

    iget-object v10, p0, LX/0Riz;->A02:Ljava/util/Map;

    new-instance v3, LX/0QkH;

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    iget-object v0, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v5, v2, Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;->A07:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-static {}, LX/0222;->A13()V

    goto :goto_0

    :cond_3
    new-instance v3, LX/0QkH;

    move-object v6, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v3 .. v11}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v3}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EkC(LX/0QkH;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/0Umh;

    invoke-direct {v0, v2}, LX/0Umh;-><init>(Lcom/instagram/business/fragment/ProfileDisplayOptionsFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
