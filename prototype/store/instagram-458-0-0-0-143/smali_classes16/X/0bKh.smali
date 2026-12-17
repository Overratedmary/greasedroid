.class public final LX/0bKh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mvm;


# static fields
.field public static final A00:LX/0bKh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bKh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bKh;->A00:LX/0bKh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aca(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/01za;)Landroidx/fragment/app/Fragment;
    .locals 7

    move-object v1, p3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p3, Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0ZOu;->A00()LX/0ZOu;

    move-result-object v0

    const-string v3, "PREMIUM_REACTIONS_PUBLISH"

    const/4 v2, 0x1

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v0 .. v6}, LX/0ZOu;->A01(Lcom/instagram/common/session/UserSession;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0VTB;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "PremiumReactionsCreatorOnboardingModalFragmentFactory"

    const-string v0, "deferred creator onboarding dropped: no user session"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
