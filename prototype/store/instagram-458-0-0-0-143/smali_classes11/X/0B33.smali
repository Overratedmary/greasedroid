.class public final LX/0B33;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0B33;->A03:LX/0Mar;

    iput-object p2, p0, LX/0B33;->A01:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/02lD;LX/0B33;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v0, LX/02lD;->A03:LX/02lD;

    const/4 v3, 0x0

    move-object v5, p0

    move-object p0, p2

    if-ne v5, v0, :cond_0

    iget-object v4, p1, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p1, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0B33;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    move-result-object v7

    const-string v9, "MONETIZATION_INBOX"

    move-object p1, v3

    move-object p2, v9

    invoke-static/range {v3 .. v12}, LX/0ZuG;->A02(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/02lD;Lcom/instagram/common/session/UserSession;Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p1, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    const-string v0, "MONETIZATION_INBOX"

    iput-object v0, v1, LX/09Br;->A0A:Ljava/lang/String;

    invoke-static {v5, v2, v0, p2, p3}, LX/0ZuG;->A01(LX/02lD;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0SpH;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A01(LX/0B33;)V
    .locals 8

    iget-object v0, p0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v1

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    iget-object v6, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0FHF;->A00:LX/0UbK;

    invoke-static {v2, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0md8;->A02:LX/0md8;

    const/4 p0, 0x1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v8}, LX/0U8r;->A09(LX/0md8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0j1V;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void
.end method

.method public static final A02(LX/0B33;)V
    .locals 6

    iget-object v0, p0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v4

    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/0B33;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "branded_content_activity_notification"

    invoke-static {v5, v2, v0, v1}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v1

    const/16 v0, 0xac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0BM6;->A0R:Ljava/lang/String;

    invoke-static {v4, v5, v3, v1}, LX/0BM6;->A05(LX/09Br;Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)V

    return-void
.end method

.method public static final A03(LX/0B33;LX/0QZg;LX/04QP;)V
    .locals 10

    invoke-static {}, LX/0248;->A0X()LX/0U35;

    move-result-object v0

    iget-object v1, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v1}, LX/0U35;->A02(Lcom/instagram/common/session/UserSession;)LX/0B3C;

    move-result-object v4

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v5, p0, LX/0B33;->A01:LX/0C6e;

    const/4 v9, 0x0

    move-object v6, p1

    move-object v7, p2

    move-object p0, v9

    move-object p1, v9

    move-object p2, v9

    invoke-virtual/range {v4 .. v12}, LX/0B3C;->A0H(LX/0C6e;LX/0QZg;LX/04QP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/04QP;->A0H()V

    iget-object v0, v7, LX/04QP;->A04:LX/04Q9;

    iget-object v6, v0, LX/04Q9;->A14:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/04QP;->A0A:Ljava/lang/String;

    const-string v3, "action"

    const-string v2, "pk"

    invoke-static {v1}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "business/branded_content/news/log/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "hide"

    :goto_0
    invoke-virtual {v1, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tuuid"

    invoke-static {v1, v0, v6}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "click"

    goto :goto_0
.end method

.method public static final A04(LX/0B33;LX/04QP;)V
    .locals 2

    const-string v0, "media_id"

    invoke-virtual {p1, v0}, LX/04QP;->A0C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/020p;->A0d(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object p0

    invoke-static {p1}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0QZh;->A0N:Z

    invoke-static {p0, v1}, LX/0QZh;->A01(LX/09Br;LX/0QZh;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/0QZg;LX/04QP;Ljava/lang/String;)Z
    .locals 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v1, p2, LX/04QP;->A00:I

    const-string v6, "Required value was null."

    const/16 v0, 0xc3

    if-eq v1, v0, :cond_4

    const/16 v0, 0xc6

    if-eq v1, v0, :cond_2

    const/16 v0, 0x115

    if-eq v1, v0, :cond_1

    const/16 v0, 0x119

    if-eq v1, v0, :cond_1

    const/16 v0, 0x11b

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1b0

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1b1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1b4

    if-eq v1, v0, :cond_4

    const/16 v0, 0x20e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x216

    if-eq v1, v0, :cond_2

    const/16 v0, 0x219

    if-eq v1, v0, :cond_4

    const/16 v0, 0x22e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3aa

    if-eq v1, v0, :cond_1

    return v3

    :cond_0
    iget-object v4, p0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "bc_inbox"

    invoke-static {v4, v1, v0, v3}, LX/0Jll;->A0A(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0, p3, v1}, LX/0Jll;->A07(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "bc_inbox"

    invoke-static {v4, v3, v0, v1, v2}, LX/0Jll;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, p0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/04QP;->A04:LX/04Q9;

    iget-object v1, v0, LX/04Q9;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "bc_inbox"

    invoke-static {v5, v4, v0, v1, v3}, LX/0Jll;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0B33;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0B33;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {p3}, LX/0QZh;->A00(Ljava/lang/String;)LX/0QZh;

    move-result-object v1

    iput-boolean v2, v1, LX/0QZh;->A0N:Z

    iget-object v0, p0, LX/0B33;->A03:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QZh;->A0E:Ljava/lang/String;

    sget-object v0, LX/00lZ;->A0R:LX/00lZ;

    iput-object v0, v1, LX/0QZh;->A03:LX/00lZ;

    const v0, 0x7f1312f9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0QZh;->A0I:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0QZh;->A01(LX/09Br;LX/0QZh;)V

    :goto_0
    invoke-static {p0, p1, p2}, LX/0B33;->A03(LX/0B33;LX/0QZg;LX/04QP;)V

    return v2

    :cond_6
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
