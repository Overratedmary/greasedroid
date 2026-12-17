.class public final LX/0qMW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()LX/0qMW;
    .locals 1

    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0qMW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0WSF;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "tooltip"

    invoke-static {v0, p3}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.instagram.user_pay.fan_club.screens.creator_onboarding.creator_side_subscription_settings"

    invoke-static {v0, v1}, LX/0mRi;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0mRi;

    move-result-object v2

    invoke-static {p2}, LX/0222;->A0J(LX/01za;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v1

    const v0, 0x7f1397dd

    invoke-static {p1, v1, v0}, LX/0BSC;->A1E(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    invoke-static {v1, v2}, LX/0lyo;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0mRi;)LX/0WSF;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Ljava/lang/String;Z)LX/0Qw9;
    .locals 3

    const-string v2, "origin"

    new-instance v1, LX/0Qw9;

    invoke-direct {v1}, LX/0Qw9;-><init>()V

    const-string v0, "ARG_IS_FROM_CONTENT_PREVIEW_NUDGE"

    invoke-static {v0, p2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0066;->A1X(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final A03(ZZZZZ)LX/0GRa;
    .locals 6

    new-instance v3, LX/0GRa;

    invoke-direct {v3}, LX/0GRa;-><init>()V

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v5

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v4

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const/16 v0, 0x15d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p5}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v5, v4, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final A04(Ljava/lang/String;)LX/0JPI;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/instagram/monetization/constants/OnboardingEntryPoint$EntryPoint;
        .end annotation
    .end param

    new-instance v1, LX/0JPI;

    invoke-direct {v1}, LX/0JPI;-><init>()V

    const-string v0, "ARGUMENT_ENTRY_POINT"

    invoke-static {v0, p1}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method
