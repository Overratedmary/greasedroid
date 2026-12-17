.class public final LX/08hD;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01u3;LX/013j;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08hD;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x34

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/08hD;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/08hD;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/08hD;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/08hD;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/06fE;LX/0VUU;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/08hD;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x11

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/08hD;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/08hD;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p1, p0, LX/08hD;->A01:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p2, p0, LX/08hD;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/06oj;LX/00n7;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/08hD;->$t:I

    const/16 v0, 0x25

    if-eq p3, v0, :cond_0

    const/16 v0, 0x27

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/08hD;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08hD;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/08hD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08hD;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/08hD;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/08hD;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/08hD;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public static A00(LX/08hD;I)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    move/from16 v1, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    packed-switch p1, :pswitch_data_1

    :pswitch_1
    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_20

    const/16 v0, 0x35

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/02Kh;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_21

    sget-object v1, LX/02Kh;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    iget-object v1, v0, LX/01u3;->A0A:LX/06oj;

    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/013j;

    iget-object v4, v0, LX/013j;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v6, "main_feed"

    const-wide/16 v7, 0x0

    new-instance v3, LX/0HGO;

    move-object v5, v9

    invoke-direct/range {v3 .. v8}, LX/0HGO;-><init>(Lcom/instagram/common/session/UserSession;LX/0VkD;Ljava/lang/String;J)V

    iget-object v0, v0, LX/013j;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v4, LX/0Spl;

    invoke-direct {v4, v9, v0, v9}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/00t0;->A00(LX/08lS;)LX/00t1;

    move-result-object v0

    invoke-static {v0}, LX/00t2;->A00(LX/00t1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :cond_1
    iget-object v2, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v2, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CtD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v0, v2, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cl7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    iget-object v0, v2, LX/06ot;->A1c:Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BW8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_2
    invoke-virtual/range {v3 .. v9}, LX/0HGO;->A0L(LX/0Spl;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_3
    move-object v7, v9

    goto :goto_1

    :cond_4
    move-object v6, v9

    goto :goto_0

    :cond_5
    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    instance-of v0, v4, Landroid/app/Activity;

    if-eqz v0, :cond_21

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_21

    const/16 v0, 0x80

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0amZ;

    iget-object v1, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "nux_overlay"

    invoke-virtual {v3, v4, v1, v0}, LX/0amZ;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_2
    iget-object v1, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_c

    :pswitch_3
    iget-object v3, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;

    sget-boolean v0, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A04:Z

    iget-object v1, v2, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A02:Landroid/util/AttributeSet;

    iget v0, v2, Linstagram/features/stories/ui/views/reelavatar/RecyclerReelAvatarView;->A01:I

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v3, v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0600aa

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f06009f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x349039fd

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_4
    iget-object v0, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_6
    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06yS;

    iget-object v4, v0, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_7

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0}, LX/0Mdb;->CXC()LX/0Mdk;

    move-result-object v3

    const/16 v2, 0x3c

    const/4 v1, 0x0

    new-instance v0, LX/00u4;

    invoke-direct {v0, v4, v3, v1, v2}, LX/00u4;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mdk;LX/00f6;I)V

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_8
    iget-object v1, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06yS;

    iget-object v2, v1, LX/06yS;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/06yS;->A00:LX/0aKk;

    if-nez v0, :cond_9

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/0EAY;->CVN()LX/0Mcv;

    move-result-object v3

    iget-object v0, v1, LX/06yS;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02nS;

    const/4 v4, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/00f7;

    invoke-direct/range {v1 .. v6}, LX/00f7;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;LX/00f6;LX/02nS;Z)V

    return-object v1

    :pswitch_6
    const/4 v8, 0x0

    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07dU;

    iget-object v3, v0, LX/07dU;->A04:Landroid/content/Context;

    iget-object v4, v0, LX/07dU;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/0HZk;

    invoke-direct {v6, v4, v3}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iget-object v5, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Mar;

    const-string v7, "FeedMusicController"

    const/4 v10, 0x1

    const/4 v9, 0x0

    move v11, v10

    move v12, v9

    invoke-static/range {v3 .. v12}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v1, LX/026z;

    sget-object v0, LX/026z;->A0U:Landroid/view/animation/LinearInterpolator;

    iget-object v10, v1, LX/026z;->A06:LX/01u3;

    iget-object v8, v10, LX/01u3;->A0S:LX/02Bx;

    if-eqz v8, :cond_21

    const/16 v0, 0x147

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v1, LX/026z;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/026z;->A02:LX/0Mar;

    iget-object v3, v10, LX/01u3;->A0A:LX/06oj;

    const-string v9, "itas-android"

    const v0, 0x46ec294a

    invoke-virtual {v3, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v4, 0x41ab790a

    invoke-interface {v0, v4}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v7, v4, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/09aE;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v5, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v7

    iget-object v0, v7, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x34

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v12, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    sget-object v1, LX/0HmG;->A09:LX/0HmG;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0X:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v7, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A2H(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, 0x36ebcb

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    move-object v1, v4

    :cond_a
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_15

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v7}, LX/06ua;->A0z()V

    :cond_b
    iget-object v9, v3, LX/06oj;->A09:LX/06ot;

    iget-object v4, v9, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v15, v8, LX/02Bx;->A05:Ljava/lang/String;

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_c

    iget-object v0, v9, LX/06ot;->A2t:LX/0MaJ;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0MaJ;->CS9()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_c
    :goto_5
    iget-object v0, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v7, v0, LX/02or;->A0B:Landroid/content/Context;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    :cond_d
    iget-boolean v3, v8, LX/02Bx;->A06:Z

    iget-object v0, v8, LX/02Bx;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_13

    iget-object v14, v8, LX/02Bx;->A04:Ljava/lang/Long;

    :goto_6
    iget-boolean v1, v8, LX/02Bx;->A08:Z

    iget-object v0, v9, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_7
    instance-of v8, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_12

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_19

    const/16 v8, 0x425

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0ltX;

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_f

    :cond_e
    move-object v0, v12

    :cond_f
    invoke-static {v4, v4}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v15}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    sget-object v10, LX/0hXk;->A09:LX/0hXk;

    :goto_8
    instance-of v8, v5, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    if-eqz v8, :cond_10

    move-object v8, v5

    check-cast v8, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    if-eqz v8, :cond_10

    invoke-virtual {v8, v15}, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;->A0R(Ljava/lang/String;)Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$ProfileTimeline;

    move-result-object v12

    :cond_10
    const/4 v13, 0x0

    new-instance v9, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v2

    move/from16 v25, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v25}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    invoke-virtual/range {v26 .. v31}, LX/0ltX;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/longformvideo/intf/LongformVideoArgs;)V

    goto/16 :goto_c

    :cond_11
    sget-object v10, LX/0hXk;->A07:LX/0hXk;

    goto :goto_8

    :cond_12
    instance-of v8, v7, Landroid/content/ContextWrapper;

    if-eqz v8, :cond_19

    check-cast v7, Landroid/content/ContextWrapper;

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_7

    :cond_13
    iget-object v0, v10, LX/01u3;->A0D:LX/00I0;

    iget v0, v0, LX/00I0;->A0D:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    goto/16 :goto_6

    :cond_14
    move-object v3, v11

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-interface {v12, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    new-instance v4, LX/09aD;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v1, v4

    invoke-interface {v12, v11, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_18
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_19
    const-string v1, "FeedWatchFullVideoNavigator"

    const-string v0, "Cannot launch longform video without a FragmentActivity"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_8
    sget-object v4, LX/07qT;->A1B:LX/07qT;

    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Fa;

    iget-object v0, v0, LX/01Fa;->A0A:LX/014l;

    iget-boolean v3, v0, LX/014l;->A03:Z

    iget-object v0, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    new-instance v1, LX/07yQ;

    invoke-direct {v1, v4}, LX/07yQ;-><init>(LX/07qT;)V

    if-eqz v3, :cond_1a

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/07yQ;->A00:Ljava/lang/Integer;

    :cond_1a
    invoke-virtual {v1}, LX/07yQ;->A00()LX/07qU;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07cF;

    iget-object v0, v0, LX/07cF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v5

    iget-object v4, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    sget-object v1, LX/04p2;->A0P:LX/04p2;

    new-instance v0, LX/0039;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0039;-><init>(LX/04p2;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_c

    :pswitch_a
    iget-object v1, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/08hD;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_b
    iget-object v1, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, LX/10KO;

    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v1, v0}, LX/10KO;->G94(LX/00I0;)V

    goto/16 :goto_c

    :pswitch_c
    iget-object v1, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, LX/10KO;

    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-interface {v1, v0}, LX/10KO;->FXG(LX/06oj;)V

    goto/16 :goto_c

    :pswitch_d
    iget-object v3, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v0, v0, LX/07bS;->A02:LX/0Mar;

    new-instance v1, LX/0Ofn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Ofn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Ofn;->A01:LX/0Mar;

    goto :goto_9

    :pswitch_e
    iget-object v3, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07bS;

    iget-object v2, v0, LX/07bS;->A02:LX/0Mar;

    new-instance v1, LX/0mGA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mGA;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08ZI;

    invoke-direct {v0, v3, v2}, LX/08ZI;-><init>(Lcom/instagram/common/session/UserSession;LX/0Mar;)V

    iput-object v0, v1, LX/0mGA;->A01:LX/08ZI;

    goto :goto_9

    :pswitch_f
    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06jD;

    new-instance v6, LX/0Bxo;

    invoke-direct {v6, v0}, LX/0Bxo;-><init>(LX/06jD;)V

    iget-object v5, v0, LX/06jD;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/06jD;->A0U:Ljava/lang/Integer;

    iget-object v3, v0, LX/06jD;->A0V:LX/0VUU;

    iget-object v0, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    const/4 v2, 0x1

    new-instance v1, LX/0TiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TiL;->A04:LX/0Bxo;

    iput-object v4, v1, LX/0TiL;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0TiL;->A06:LX/0VUU;

    iput-object v0, v1, LX/0TiL;->A03:Linstagram/features/feed/contextualfeed/ContextualFeedFragment;

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    iput-object v0, v1, LX/0TiL;->A01:LX/0tym;

    iput-boolean v2, v1, LX/0TiL;->A07:Z

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v3, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    iget-object v12, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v12, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v1, 0x28307833

    const-string v0, "EmptyFeedSuggestedUsersDelegateImpl"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1b
    :try_start_0
    iget-object v7, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    const-string v0, "empty_feed_timeline"

    new-instance v6, LX/03lx;

    invoke-direct {v6, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/05XR;->A00(LX/06fE;)LX/0VUU;

    move-result-object v11

    const/16 v0, 0x29

    new-instance v1, LX/0JiS;

    invoke-direct {v1, v3, v0}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05XU;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    invoke-static {v2, v0}, LX/06gN;->A00(LX/0VUU;Lkotlin/jvm/functions/Function1;)LX/0VUU;

    move-result-object v13

    const/4 v8, 0x0

    new-instance v3, LX/05XW;

    move-object v9, v8

    invoke-direct/range {v3 .. v13}, LX/05XW;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/11ye;LX/05XV;Ljava/lang/Integer;LX/0VUU;LX/0VUU;LX/0VUU;)V

    new-instance v0, LX/06vF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/06vF;->A00:LX/05XW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x1a9e8e5

    goto/16 :goto_a

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x1a038c1f

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06gJ;

    iget-object v4, v0, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/06gJ;->A0e:LX/0rbt;

    iget-object v0, v0, LX/06gJ;->A0d:LX/0Mar;

    new-instance v1, LX/02m7;

    invoke-direct {v1, v0, v4, v3}, LX/02m7;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0rbt;)V

    iget-object v0, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    new-instance v3, LX/0BgE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0BgE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0BgE;->A01:LX/02m7;

    iput-object v0, v3, LX/0BgE;->A03:LX/0VUU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0BgE;->A02:Ljava/lang/Integer;

    const/16 v0, 0x34

    new-instance v2, LX/0BQH;

    invoke-direct {v2, v3, v0}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0BgE;->A04:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_12
    iget-object v3, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    iget-object v7, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v7, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, -0x6903acd7

    const-string v0, "IntentAwareAdPivotLogger"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_1
    iget-object v4, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/06fE;->A06:LX/0rbt;

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v3

    sget-object v0, LX/02wG;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v1}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v5

    new-instance v2, LX/0WB7;

    invoke-direct/range {v2 .. v7}, LX/0WB7;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/0VUU;)V

    new-instance v0, LX/06sQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06sQ;->A00:LX/0WB7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x71788761

    goto :goto_a

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x49d3badf

    goto :goto_b

    :pswitch_13
    iget-object v3, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fE;

    iget-object v2, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AOn;

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, -0x125256db

    const-string v0, "MainFeedAfiDelegateImpl"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1d
    :try_start_2
    new-instance v0, LX/06vS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/06vS;->A01:LX/06fE;

    iput-object v2, v0, LX/06vS;->A03:LX/0AOn;

    iget-object v1, v3, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/06vS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/06fE;->A06:LX/0rbt;

    iput-object v1, v0, LX/06vS;->A02:LX/0rbt;

    const/16 v2, 0x3e

    new-instance v1, LX/0BQH;

    invoke-direct {v1, v0, v2}, LX/0BQH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    iput-object v1, v0, LX/06vS;->A05:LX/0VUU;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LX/06vS;->A04:Ljava/util/Map;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x1eb974e2

    :goto_a
    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :cond_1e
    return-object v0

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x673d5dec

    :goto_b
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    throw v1

    :pswitch_14
    iget-object v4, v2, LX/08hD;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06wF;

    iget-object v3, v0, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    const/4 v0, 0x3

    new-instance v1, LX/0gwL;

    invoke-direct {v1, v4, v0}, LX/0gwL;-><init>(Ljava/lang/Object;I)V

    const-string v0, "carrera_preference_creation_result"

    invoke-virtual {v2, v1, v3, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-static {v3}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0GRv;->A00()LX/0GRv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_c

    :cond_20
    sget-object v3, LX/05iB;->A00:LX/05iB;

    iget-object v1, v2, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EaW;

    invoke-virtual {v3, v1, v0}, LX/05iB;->A08(Lcom/instagram/common/session/UserSession;LX/0EaW;)V

    :cond_21
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3d
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final A01()LX/07AR;
    .locals 5

    iget-object v4, p0, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v4, LX/06wF;

    iget-object v3, p0, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x29929d36

    const-string v0, "FeedBinderGroupProvider:FeedMegaphoneBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v2, v4, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/06wF;->A03:LX/0Mar;

    new-instance v1, LX/07AR;

    invoke-direct {v1, v2, v0, v3}, LX/07AR;-><init>(Landroid/content/Context;LX/0C6e;LX/0VUU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x34f50e27    # -9105881.0f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x38966339

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    move-object/from16 v3, p0

    iget v0, v3, LX/08hD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v0}, LX/08hD;->A00(LX/08hD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tC;

    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07tC;->A01(Lcom/instagram/common/session/UserSession;)LX/01Ef;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const/4 v9, -0x1

    invoke-static {v4}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v1

    const/16 v3, 0x29b

    if-lt v1, v3, :cond_0

    const/16 v0, 0x3e8

    const/high16 v7, 0x3f800000    # 1.0f

    if-lt v1, v0, :cond_1

    :cond_0
    const v7, 0x3f933333    # 1.15f

    :cond_1
    invoke-static {v5}, LX/07jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-ltz v0, :cond_2

    move v9, v0

    :cond_2
    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    :goto_1
    new-instance v3, LX/07jE;

    invoke-direct/range {v3 .. v12}, LX/07jE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;FIIIIZ)V

    return-object v3

    :cond_3
    invoke-static {v4}, LX/07sq;->A0B(Landroid/content/Context;)I

    move-result v0

    if-ge v0, v3, :cond_4

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f070041

    goto :goto_0

    :cond_4
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-ltz v0, :cond_5

    move v9, v0

    :cond_5
    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    goto :goto_1

    :pswitch_3
    iget-object v2, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0x4040

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gF;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1j:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-virtual {v1, v0}, LX/03gF;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vW;

    invoke-virtual {v0}, LX/07vW;->A00()LX/02Fz;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/02Fz;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/02Fz;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2
    if-eqz v6, :cond_1e

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v4, v0

    :goto_3
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v4, -0x1

    goto :goto_2

    :cond_7
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_3

    :pswitch_4
    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v2, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Km;

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {v2}, LX/03Km;->A01()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v5, LX/02Bx;

    if-eqz v5, :cond_f

    iget-object v4, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v4, LX/026z;

    iget-object v0, v4, LX/026z;->A06:LX/01u3;

    iget-object v1, v0, LX/01u3;->A0D:LX/00I0;

    iget v0, v1, LX/00I0;->A0D:I

    int-to-long v2, v0

    iget v0, v1, LX/00I0;->A0N:I

    int-to-long v0, v0

    invoke-static {v4, v0, v1}, LX/026z;->A01(LX/026z;J)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, LX/02Bx;->A00(JJ)Z

    move-result v0

    goto/16 :goto_6

    :pswitch_6
    iget-object v1, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, LX/00aK;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v2, v3, LX/08hD;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v1, LX/07z4;

    invoke-direct {v1, v2, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_7
    iget-object v4, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    iget-object v2, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    new-instance v4, LX/02i4;

    invoke-direct {v4, v0}, LX/02i4;-><init>(LX/00iI;)V

    iget-object v2, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v2, LX/02Jm;

    iget-object v0, v2, LX/02Jm;->A00:LX/03p3;

    iget-object v0, v0, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x38

    new-instance v1, LX/08hD;

    invoke-direct {v1, v4, v2, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_9
    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Jm;

    iget-object v0, v0, LX/02Jm;->A00:LX/03p3;

    iget-object v1, v3, LX/08hD;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/03p3;->A08:LX/06rJ;

    iget-object v0, v0, LX/06rJ;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01u8;

    iget-object v1, v0, LX/01u8;->A06:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/05BL;

    iget-object v1, v0, LX/05BL;->A03:LX/05BM;

    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01e5;

    iget-object v0, v0, LX/01e5;->A03:LX/00I0;

    invoke-virtual {v1, v0}, LX/05BM;->A03(LX/00I0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v5, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v5, LX/013j;

    iget-object v0, v5, LX/013j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8104b80045150bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/01u3;

    iget-boolean v0, v0, LX/01u3;->A0t:Z

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/013j;->A05:LX/03p3;

    invoke-virtual {v0}, LX/03p3;->A0O()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v4, v3, LX/08hD;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/08hD;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    new-instance v1, LX/08hD;

    invoke-direct {v1, v4, v2, v0}, LX/08hD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_e
    iget-object v2, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v2, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/013j;

    iget-object v0, v0, LX/013j;->A03:LX/06zE;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06zE;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08tr;

    invoke-virtual {v0, v1}, LX/08tr;->A06(Landroid/view/View;)V

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v2, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v2, LX/01dS;

    iget-object v1, v2, LX/01dS;->A07:LX/01u8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01u8;->A05:Lcom/instagram/ui/mediaactions/MediaActionsView;

    iget-object v1, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/mediaactions/MediaActionsView;

    sget-object v0, LX/01qT;->A05:LX/01qT;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->Hcq(LX/01qT;)V

    iget-boolean v0, v2, LX/01dS;->A09:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/mediaactions/MediaActionsView;->setShouldShowCountdownTimer(Z)V

    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v4, LX/02Mx;->A01:LX/02Mx;

    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v2, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Kg;

    iget-object v1, v0, LX/02Kg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02Kf;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, LX/02Mx;->A02(Landroid/content/Context;)LX/02Nd;

    move-result-object v0

    return-object v0

    :cond_b
    const v0, 0x7f080855

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v1, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Kg;

    iget-object v0, v0, LX/02Kg;->A02:LX/05Cr;

    invoke-static {v1, v0}, LX/01t2;->A00(Landroid/content/Context;LX/05Cr;)LX/02CX;

    move-result-object v0

    return-object v0

    :pswitch_12
    sget-object v5, LX/00gV;->A00:LX/00gV;

    iget-object v4, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, -0x45faa105

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/00h1;

    invoke-direct {v0, v1}, LX/00h1;-><init>(LX/08lS;)V

    invoke-virtual {v5, v0, v4}, LX/00gV;->A05(LX/00h1;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v4, LX/00gV;->A00:LX/00gV;

    iget-object v2, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4f2b0f94

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00h1;

    invoke-direct {v0, v1}, LX/00h1;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0, v2}, LX/00gV;->A05(LX/00h1;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Fj;

    iget-object v0, v0, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/01Jm;->A00(Lcom/instagram/common/session/UserSession;LX/00I0;)LX/01KA;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    const-string v4, "itas-android"

    const v3, 0x479acad8    # 79253.69f

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/05Cx;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v0, LX/05Cy;

    invoke-direct {v0, v1}, LX/05Cy;-><init>(LX/05Cx;)V

    return-object v0

    :pswitch_16
    iget-object v4, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v4, LX/00n7;

    iget-object v2, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const/4 v3, 0x0

    const-string v1, "itas-android"

    const v0, -0x4ba0bacc

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oG;->A02(Lcom/instagram/common/session/UserSession;)LX/02oG;

    const v0, 0x426c36d4

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x7cc20f2c

    invoke-interface {v2, v2, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/00n7;

    iget-object v1, v0, LX/00n7;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Cy;

    iget-object v0, v0, LX/05Cy;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00p8;

    invoke-static {v1, v0}, LX/00p9;->A0Z(Lcom/instagram/common/session/UserSession;LX/00p8;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v4, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v4, LX/00n7;

    iget-object v3, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const/4 v2, 0x0

    const-string v1, "itas-android"

    const v0, -0x8c6906f

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/00n7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ue;

    const v0, 0x78b9dd0a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/04Ug;

    invoke-direct {v0, v1}, LX/04Ug;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, LX/04Ue;->A01(LX/04Ug;)LX/0LjA;

    move-result-object v1

    instance-of v0, v1, LX/04Uk;

    if-eqz v0, :cond_f

    check-cast v1, LX/04Uk;

    iget-boolean v0, v1, LX/04Uk;->A08:Z

    if-eqz v0, :cond_f

    goto/16 :goto_5

    :pswitch_19
    iget-object v2, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Epl;

    new-instance v0, LX/06yR;

    invoke-direct {v0, v2, v1}, LX/06yR;-><init>(Landroid/app/Activity;LX/0Epl;)V

    return-object v0

    :pswitch_1a
    iget-object v1, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kT;

    iget-object v3, v3, LX/08hD;->A00:Ljava/lang/Object;

    iget-object v2, v1, LX/06kT;->A06:Ljava/lang/Object;

    const/4 v0, 0x0

    if-nez v2, :cond_c

    iget-object v1, v1, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v1, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lC;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/00lC;->A00:LX/0Lvr;

    return-object v0

    :cond_c
    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LX/06kT;->A02:LX/00Ck;

    invoke-virtual {v1, v3}, LX/00Cj;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lC;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/00lC;->A00:LX/0Lvr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_d
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_1b
    iget-object v2, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0wll;

    iget-object v1, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    new-instance v0, LX/08AW;

    invoke-direct {v0, v1, v2}, LX/08AW;-><init>(Lcom/instagram/modal/fragment/intf/ModalHost;LX/0wll;)V

    return-object v0

    :pswitch_1c
    iget-object v2, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fE;

    iget-object v1, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    new-instance v0, LX/07oC;

    invoke-direct {v0, v2, v1}, LX/07oC;-><init>(LX/06fE;LX/0VUU;)V

    return-object v0

    :pswitch_1d
    iget-object v7, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v7, LX/06fE;

    iget-object v6, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, -0x5913dfc9

    const-string v0, "SuggestedUsersViewpointHelper"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_e
    :try_start_1
    iget-object v3, v7, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/06fE;->A06:LX/0rbt;

    invoke-static {v7}, LX/06lL;->A00(LX/06fE;)LX/0VUU;

    move-result-object v0

    new-instance v1, LX/07AW;

    invoke-direct {v1, v3, v2, v0, v6}, LX/07AW;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/0VUU;LX/0VUU;)V

    new-instance v0, LX/06wm;

    invoke-direct {v0, v1}, LX/06wm;-><init>(LX/07AW;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x335d0dab    # -8.543095E7f

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x4b9332d

    goto/16 :goto_9

    :pswitch_1e
    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mT;

    invoke-static {v0}, LX/07mT;->A01(LX/07mT;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v0, LX/07vW;

    invoke-virtual {v0}, LX/07vW;->A00()LX/02Fz;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1f
    iget-object v10, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v10, LX/06gJ;

    iget-object v9, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v15, 0x1

    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x2bebd9d4

    const-string v0, "MainFeedDeliveryController.mainFeedRepository"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_10
    :try_start_2
    iget-object v14, v10, LX/06gJ;->A0Z:Landroid/content/Context;

    iget-object v13, v10, LX/06gJ;->A0b:Lcom/instagram/common/session/UserSession;

    iget-object v12, v10, LX/06gJ;->A0a:Landroidx/loader/app/LoaderManager;

    iget-object v0, v10, LX/06gJ;->A0c:LX/06fE;

    iget-object v8, v0, LX/06fE;->A01:Landroidx/fragment/app/Fragment;

    iget-object v11, v10, LX/06gJ;->A0e:LX/0rbt;

    iget-object v7, v10, LX/06gJ;->A0d:LX/0Mar;

    iget-object v0, v10, LX/06gJ;->A17:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0FaP;

    iget-object v0, v10, LX/06gJ;->A0k:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0FaP;

    iget-object v6, v10, LX/06gJ;->A18:LX/0VUU;

    iget-object v5, v10, LX/06gJ;->A10:LX/0VUU;

    iget-object v0, v10, LX/06gJ;->A0y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/06fX;

    iget-object v4, v10, LX/06gJ;->A0w:LX/0VUU;

    iget-object v0, v10, LX/06gJ;->A0q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/06hD;

    iget-object v3, v10, LX/06gJ;->A15:LX/0VUU;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v0

    const/16 v35, 0x0

    if-eqz v0, :cond_11

    const/16 v35, 0x1

    :cond_11
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/03cl;->A00(Landroid/os/Bundle;)LX/03cm;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/03cm;->A05:Ljava/lang/String;

    :goto_7
    const/16 v0, 0x19

    new-instance v1, LX/08cS;

    invoke-direct {v1, v10, v0}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/06qC;

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v1

    move-object/from16 v24, v7

    move-object/from16 v26, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v35}, LX/06qC;-><init>(Landroid/content/Context;LX/000X;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;LX/0FaP;LX/0FaP;LX/0Mar;LX/06fX;LX/0rbt;LX/06hD;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_8

    :cond_12
    const/4 v2, 0x0

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_8
    invoke-static/range {v15 .. v16}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x4e25fd58

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x441bf645

    goto/16 :goto_9

    :pswitch_20
    iget-object v5, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v5, LX/07gQ;

    iget-object v4, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, -0x30310313

    const-string v0, "MainFeedBackgroundDetectorListener"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_13
    :try_start_3
    iget-object v1, v4, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07gU;

    invoke-direct {v0, v1, v5}, LX/07gU;-><init>(Lcom/instagram/common/session/UserSession;LX/07gQ;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x7c89e208

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x4b87b2c8    # 1.7786256E7f

    goto/16 :goto_9

    :pswitch_21
    iget-object v6, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v6, LX/06eH;

    iget-object v5, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v5, LX/06fE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0xd25cc66

    const-string v0, "FeedMomentumClickHandler"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_14
    :try_start_4
    invoke-static {v5}, LX/06fY;->A00(LX/06fE;)LX/06fY;

    move-result-object v2

    iget-object v1, v5, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07iE;

    invoke-direct {v0, v1, v2, v6}, LX/07iE;-><init>(Lcom/instagram/common/session/UserSession;LX/06fY;LX/06eH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x71efb79e

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x755b6403

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v0, LX/06zH;

    iget-object v4, v0, LX/06zH;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    iget-object v1, v0, LX/06zH;->A0M:LX/0VUU;

    new-instance v0, LX/06iZ;

    invoke-direct {v0, v4, v2, v1}, LX/06iZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_23
    iget-object v5, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v5, LX/06eH;

    iget-object v4, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, -0x38111b53

    const-string v0, "MainFeedFragment.onCreate:zoomController"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_15
    :try_start_5
    invoke-virtual {v5}, LX/06eH;->A0S()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v5}, LX/06eH;->A03(LX/06eH;)LX/0VUU;

    move-result-object v9

    sget-object v1, LX/02wG;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v0, LX/07dM;

    move-object v5, v4

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LX/07dM;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x177a4fc7

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3f1d7dc2

    goto/16 :goto_9

    :pswitch_24
    iget-object v7, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v7, LX/06wF;

    iget-object v6, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, -0x49e5caed

    const-string v0, "FeedBinderGroupProvider:SimpleActionBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_16
    :try_start_6
    iget-object v3, v7, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/06wF;->A03:LX/0Mar;

    new-instance v0, LX/07Ay;

    invoke-direct {v0, v3, v1, v2, v6}, LX/07Ay;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x52f6f80b

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x106f331c

    goto/16 :goto_9

    :pswitch_25
    sget-wide v0, LX/07bL;->A0A:J

    iget-object v5, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    iget-object v4, v5, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VUU;

    iget-object v2, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x36

    new-instance v1, LX/08cm;

    invoke-direct {v1, v5, v0}, LX/08cm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/07bL;

    invoke-direct {v0, v4, v2, v3, v1}, LX/07bL;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VUU;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_26
    iget-object v5, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    iget-object v4, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v4, LX/06vR;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, 0x743eff4b

    const-string v0, "FeedBinderGroupProvider:PendingMediaBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_17
    :try_start_7
    iget-object v6, v5, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v5, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/06wF;->A03:LX/0Mar;

    invoke-virtual {v4}, LX/06vR;->A00()LX/06xO;

    move-result-object v10

    new-instance v0, LX/07AS;

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, LX/07AS;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/06xO;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x2b3ef00d

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3df01775

    goto/16 :goto_9

    :pswitch_27
    iget-object v5, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    iget-object v2, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, 0x3d62c063

    const-string v0, "FeedBinderGroupProvider:IgShimmerBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_18
    :try_start_8
    iget-object v1, v5, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/07Tz;

    invoke-direct {v0, v1}, LX/07Tz;-><init>(Landroid/content/Context;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gS;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/07Tz;->A00:LX/06gS;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x5a2598f9

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0xb6aec63

    goto/16 :goto_9

    :pswitch_28
    iget-object v2, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v2, LX/06wF;

    iget-object v7, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v7, LX/06vR;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v5, 0x1

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v1, -0x13f9820c

    const-string v0, "FeedBinderGroupProvider:HatchImmersiveInFeedUnitBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_19
    :try_start_9
    iget-object v4, v2, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/06wF;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, LX/06vR;->A03()LX/0VUU;

    move-result-object v1

    new-instance v0, LX/07aR;

    invoke-direct {v0, v4, v2, v3, v1}, LX/07aR;-><init>(Landroidx/fragment/app/FragmentActivity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x1b63f50a

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_9
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x54c83dcf

    goto/16 :goto_9

    :pswitch_29
    iget-object v5, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v5, LX/06wF;

    iget-object v4, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, -0x9c420ba

    const-string v0, "FeedBinderGroupProvider:GroupSetBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1a
    :try_start_a
    iget-object v1, v5, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;

    invoke-direct {v0, v1, v4}, Lcom/instagram/mainfeed/unconnectedcontent/GroupSetBinderGroup;-><init>(Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x7b9b47cb

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_a
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x71f40e08

    goto/16 :goto_9

    :pswitch_2a
    iget-object v7, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v7, LX/06wF;

    iget-object v6, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v1, 0x2d5b7d70

    const-string v0, "FeedBinderGroupProvider:FeedSurveyBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1b
    :try_start_b
    iget-object v3, v7, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v7, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/06wF;->A03:LX/0Mar;

    new-instance v0, LX/07DA;

    invoke-direct {v0, v3, v2, v1, v6}, LX/07DA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0VUU;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x2911a589

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_b
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x520985f

    goto/16 :goto_9

    :pswitch_2b
    iget-object v6, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v6, LX/06wF;

    iget-object v5, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, -0x4f7ffb0d

    const-string v0, "FeedBinderGroupProvider:QPBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1c
    :try_start_c
    iget-object v2, v6, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zAH;

    iget-object v0, v6, LX/06wF;->A03:LX/0Mar;

    invoke-static {v0, v2, v1}, LX/01zB;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0zAH;)LX/07Dz;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x2bf60d47

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :catchall_c
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x5554ee9d

    goto :goto_9

    :pswitch_2c
    invoke-virtual {v3}, LX/08hD;->A01()LX/07AR;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v6, v3, LX/08hD;->A01:Ljava/lang/Object;

    check-cast v6, LX/06wF;

    iget-object v5, v3, LX/08hD;->A00:Ljava/lang/Object;

    check-cast v5, LX/0VUU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, -0x1b86dd4d

    const-string v0, "FeedBinderGroupProvider:FeedEmptyStateBinderGroup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1d
    :try_start_d
    iget-object v2, v6, LX/06wF;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/06wF;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/07CA;

    invoke-direct {v0, v2, v1, v5}, LX/07CA;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0VUU;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x49454a30    # 808099.0f

    invoke-static {v1}, LX/03vj;->A00(I)V

    return-object v0

    :cond_1e
    return-object v0

    :catchall_d
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x679bc211

    :goto_9
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1f
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_3
        :pswitch_1e
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
