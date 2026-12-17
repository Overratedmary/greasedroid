.class public abstract LX/0FdK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/viewer/common/ReelViewGroup;Z)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/09Sr;

    invoke-direct {v0, p0, v1, p2}, LX/09Sr;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    iput-object v0, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-static {p0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    if-eqz p2, :cond_4

    const-wide v1, 0x811169000c62ebL

    :goto_0
    sget-object v0, LX/02ny;->A06:LX/02ny;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-instance v4, LX/0TRY;

    invoke-direct {v4, v0, p0, p2}, LX/0TRY;-><init>(ILjava/lang/Object;Z)V

    :cond_0
    invoke-virtual {p1, v4}, Lcom/instagram/reels/viewer/common/ReelViewGroup;->setLongPressDurationOverrideProvider(LX/1aXn;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    const/16 v2, 0x16

    new-instance v1, LX/0HWp;

    invoke-direct {v1, p0, v2}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iput-object v1, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_2

    const/16 v2, 0x17

    new-instance v1, LX/0HWp;

    invoke-direct {v1, p0, v2}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iput-object v1, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A09:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/0Jx7;

    invoke-direct {v0, p0, v1}, LX/0Jx7;-><init>(Ljava/lang/Object;I)V

    :cond_1
    iput-object v0, p1, Lcom/instagram/reels/viewer/common/ReelViewGroup;->A07:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    const-wide v1, 0x811169000b62eaL

    goto :goto_0
.end method
