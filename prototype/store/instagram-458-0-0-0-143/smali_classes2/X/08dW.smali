.class public final LX/08dW;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08dW;->$t:I

    iput-object p1, p0, LX/08dW;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/02ny;LX/04xd;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0VUU;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x81082800032c46L

    invoke-static {p0, v2, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result p0

    const/16 v2, 0x2e3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {p1}, LX/04xd;->A00()I

    move-result v0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v2, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    :goto_0
    iget-object v0, p2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/1aA8;

    invoke-static {v1, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, v2, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    goto :goto_0
.end method

.method public static A01(LX/08dW;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v1, LX/06sX;

    iget-boolean v0, v1, LX/06sX;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06sX;->A04:LX/07se;

    const-string v1, "IG_FEED_INTENT_AWARE_AD_DELAY_CTA"

    const/16 v0, 0x2714

    invoke-static {v2, v1, v0}, LX/07se;->A01(LX/07se;Ljava/lang/String;I)LX/024j;

    move-result-object v2

    const-wide v0, 0x409f400000000000L    # 2000.0

    invoke-static {v2, v0, v1}, LX/07se;->A00(LX/024j;D)D

    move-result-wide v2

    double-to-long v0, v2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x7d0

    goto :goto_0
.end method

.method public static A02(LX/08dW;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Vg;

    iget-object v0, v0, LX/02Vg;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    sget-object v2, LX/02tw;->A03:LX/02tx;

    const-string v1, "ig_impression_feed_ads_merlin"

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, p0}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/08dW;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jS;

    iget-object p0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v1, LX/0CT3;

    invoke-direct {v1, v2, p0, v0}, LX/0CT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0SiT;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08dW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/01zy;->A0B:LX/01zy;

    if-nez v3, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04of;

    iget-object v0, v0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0}, LX/04no;->A0M()LX/04nw;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/04nw;->A2I:Ljava/lang/String;

    if-nez v3, :cond_0

    :cond_1
    const-string v3, ""

    return-object v3

    :pswitch_2
    iget-object v1, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v1, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v0, v1, LX/014k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe600175a0cL

    goto/16 :goto_3

    :pswitch_3
    iget-object v1, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v1, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v1, v1, LX/014k;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v1, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v0, v1, LX/014k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fe6001d5a10L

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v1, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v0, v1, LX/014k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v1, LX/014k;

    sget-boolean v0, LX/014k;->A0Y:Z

    iget-object v0, v1, LX/014k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    :goto_0
    const-wide v0, 0x810fe600165a0bL

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04GA;

    invoke-direct {v3, v0}, LX/04GA;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_8
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/014k;

    invoke-direct {v3, v0}, LX/014k;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04GA;

    iget-object v0, v0, LX/04GA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/014k;->A03(Lcom/instagram/common/session/UserSession;)LX/014k;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/00P5;

    iget-object v1, v0, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/00P5;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Q5;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/00P5;

    iget-object v0, v0, LX/00P5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05AJ;->A00(Lcom/instagram/common/session/UserSession;)LX/05AP;

    move-result-object v3

    return-object v3

    :pswitch_c
    sget-object v2, LX/02tw;->A03:LX/02tx;

    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jS;

    iget-object v1, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_impression_feed_ads_merlin"

    invoke-static {v1, v0}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v3

    return-object v3

    :pswitch_d
    sget-object v2, LX/02tw;->A03:LX/02tx;

    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jS;

    iget-object v1, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "thumbnail_merlin_impression"

    invoke-static {v1, v0}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109070016341fL

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109070013341dL

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jS;

    iget-object v1, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/03fu;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/011K;

    move-result-object v3

    return-object v3

    :pswitch_11
    sget-object v2, LX/02tw;->A03:LX/02tx;

    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jS;

    iget-object v1, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "live_preview_merlin_impression"

    invoke-static {v1, v0}, LX/06tJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06tK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    invoke-static {v0}, LX/06tN;->A00(LX/02tw;)LX/06tN;

    move-result-object v3

    return-object v3

    :pswitch_12
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810907000c341aL

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07jS;

    iget-object v0, v0, LX/07jS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810907000f341cL

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/00PN;

    invoke-direct {v3, v0}, LX/00PN;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_15
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06pO;

    iget-object v0, v0, LX/06pO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07uT;->A00(Lcom/instagram/common/session/UserSession;)LX/07uT;

    move-result-object v3

    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qP;

    iget-object v0, v0, LX/03qP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A2j:LX/02pq;

    invoke-virtual {v1, v0}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/03qP;

    iget-object v0, v0, LX/03qP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03qP;

    invoke-direct {v3, v0}, LX/03qP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04en;

    iget-object v3, v0, LX/04en;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e2200204fcdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/03qP;->A00(Lcom/instagram/common/session/UserSession;)LX/03qP;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {v3}, LX/04et;->A02(Lcom/instagram/common/session/UserSession;)LX/04et;

    move-result-object v3

    return-object v3

    :pswitch_1a
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03qP;->A00(Lcom/instagram/common/session/UserSession;)LX/03qP;

    move-result-object v3

    return-object v3

    :pswitch_1b
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-MainFeedP13NStoreV3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04et;

    invoke-direct {v3, v0}, LX/04et;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_1e
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/00sU;

    invoke-direct {v3, v0}, LX/00sU;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/02oO;

    iget-object v0, v0, LX/02oO;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04en;

    invoke-direct {v3, v0}, LX/04en;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_20
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/02oO;

    invoke-direct {v3, v0}, LX/02oO;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_21
    iget-object v2, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    sget-object v1, LX/07Ra;->A00:LX/07Ra;

    const-class v0, LX/0Ock;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ock;

    iget-object v2, v0, LX/0Ock;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Ock;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_22
    const/4 v3, 0x0

    iget-object v2, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Yl;

    iget-object v0, v2, LX/02Yl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07jX;

    iget-object v0, v2, LX/02Yl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/07jY;->A00(Lcom/instagram/common/session/UserSession;LX/07jX;Ljava/lang/String;)LX/07jY;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fE;

    iget-object v0, v0, LX/06fE;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07eD;

    invoke-direct {v3, v0}, LX/07eD;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_24
    iget-object v2, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v2, LX/01za;

    const/16 v1, 0x52

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_25
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04zo;

    iget-object v0, v0, LX/04zo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v1, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v1, LX/0wpd;

    const-string v0, "CREATE INDEX IF NOT EXISTS index_media_type_cached_time_s_expiration_time_s_sort_key ON media (type,cached_time_s DESC,expiration_time_s DESC,sort_key DESC)"

    invoke-interface {v1, v0}, LX/0wpd;->Aox(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_27
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    new-instance v3, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    invoke-direct {v3, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)V

    return-object v3

    :pswitch_28
    iget-object v6, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v5, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    iget-object v4, v5, LX/04xd;->A01:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81082800842c6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x81082800832c6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/04xd;->A00()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3, v5, v6, v4}, LX/08dW;->A00(LX/02ny;LX/04xd;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0VUU;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_4
    iget-object v3, v6, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/1aA8;

    return-object v3

    :pswitch_29
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04xd;

    iget-object v0, v0, LX/04xd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    return-object v3

    :pswitch_2a
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Cj2;

    invoke-direct {v3, v0}, LX/0Cj2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_2b
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07hY;

    iget-object v0, v0, LX/07hY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81169800007b0fL

    goto/16 :goto_3

    :pswitch_2c
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07zS;

    iget-object v4, v0, LX/07zS;->A03:Landroid/content/Context;

    iget-object v2, v0, LX/07zS;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/0D6a;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06fW;

    invoke-direct {v3, v0}, LX/06fW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_2e
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eI;

    iget-object v0, v0, LX/06eI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06DX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/06DX;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2f
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eI;

    iget-object v0, v0, LX/06eI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07mP;

    invoke-direct {v3, v0}, LX/07mP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_30
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eI;

    iget-object v0, v0, LX/06eI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06vT;

    invoke-direct {v3, v0}, LX/06vT;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_31
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eI;

    iget-object v0, v0, LX/06eI;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08AX;

    invoke-direct {v3, v0}, LX/08AX;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_32
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/011X;

    invoke-direct {v3, v0}, LX/011X;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_33
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03qM;

    invoke-direct {v3, v0}, LX/03qM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_34
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/07sR;

    iget-object v0, v0, LX/07sR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81155400007671L

    goto/16 :goto_3

    :pswitch_35
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07sR;

    invoke-direct {v3, v0}, LX/07sR;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_36
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04og;

    iget-object v0, v0, LX/04og;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07sR;->A00(Lcom/instagram/common/session/UserSession;)LX/07sR;

    move-result-object v3

    return-object v3

    :pswitch_37
    iget-object v1, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v1, LX/04og;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04og;->A0D:Z

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_38
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/04eA;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    iget-object v1, p0, LX/08dW;->A00:Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x0

    if-ne v2, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_39
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08Aj;

    invoke-direct {v3, v0}, LX/08Aj;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_3a
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08Ak;

    invoke-direct {v3, v0}, LX/08Ak;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_3b
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/06gG;

    invoke-direct {v3, v0}, LX/06gG;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_3c
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04of;

    iget-object v2, v0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x4012

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07AP;

    iget-object v0, v1, LX/07AP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08tl;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/07AP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x8108a100133145L    # 3.0321004339041E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/07iX;->A02:LX/07iX;

    return-object v3

    :cond_7
    const-wide v0, 0x8108a100003141L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v3, LX/07iX;->A03:LX/07iX;

    return-object v3

    :cond_8
    sget-object v3, LX/07iX;->A04:LX/07iX;

    return-object v3

    :pswitch_3d
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04of;

    iget-object v0, v0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a1001c314aL

    goto :goto_3

    :pswitch_3e
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04of;

    iget-object v0, v0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a1001d314bL

    goto :goto_3

    :pswitch_3f
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04of;

    iget-object v0, v0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8108a1001b3149L

    goto :goto_3

    :pswitch_40
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04of;

    iget-object v0, v0, LX/04of;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_41
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, LX/04of;

    iget-object v0, v0, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81084900622d9dL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_42
    iget-object v0, p0, LX/08dW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/04of;

    invoke-direct {v3, v0}, LX/04of;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :pswitch_43
    invoke-static {p0}, LX/08dW;->A01(LX/08dW;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_44
    invoke-static {p0}, LX/08dW;->A02(LX/08dW;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_45
    invoke-static {p0}, LX/08dW;->A03(LX/08dW;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_43
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_44
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_45
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
