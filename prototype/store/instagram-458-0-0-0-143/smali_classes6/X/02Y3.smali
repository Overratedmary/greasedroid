.class public final LX/02Y3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02Y3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02Y3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02Y3;->A00:LX/02Y3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;J)Ljava/lang/Integer;
    .locals 8

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string/jumbo v1, "story_peek_one_tap_upsell_impression_count"

    const/4 v4, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const-string/jumbo v3, "story_peek_one_tap_upsell_last_shown_ms"

    const-wide/16 v1, 0x0

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v3, v1, v2}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v1

    if-lez v0, :cond_1

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v3, 0x820f6200331c32L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sub-long/2addr p1, v6

    cmp-long v0, v1, p1

    if-gtz v0, :cond_0

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, LX/02Y4;->A00:LX/02Y4;

    invoke-virtual {v0, p1}, LX/02Y4;->A00(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07sm;->A0G:LX/07sm;

    invoke-static {v0, p0}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    sget-object v0, LX/02UJ;->A0R:LX/02UJ;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/02UJ;->A0C:LX/02UJ;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/02UJ;->A0I:LX/02UJ;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/02UJ;->A0E:LX/02UJ;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/02UJ;->A0J:LX/02UJ;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/02UJ;->A0D:LX/02UJ;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/02UJ;->A0T:LX/02UJ;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/02UJ;->A06:LX/02UJ;

    :goto_0
    invoke-static {p0, v0}, LX/0BU5;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Integer;Z)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p1, p2}, LX/02Y3;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_0

    sget-object v0, LX/02Y4;->A00:LX/02Y4;

    invoke-virtual {v0, p2}, LX/02Y4;->A00(LX/04nw;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/07sm;->A0G:LX/07sm;

    invoke-static {v0, p1}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/02Y8;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/02UJ;->A06:LX/02UJ;

    const/16 v0, 0x1b

    new-instance v1, LX/0HWp;

    invoke-direct {v1, p1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117c500007e0fL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    :pswitch_0
    invoke-static {p1, p3}, LX/02Y3;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :pswitch_1
    sget-object v2, LX/02UJ;->A0H:LX/02UJ;

    const/16 v0, 0x1e

    new-instance v1, LX/0HWp;

    invoke-direct {v1, p1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0HjV;->A00:LX/0HjV;

    sget-object v2, LX/0HjU;->A0J:LX/0HjU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, p1, v0, v1}, LX/0HjV;->A04(LX/0HjU;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    goto :goto_3

    :pswitch_2
    sget-object v2, LX/02UJ;->A0C:LX/02UJ;

    const/16 v0, 0x11

    new-instance v1, LX/0T2C;

    invoke-direct {v1, p1, v0}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0HjV;->A00:LX/0HjV;

    sget-object v0, LX/0HjU;->A0H:LX/0HjU;

    invoke-virtual {v1, v0, p1}, LX/0HjV;->A03(LX/0HjU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_3

    :pswitch_3
    sget-object v2, LX/02UJ;->A0I:LX/02UJ;

    const/16 v0, 0x1a

    new-instance v1, LX/0HWp;

    invoke-direct {v1, p1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117c500037e12L

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/02UJ;->A0E:LX/02UJ;

    const/16 v0, 0x1d

    new-instance v1, LX/0HWp;

    invoke-direct {v1, p1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117c500027e11L

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/02UJ;->A0J:LX/02UJ;

    const/16 v0, 0x20

    goto :goto_2

    :pswitch_6
    sget-object v2, LX/02UJ;->A0D:LX/02UJ;

    const/16 v0, 0x1c

    new-instance v1, LX/0HWp;

    invoke-direct {v1, p1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8117c500017e10L

    goto/16 :goto_0

    :pswitch_7
    sget-object v2, LX/02UJ;->A0T:LX/02UJ;

    const/16 v0, 0x1f

    :goto_2
    new-instance v1, LX/0HWp;

    invoke-direct {v1, p1, v0}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/07wl;->A02(Lcom/instagram/common/session/UserSession;LX/02UJ;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    :pswitch_8
    return v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
