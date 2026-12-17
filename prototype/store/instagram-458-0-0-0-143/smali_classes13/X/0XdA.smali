.class public final LX/0XdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rmK;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0XdA;->$t:I

    iput-object p1, p0, LX/0XdA;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0XdA;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Bhw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final FDf()V
    .locals 8

    iget v1, p0, LX/0XdA;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0XdA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HAg;

    iget-object v2, v0, LX/0HAg;->A02:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0XdA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0XdA;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/0XdA;->A00:I

    const v0, 0x7f081183

    if-eq v1, v0, :cond_4

    add-int/lit8 v0, v0, 0x2b

    if-eq v1, v0, :cond_3

    add-int/lit16 v0, v0, 0x83

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0Vsu;->A02:LX/0Vsu;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Vsu;->A06:LX/0Vsu;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Vsu;->A04:LX/0Vsu;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Vsu;->A08:LX/0Vsu;

    goto :goto_0

    :cond_5
    iget-object v7, p0, LX/0XdA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Vyr;

    iget-object v6, v7, LX/0Vyr;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    const/16 v0, 0x311

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v2, LX/0CRB;

    invoke-direct {v2, v0, v6}, LX/0CRB;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/0dWS;->A07:LX/0dWS;

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->SETTINGS:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-virtual {v2, v3, v1, v0, v3}, LX/0CRB;->A02(LX/0SnC;LX/0dWS;Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)V

    iget-object v4, v7, LX/0Vyr;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    iget v1, p0, LX/0XdA;->A00:I

    iget-boolean v0, v7, LX/0Vyr;->A0J:Z

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/0Vyr;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->PROFILE:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    const-string v0, "title"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_entrypoint"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v0, Lcom/instagram/modal/ModalActivity;

    invoke-static {v4, v1, v6, v0, v5}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_6
    const/4 v3, 0x1

    iget-object v2, p0, LX/0XdA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0b8y;

    iget-object v0, v2, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0H()V

    iget v1, p0, LX/0XdA;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0, v3}, LX/0b8y;->A01(LX/0b8y;IZZZ)V

    return-void

    :cond_7
    iget-object v3, p0, LX/0XdA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b8y;

    iget-object v0, v3, LX/0b8y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    invoke-virtual {v0}, LX/07dc;->A0H()V

    iget v2, p0, LX/0XdA;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0b8y;->A01(LX/0b8y;IZZZ)V

    return-void

    :cond_8
    invoke-static {v4, v6}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    iget-object v0, v7, LX/0Vyr;->A01:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;->PROFILE:Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;

    invoke-static {v0, v1}, LX/0Qz5;->A01(Lcom/instagram/profile/notificationsettings/logging/SubscriptionManagementSurfaceEntrypoint;Ljava/lang/String;)LX/0Qz5;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0248;->A11(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method
