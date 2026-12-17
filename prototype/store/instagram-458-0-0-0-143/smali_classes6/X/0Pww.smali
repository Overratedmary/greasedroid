.class public final LX/0Pww;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/reels/ReelItem;

.field public A01:Z

.field public A02:Z

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/03Nx;

.field public final A07:LX/0ik7;

.field public final A08:LX/0VUU;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:LX/07qZ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07qZ;LX/03Nx;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pww;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Pww;->A0A:LX/07qZ;

    iput-object p3, p0, LX/0Pww;->A06:LX/03Nx;

    iput-object p4, p0, LX/0Pww;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0D4T;

    invoke-direct {v0, p0, v1}, LX/0D4T;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ik7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ik7;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Pww;->A07:LX/0ik7;

    const/4 v1, 0x3

    new-instance v0, LX/0dq2;

    invoke-direct {v0, p0, v1}, LX/0dq2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Pww;->A08:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;LX/0Pww;Ljava/lang/String;Z)V
    .locals 8

    iget-object v3, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Pww;->A0A:LX/07qZ;

    invoke-virtual {v0}, LX/07qZ;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0Pww;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113d100026f1bL    # 3.0398795000195573E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0Pww;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GhV;

    invoke-virtual {v3}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, LX/037a;->A0H()Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    move v7, p3

    invoke-virtual/range {v4 .. v10}, LX/0GhV;->A08(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z
    .locals 2

    iget-object v1, p1, LX/0Pww;->A0A:LX/07qZ;

    sget-object v0, LX/07qZ;->A1I:LX/07qZ;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, LX/07qZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz p0, :cond_2

    iget-object v1, p0, LX/037a;->A09:LX/037b;

    if-nez v1, :cond_1

    sget-object v1, LX/037b;->A0E:LX/037b;

    :cond_1
    :goto_0
    sget-object v0, LX/037b;->A04:LX/037b;

    if-ne v1, v0, :cond_3

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/037a;->A0J()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-boolean v0, p1, LX/0Pww;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/0Pww;->A01:Z

    if-nez v0, :cond_3

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return v1
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Pww;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p1

    sget-object p0, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8114b00000742aL

    invoke-static {p0, p1, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-boolean v0, p0, LX/0Pww;->A04:Z

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Pww;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0Pww;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8111810004636aL    # 3.038271536569993E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Pww;->A04:Z

    iget-object v1, p0, LX/0Pww;->A06:LX/03Nx;

    iget-object v0, v1, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/03Pd;->A0p(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Nx;->A0P(Ljava/lang/Integer;)LX/03Pd;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/078i;->A03(LX/03Pd;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/0Pww;->A06:LX/03Nx;

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03Pd;->A0p(Z)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Pww;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0Pww;->A07:LX/0ik7;

    iget-object v1, v2, LX/0ik7;->A00:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0ik7;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v3, v2, LX/0ik7;->A00:Landroid/view/View$OnLayoutChangeListener;

    iput-object v3, v2, LX/0ik7;->A01:Landroid/view/View;

    iput-object v3, p0, LX/0Pww;->A03:Ljava/lang/String;

    return-void
.end method

.method public final A05(Landroid/view/ViewGroup;Lcom/instagram/model/reels/ReelItem;)V
    .locals 3

    iput-object p2, p0, LX/0Pww;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0Pww;->A07:LX/0ik7;

    invoke-virtual {p0, p2}, LX/0Pww;->A07(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/0Pww;->A02(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p0}, LX/0Pww;->A01(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, p1, v0}, LX/0ik7;->A00(Landroid/view/ViewGroup;Z)V

    return-void
.end method

.method public final A06(Lcom/instagram/model/reels/ReelItem;)V
    .locals 2

    iput-object p1, p0, LX/0Pww;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, p0, LX/0Pww;->A06:LX/03Nx;

    iget-object v1, v0, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v1, :cond_0

    invoke-static {p1, p0}, LX/0Pww;->A01(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0p(Z)V

    :cond_0
    return-void
.end method

.method public final A07(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pww;->A0A:LX/07qZ;

    invoke-virtual {v0}, LX/07qZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Pww;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100176374L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public final A08(Lcom/instagram/model/reels/ReelItem;LX/0qVc;Ljava/lang/String;I)Z
    .locals 8

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v5, p0, LX/0Pww;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Pww;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81118100186375L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x8111810004636aL    # 3.038271536569993E-306

    invoke-interface {v7, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v6}, LX/078i;->A00(Lcom/instagram/common/session/UserSession;)LX/078i;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/078i;->A01(Ljava/lang/String;)LX/03Pd;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {p1, p0}, LX/0Pww;->A01(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/03Pd;->A0p(Z)V

    iget-object v1, p0, LX/0Pww;->A06:LX/03Nx;

    new-instance v0, LX/011G;

    invoke-direct {v0, p1, p4}, LX/011G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, v3, v0, v4}, LX/03Nx;->A0Y(LX/0qVc;LX/03Pd;LX/011G;I)V

    invoke-virtual {v3, p3}, LX/03Pd;->A0i(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pww;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "live_feed_timeline"

    :cond_2
    invoke-virtual {v3, v0}, LX/03Pd;->A0k(Ljava/lang/String;)V

    iput-boolean v2, p0, LX/0Pww;->A04:Z

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, v2}, LX/0Pww;->A00(Lcom/instagram/model/reels/ReelItem;LX/0Pww;Ljava/lang/String;Z)V

    return v2

    :cond_3
    return v4
.end method

.method public final A09(Lcom/instagram/model/reels/ReelItem;LX/0qVc;Z)Z
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1E()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0Pww;->A06:LX/03Nx;

    iget-object v0, v3, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v0, :cond_6

    iput-boolean p3, p0, LX/0Pww;->A02:Z

    invoke-virtual {p0, p1}, LX/0Pww;->A06(Lcom/instagram/model/reels/ReelItem;)V

    instance-of v4, p2, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Pww;->A07:LX/0ik7;

    invoke-virtual {p0, p1}, LX/0Pww;->A07(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0Pww;->A02(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0Pww;->A01(Lcom/instagram/model/reels/ReelItem;LX/0Pww;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v1, v2, v5}, LX/0ik7;->A00(Landroid/view/ViewGroup;Z)V

    :cond_2
    const/4 v1, 0x0

    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v2, v3, LX/03Nx;->A0G:LX/03Pd;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/03Pd;->A0S()V

    iput-object p2, v3, LX/03Nx;->A0F:LX/0qVc;

    if-nez v4, :cond_3

    move-object p2, v1

    :cond_3
    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v3, LX/03Nx;->A0B:Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    iget v0, v3, LX/03Nx;->A07:I

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0u(Landroid/view/ViewGroup;I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget v0, v3, LX/03Nx;->A07:I

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0d(Landroid/view/ViewGroup;I)V

    :cond_5
    return v6

    :cond_6
    return v1
.end method
