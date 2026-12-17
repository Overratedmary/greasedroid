.class public final LX/0FBx;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FBp;

.field public final A02:LX/0FBf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FBp;LX/0FBf;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FBx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0FBx;->A01:LX/0FBp;

    iput-object p3, p0, LX/0FBx;->A02:LX/0FBf;

    return-void
.end method


# virtual methods
.method public final A0M()V
    .locals 8

    iget-object v0, p0, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v2, :cond_1

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7974b95b

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/0FBx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0AED;->A00(Lcom/instagram/common/session/UserSession;)LX/0AED;

    move-result-object v0

    iget-object v0, v0, LX/0AED;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0AED;->A00(Lcom/instagram/common/session/UserSession;)LX/0AED;

    move-result-object v0

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0AED;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/0KLp;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    sget-object v4, LX/0GZt;->A0f:LX/0GZt;

    if-eqz v0, :cond_2

    sget-object v2, LX/0C7h;->A07:LX/0C7h;

    sget-object v3, LX/0IYL;->A04:LX/0IYL;

    new-instance v5, LX/0G7b;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/0C7f;->A00(LX/0C7h;LX/0IYL;LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0C7h;->A08:LX/0C7h;

    sget-object v3, LX/0IYL;->A04:LX/0IYL;

    new-instance v5, LX/0G7b;

    invoke-direct {v5}, LX/01a1;-><init>()V

    const-string v0, "media_id"

    goto :goto_0
.end method

.method public final A0N()V
    .locals 4

    iget-object v3, p0, LX/0FBx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81039c002b0eb8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v0

    iget-boolean v0, v0, LX/05B9;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05B9;->A02:Z

    invoke-static {v3}, LX/05B9;->A00(Lcom/instagram/common/session/UserSession;)LX/05B9;

    move-result-object v1

    const-string v0, "IG_FB_REEL_VIEWER_SELF_STORY"

    invoke-virtual {v1, v0}, LX/05B9;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "self_story_viewer_native_auth_eligible"

    :goto_0
    sget-object v0, LX/0OhW;->A0N:LX/0OhW;

    invoke-static {v0, v3, v1}, LX/0Qcf;->A00(LX/0OhW;LX/01za;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "self_story_viewer_native_auth_ineligible"

    goto :goto_0
.end method

.method public final A0O()V
    .locals 10

    iget-object v9, p0, LX/0FBx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/0PhJ;->A00:LX/0Gpm;

    sget-object v8, LX/0PhJ;->A01:[LX/0Ngz;

    aget-object v0, v8, v7

    invoke-interface {v5, v6, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const-string v0, "StoryFacebookShareButtonUseCase"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v9}, LX/08YS;->A02(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    aget-object v1, v8, v7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v6, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_0
    return-void
.end method

.method public final A0P(Landroid/content/Context;ZZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/0FBx;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v2}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Bxj;->A0B:LX/0Bxj;

    invoke-virtual {v1, p1, v2, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v2, p0, LX/0FBx;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v2}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Bxj;->A0E:LX/0Bxj;

    invoke-virtual {v1, p1, v2, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    :cond_1
    return-void
.end method
