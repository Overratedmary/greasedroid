.class public final LX/06WS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06WT;

.field public A01:LX/0VUU;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/0Sk2;

.field public A0G:LX/0WSL;

.field public A0H:LX/0WSM;


# direct methods
.method public static final A00(LX/06WS;LX/071x;)V
    .locals 8

    iget-object v0, p0, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A1v:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/083a;

    iget-object v0, p0, LX/06WS;->A0F:LX/0Sk2;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0ldK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ldK;->A00:Lkotlin/Unit;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/083a;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/06WS;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v5, v0, LX/07FT;->A0m:LX/0JeX;

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-instance v1, LX/0TXV;

    invoke-direct/range {v1 .. v7}, LX/0TXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0Sk2;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sk2;

    iget-object v0, p0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A11:LX/078l;

    invoke-virtual {v0, v1}, LX/078l;->A00(LX/0Je2;)V

    iput-object v1, p0, LX/06WS;->A0F:LX/0Sk2;

    :cond_0
    return-void
.end method

.method public static final A01(LX/06WS;LX/071x;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/06WS;->A0G:LX/0WSL;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0D7d;

    invoke-direct {v1, p2, p1, v0}, LX/0D7d;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-class v0, LX/0WSL;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WSL;

    iget-object v0, p0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A11:LX/078l;

    invoke-virtual {v0, v1}, LX/078l;->A00(LX/0Je2;)V

    iput-object v1, p0, LX/06WS;->A0G:LX/0WSL;

    :cond_0
    return-void
.end method

.method public static final A02(LX/06WS;LX/071x;Ljava/lang/String;LX/1aA8;)V
    .locals 10

    iget-object v0, p0, LX/06WS;->A0H:LX/0WSM;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A4E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MzL;

    iget-object v0, v3, LX/0MzL;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Odo;

    iget-object v0, p0, LX/06WS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08HS;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/08HS;->A2Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0S93;

    invoke-direct {v0, v2, v1}, LX/0S93;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Odo;->A01:LX/1aXn;

    const/16 v1, 0xd

    new-instance v0, LX/0S81;

    invoke-direct {v0, v2, v1}, LX/0S81;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0Odo;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0MzL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810ec9000f5318L    # 4.071121450259051E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    move-object v8, p2

    if-eqz p2, :cond_1

    new-instance v1, LX/0jKz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0jKz;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/0jKz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0lqw;

    const-string v0, "reels_viewer"

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0VWz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, LX/0VWz;->A02:Z

    iput-object v1, v3, LX/0VWz;->A00:LX/0lqw;

    iput-object v0, v3, LX/0VWz;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/06WS;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2O:Ljava/util/Set;

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/4 v9, 0x1

    new-instance v1, LX/0lei;

    invoke-direct/range {v1 .. v9}, LX/0lei;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, LX/0WSM;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WSM;

    iget-object v0, p0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07FT;

    iget-object v0, v0, LX/07FT;->A11:LX/078l;

    invoke-virtual {v0, v1}, LX/078l;->A00(LX/0Je2;)V

    iput-object v1, p0, LX/06WS;->A0H:LX/0WSM;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0ga7;->A00:LX/0ga7;

    goto :goto_0
.end method

.method public static final A03(LX/06WS;)Z
    .locals 3

    iget-object v0, p0, LX/06WS;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 p0, 0x0

    invoke-static {v1, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08tl;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81176500067d53L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public final A04()V
    .locals 12

    iget-object v0, p0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07FT;

    iget-object v0, p0, LX/06WS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/071x;

    iget-object v0, p0, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    invoke-virtual {v2, v0, v1}, LX/07FT;->A1M(LX/06VQ;LX/071x;)LX/0GvW;

    move-result-object v2

    iget-object v0, p0, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    invoke-virtual {v0}, LX/06VQ;->A1D()LX/0UA3;

    move-result-object v0

    invoke-interface {v0}, LX/0Ras;->BQR()LX/092y;

    move-result-object v0

    iput-object v0, v2, LX/0GvW;->A06:LX/092y;

    invoke-static {p0}, LX/06WS;->A03(LX/06WS;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    new-instance v0, LX/0Ixt;

    invoke-direct {v0, p0, v1}, LX/0Ixt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GvW;->A08:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/06WS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_6

    iget-object v0, p0, LX/06WS;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07RO;

    iget-object v0, p0, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A2t:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RO;

    iget-object v6, v0, LX/07RO;->A02:LX/07RP;

    const/16 v0, 0x32

    new-instance v8, LX/0Rz4;

    invoke-direct {v8, v2, v0}, LX/0Rz4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0T8t;

    invoke-direct/range {v3 .. v8}, LX/0T8t;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/07RP;LX/07RO;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, v2, LX/0GvW;->A07:LX/0T8t;

    iget-object v0, p0, LX/06WS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A3D:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0C0z;->A06:LX/0ipf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ipf;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0GvW;->A1O(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/06WS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07FT;

    iget-object v0, p0, LX/06WS;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/07Dc;

    iget-object v0, p0, LX/06WS;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06VQ;

    iget-object v0, v0, LX/06VQ;->A06:LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07MP;

    iget-object v0, p0, LX/06WS;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/07FT;->A1B:LX/0AI8;

    if-nez v0, :cond_3

    iget-object v7, v2, LX/07FT;->A0w:LX/0GvW;

    if-eqz v7, :cond_3

    iget-object v4, v2, LX/07FT;->A0u:LX/07GP;

    iget-object v3, v4, LX/07GP;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0l:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_2

    iget-object v1, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A24:Ljava/lang/String;

    const-string v0, "feed_contextual_saved_collections"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, v4, LX/07GP;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81134f00056cc0L    # 3.039526400043895E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v4, v2, LX/07FT;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1j:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v3, v0, :cond_5

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    iget-object v0, v11, LX/07MP;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810de200334ebeL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v2, LX/07FT;->A0m:LX/0JeX;

    iget-object v6, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v8, v2, LX/07FT;->A1d:LX/078b;

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/4 v4, 0x1

    new-instance v3, LX/0D7X;

    invoke-direct/range {v3 .. v11}, LX/0D7X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0AI8;

    invoke-virtual {v10, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AI8;

    iget-object v0, v2, LX/07FT;->A11:LX/078l;

    invoke-virtual {v0, v1}, LX/078l;->A00(LX/0Je2;)V

    iput-object v1, v2, LX/07FT;->A1B:LX/0AI8;

    return-void

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
