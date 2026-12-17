.class public abstract LX/0C7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loj;


# instance fields
.field public final context:Landroid/content/Context;

.field public final entryPoint:Ljava/lang/String;

.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C7H;->context:Landroid/content/Context;

    iput-object p2, p0, LX/0C7H;->userSession:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0C7H;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getEntryPoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    return-object v0
.end method

.method public isKillswitchEnabled()Z
    .locals 4

    iget-object v3, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    iget-object v2, p0, LX/0C7H;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "IG_FB_FIND_FRIENDS_STORY_POG"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81174c00027d10L

    goto :goto_1

    :sswitch_1
    const-string v0, "IG_FB_SUGGESTED_USERS_STORIES_UNIT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81174c00007d0fL

    goto :goto_1

    :sswitch_2
    const-string v0, "IG_FB_FIND_FRIENDS_FOLLOWING_TAB_EMPTY_STATE"

    goto :goto_0

    :sswitch_3
    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81039c002d0eb9L

    goto :goto_1

    :sswitch_4
    const-string v0, "IG_LOGOUT_UPSELL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x20810155000004d7L    # 4.058579200639851E-152

    :goto_1
    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0, v3, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x12363490 -> :sswitch_0
        0x28efb345 -> :sswitch_1
        0x66b40af9 -> :sswitch_2
        0x68d45f67 -> :sswitch_3
        0x74359f61 -> :sswitch_4
    .end sparse-switch
.end method

.method public final isLinked()Z
    .locals 2

    iget-object v1, p0, LX/0C7H;->userSession:Lcom/instagram/common/session/UserSession;

    const-string v0, "FxIgUnifiedACUpsellBaseImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v1}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public isUpsellEligible()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public prefetchEligibility()V
    .locals 3

    invoke-virtual {p0}, LX/0C7H;->isKillswitchEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0C7H;->userSession:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05B7;

    invoke-direct {v2, v0}, LX/05B7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0C7H;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/05B7;->A09(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showUpsell(LX/0lrb;Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public showUpsellWithoutPrescreen(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0C8E;

    invoke-direct {v2, v0}, LX/0C8E;-><init>(I)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v1

    iget-object v0, p0, LX/0C7H;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, p1, v0, v2}, LX/0aov;->A00(Landroid/app/Activity;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    iget-object v1, p0, LX/0C7H;->entryPoint:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    return-void
.end method
