.class public final LX/0FLP;
.super LX/0JxD;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0FeJ;

.field public final A02:LX/0FLO;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0FeJ;LX/0FLO;LX/1aA8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p4}, LX/0JxD;-><init>(LX/1aA8;)V

    iput-object p1, p0, LX/0FLP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0FLP;->A02:LX/0FLO;

    iput-object p2, p0, LX/0FLP;->A01:LX/0FeJ;

    return-void
.end method

.method public static final A00(LX/0FLP;Ljava/lang/String;Z)Z
    .locals 6

    if-nez p2, :cond_5

    iget-object v5, p0, LX/0FLP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/07sm;->A0I:LX/07sm;

    invoke-static {v4, v5}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81106900085d1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0HjV;->A00:LX/0HjV;

    sget-object v2, LX/0HjU;->A0K:LX/0HjU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v5, v0, v1}, LX/0HjV;->A04(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0HEp;->A00(Lcom/instagram/common/session/UserSession;)LX/0HEp;

    move-result-object v5

    iget-object p0, v5, LX/0HEp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, p0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28015

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWD;

    sget-object v4, LX/0UXx;->A04:LX/0UXx;

    invoke-virtual {v0, v4, p1}, LX/0TWD;->A02(LX/0UXx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0UXY;->A07(LX/0UXx;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    if-nez v3, :cond_3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208110af00035f24L    # 4.072891348811324E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_3
    sget-object v0, LX/03CS;->A0B:LX/03CS;

    invoke-static {v0, p0}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v3, :cond_5

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0UXY;->A08(LX/0UXx;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, v5, LX/0HEp;->A07:Z

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0M(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v7, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/0FLP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HEp;->A00(Lcom/instagram/common/session/UserSession;)LX/0HEp;

    move-result-object v5

    invoke-virtual {v5, v7}, LX/0HEp;->A02(Ljava/lang/String;)V

    const/16 v0, 0x31

    new-instance v6, LX/0C4u;

    invoke-direct {v6, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v4, LX/0C4u;

    invoke-direct {v4, p0, v0}, LX/0C4u;-><init>(Ljava/lang/Object;I)V

    const-string v3, "reel_viewer_mvvm"

    iget-object v10, v5, LX/0HEp;->A09:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07sm;->A0I:LX/07sm;

    invoke-static {v0, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x28015

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TWD;

    sget-object v9, LX/0UXx;->A04:LX/0UXx;

    invoke-virtual {v0, v9, v7}, LX/0TWD;->A02(LX/0UXx;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0UXY;->A07(LX/0UXx;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez v2, :cond_3

    invoke-static {v10}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x208110af00035f24L    # 4.072891348811324E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/03CS;->A0B:LX/03CS;

    invoke-static {v0, v10}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    if-nez v2, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0UXY;->A08(LX/0UXx;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-boolean v0, v5, LX/0HEp;->A07:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v5, LX/0HEp;->A03:LX/0OqB;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0OqB;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, v1, LX/0OqB;->A01:Landroid/view/View;

    iput-object p1, v1, LX/0OqB;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0OqB;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0OqB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0OqB;->A05:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_6
    iget-object v1, v5, LX/0HEp;->A04:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    iget-object v0, v5, LX/0HEp;->A08:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, LX/0HEp;->A04:Ljava/lang/Runnable;

    iput-object v0, v5, LX/0HEp;->A03:LX/0OqB;

    new-instance v1, LX/0OqB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OqB;->A01:Landroid/view/View;

    iput-object p1, v1, LX/0OqB;->A00:Landroid/view/View;

    iput-object v3, v1, LX/0OqB;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0OqB;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0OqB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0OqB;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/0OqB;->A07:Z

    iput-boolean v2, v1, LX/0OqB;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0HEp;->A03:LX/0OqB;

    new-instance v3, LX/0Wnm;

    invoke-direct {v3, v1, v5}, LX/0Wnm;-><init>(LX/0OqB;LX/0HEp;)V

    iput-object v3, v5, LX/0HEp;->A04:Ljava/lang/Runnable;

    iget-object v2, v5, LX/0HEp;->A08:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
