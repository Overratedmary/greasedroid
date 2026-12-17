.class public final Lcom/instagram/business/urlhandlers/businessprofilecalling/BusinessProfileCallingUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0BE3;->A07:LX/0BE3;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    const-string v5, "deep_link"

    invoke-static {v1, p3, v5, v0}, LX/0B8D;->A01(LX/0BE3;LX/07Dc;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v4

    invoke-static {p3}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x26265651    # 5.77098E-16f

    invoke-static {v2, v1, v0, v3}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {}, LX/0293;->A0C()LX/0Q9k;

    move-result-object v1

    const v0, 0x7bc8ab4

    invoke-static {v2, v0, v6}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    invoke-virtual {v1, v4, v5, v0, v3}, LX/0Q9k;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;Ljava/lang/String;ZZ)LX/0GPb;

    move-result-object v0

    invoke-static {v0, p0, p3}, LX/0233;->A0F(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    iput-boolean v3, v0, LX/09Br;->A0D:Z

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method
