.class public final LX/0jAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HNi;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0HNi;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0jAN;->A00:LX/0HNi;

    iput-boolean p3, p0, LX/0jAN;->A02:Z

    iput-object p2, p0, LX/0jAN;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LX/0jAN;->A00:LX/0HNi;

    invoke-virtual {v0}, LX/0HNi;->A10()V

    invoke-static {v0}, LX/0HNi;->A0S(LX/0HNi;)V

    iget-object v0, v0, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IxA;

    if-eqz v2, :cond_7

    iget-boolean v5, p0, LX/0jAN;->A02:Z

    iget-object v4, p0, LX/0jAN;->A01:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v2}, LX/0IxA;->A08(LX/0IxA;)V

    iget-object v0, v2, LX/0IxA;->A0C:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {v2}, LX/0IxA;->A02(LX/0IxA;)Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    move-result-object v1

    sget-object v8, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v9, v2, LX/0IxA;->A05:Landroid/app/Activity;

    iget-object v12, v2, LX/0IxA;->A0B:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0ImV;->A0L:LX/0ImV;

    const-string v13, "crossposting_sharing_options_app_toggles"

    sget-object v10, LX/0BY1;->A0l:LX/0BY1;

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A02(Landroid/content/Context;LX/0BY1;LX/0ImV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1N()Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    :cond_1
    iget-boolean v1, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A06:Z

    const/4 v0, 0x1

    if-eq v1, v7, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-eqz v8, :cond_4

    if-nez v3, :cond_5

    :cond_4
    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    const-string v1, "StoryEditDelegateImpl"

    if-nez v5, :cond_8

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v12}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0IxA;->A0L:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A0h(LX/0HNi;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v12}, LX/0LEp;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    const/16 v1, 0xd

    new-instance v0, LX/0bgq;

    invoke-direct {v0, v2, v1}, LX/0bgq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0IxA;->A0B(Landroid/content/DialogInterface$OnClickListener;LX/0IxA;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0IxA;->A07(LX/0IxA;)V

    :cond_7
    return-void

    :cond_8
    new-instance v3, LX/0Uo3;

    invoke-direct {v3}, LX/0Uo3;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_sharing_to_fb"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0aMJ;

    invoke-direct {v0, v2, v4}, LX/0aMJ;-><init>(LX/0IxA;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Uo3;->A05:LX/0aMJ;

    iget-object v0, v2, LX/0IxA;->A0L:LX/0HNi;

    iput-object v0, v3, LX/0Uo3;->A04:LX/0HNi;

    invoke-static {v12, v6}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v1

    invoke-static {v9}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, v1, LX/0DJs;->A0F:I

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    iput-object v0, v2, LX/0IxA;->A02:LX/0DJt;

    invoke-virtual {v0, v9, v3}, LX/0DJt;->A06(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    sget-object v3, LX/0XMZ;->A08:LX/0XMZ;

    sget-object v2, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A00:Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;

    sget-object v1, LX/0GZt;->A0q:LX/0GZt;

    sget-object v0, LX/0GZu;->A0J:LX/0GZu;

    invoke-virtual {v2, v1, v3, v0, v12}, Lcom/instagram/share/facebook/upsell/api/CLNoticeApi;->A04(LX/0GZt;LX/0XMZ;LX/0GZu;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
