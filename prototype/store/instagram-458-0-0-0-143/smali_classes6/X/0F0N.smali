.class public final LX/0F0N;
.super LX/0JxD;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0FC2;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0FBf;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FBf;LX/0FC2;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p2, p0, LX/0F0N;->A05:LX/0FBf;

    iput-object p3, p0, LX/0F0N;->A03:LX/0FC2;

    iput-object p1, p0, LX/0F0N;->A04:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A0M(LX/0Fdx;)LX/0DeT;
    .locals 8

    iget-object v4, p1, LX/0Fdx;->A04:LX/04nw;

    iget-object v5, p1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v4, LX/04nw;->A2K:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0F0N;->A05:LX/0FBf;

    iget-boolean v0, v4, LX/04nw;->A21:Z

    iget-object v3, v1, LX/0FBf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0FBf;->A00:Landroid/content/Context;

    invoke-static {v2, v3, v4, v5, v0}, LX/0Dlv;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-boolean v7, v4, LX/04nw;->A21:Z

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0Dlv;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Boolean;Z)LX/0OkN;

    move-result-object v0

    iget-object v0, v0, LX/0OkN;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    invoke-static {v5}, LX/0KLp;->A01(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F0N;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KLp;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0DeT;

    invoke-direct {v1, v2, v2, v2, v0}, LX/0DeT;-><init>(ZZZZ)V

    return-object v1

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/0DeT;

    invoke-direct {v1, v0, v0, v0, v0}, LX/0DeT;-><init>(ZZZZ)V

    return-object v1
.end method

.method public final A0N()V
    .locals 5

    iget-object v0, p0, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v4, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-boolean v0, p0, LX/0F0N;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0F0N;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0F0N;->A00:Z

    invoke-virtual {p0}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v0, 0x23

    new-instance v1, LX/0BW4;

    invoke-direct {v1, p0, v2, v0}, LX/0BW4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    iget-object v3, p0, LX/0F0N;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0AED;->A00(Lcom/instagram/common/session/UserSession;)LX/0AED;

    move-result-object v0

    iget-object v0, v0, LX/0AED;->A01:Ljava/util/Set;

    invoke-static {v0, v4}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0AED;->A00(Lcom/instagram/common/session/UserSession;)LX/0AED;

    move-result-object v0

    iget-object v0, v0, LX/0AED;->A01:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0GZt;->A0j:LX/0GZt;

    new-instance v1, LX/0G7b;

    invoke-direct {v1}, LX/01a1;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, LX/0C7f;->A01(LX/0GZt;LX/0G7b;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final A0O(Landroid/content/Context;)V
    .locals 4

    iget-object v3, p0, LX/0F0N;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Bxj;->A0B:LX/0Bxj;

    invoke-virtual {v1, p1, v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81148b000373b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v1, v3}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0Bxj;->A0E:LX/0Bxj;

    invoke-virtual {v1, p1, v3, v0}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Bxj;)V

    :cond_0
    return-void
.end method
