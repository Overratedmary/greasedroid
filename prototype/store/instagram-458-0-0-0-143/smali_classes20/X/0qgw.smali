.class public final LX/0qgw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;LX/11zu;I)V
    .locals 1

    iput p3, p0, LX/0qgw;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0qgw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0qgw;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qgw;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qgw;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0qgw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0qgw;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0qgw;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0qgw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/10TG;

    invoke-static {v0}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0qgw;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was removed from the flow earlier or disposed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v1, LX/11zu;

    iget-object v0, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iput-object v0, v1, LX/11zu;->A00:Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    goto :goto_1

    :pswitch_2
    iget-object v3, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v0, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SVJ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0SVJ;

    if-eqz v1, :cond_1

    iget-object v0, v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A02:LX/0a7D;

    iget v1, v1, LX/0SVJ;->A00:I

    iget-object v6, v0, LX/0a7D;->A04:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    if-eqz v6, :cond_1

    iget-object v0, v0, LX/0a7D;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VwP;

    int-to-long v3, v1

    iget-object v5, v0, LX/0VwP;->A01:LX/02kA;

    const-string v1, "ig_live_gift_post_refill_button_tapped"

    iget-object v0, v5, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v5, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->C9P()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1d(Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->BEf()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v6, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->BTd()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xaa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->Dwi()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_mode"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->BaG()Ljava/util/List;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_1
    iget-object v0, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/11zu;

    iget-object v0, v0, LX/11zu;->A0A:LX/0avd;

    invoke-virtual {v0}, LX/0avd;->A00()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v3, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v2, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v2, LX/11zu;

    iget-object v0, v2, LX/11zu;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v0, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A1G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v1, LX/11zu;

    iget-object v0, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8D;

    iput-object v0, v1, LX/11zu;->A01:LX/0F8D;

    goto/16 :goto_1

    :pswitch_5
    iget-object v4, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v4, LX/11zu;

    iget-object v3, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F8D;

    iget-object v2, v4, LX/11zu;->A0A:LX/0avd;

    iget-boolean v0, v2, LX/0avd;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0avd;->A01:Z

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/11zu;->A0C:Lcom/instagram/appreciation/intf/IgLiveGiftingContext;

    iget-object v0, v0, Lcom/instagram/appreciation/intf/IgLiveGiftingContext;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0F8D;->A1G(ZLjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v7, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v7, LX/06C1;

    sget-object v0, LX/06C1;->A06:LX/06C1;

    iget-object v1, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v16, 0x0

    if-ne v7, v0, :cond_3

    invoke-static {v1}, LX/01V8;->A05(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/03qg;->A04:LX/03qg;

    new-instance v0, LX/0d4p;

    invoke-direct {v0, v2}, LX/0d4p;-><init>(LX/03qg;)V

    invoke-static {v1, v0, v9}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v8

    invoke-static {v1, v2}, LX/01V6;->A00(Lcom/instagram/common/session/UserSession;LX/03qg;)J

    move-result-wide v10

    invoke-static/range {v8 .. v13}, LX/01V8;->A06(LX/01W2;Ljava/lang/String;JJ)V

    sget-object v2, LX/03qf;->A03:LX/03qf;

    new-instance v0, LX/03qp;

    invoke-direct {v0, v2}, LX/03qp;-><init>(LX/03qf;)V

    invoke-static {v1, v0, v9}, LX/01V8;->A03(Lcom/instagram/common/session/UserSession;LX/07Lc;Ljava/lang/String;)LX/01W2;

    move-result-object v8

    invoke-static {v1}, LX/01V8;->A02(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v10

    invoke-static/range {v8 .. v13}, LX/01V8;->A06(LX/01W2;Ljava/lang/String;JJ)V

    :cond_2
    :goto_2
    sget-object v0, LX/0iVz;->A00:LX/0C6e;

    new-instance v6, LX/0S8P;

    invoke-direct {v6, v0, v1}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    sget-object v8, LX/0SRw;->A03:LX/0SRw;

    const/16 v0, 0xea

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v14, 0x0

    const-string v12, "UNKNOWN"

    move-object v11, v9

    move-object v13, v12

    invoke-virtual/range {v6 .. v16}, LX/0S8P;->A05(LX/06C1;LX/0SRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    goto/16 :goto_1

    :cond_3
    sget-object v6, LX/03qg;->A04:LX/03qg;

    invoke-static {v1, v6}, LX/01V6;->A00(Lcom/instagram/common/session/UserSession;LX/03qg;)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    invoke-static {v6}, LX/01V6;->A04(LX/03qg;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x191

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v3

    invoke-static {v1}, LX/0Jn1;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x52b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Jn1;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-long/2addr v12, v4

    invoke-interface {v3, v0, v12, v13}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    goto :goto_2

    :pswitch_7
    iget-object v0, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lDh;

    iget-object v0, v0, LX/0lDh;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    iget-object v0, v2, LX/0qgw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v4, LX/10TG;

    invoke-static {v4}, LX/10TG;->A0B(LX/10TG;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v4}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Disposing of a device state monitor, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the monitor"

    invoke-virtual {v2, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LX/10TG;->A0D(LX/10TG;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_9
    sget-object v4, LX/02Ln;->A00:LX/02Ln;

    iget-object v0, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v0, LX/10TG;

    invoke-static {v0}, LX/10TG;->A0C(LX/10TG;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/10TB;

    iget-object v0, v0, LX/10TB;->A03:Ljava/util/UUID;

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v4, LX/10TF;

    invoke-static {v4}, LX/10TF;->A03(LX/10TF;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v3, LX/01uh;

    monitor-enter v5

    :try_start_1
    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    invoke-static {v4}, LX/10TF;->A04(LX/10TF;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Disposing of a device state monitor, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the monitor"

    invoke-virtual {v2, v1, v0}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, LX/10TF;->A05(LX/10TF;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v5

    goto/16 :goto_1

    :pswitch_b
    iget-object v5, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S74;

    iget-object v4, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v4, LX/01GW;

    iget-object v3, v5, LX/0S74;->A05:LX/09Gv;

    iget-object v2, v4, LX/01GW;->A0O:LX/03ZE;

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0JcU;->A04:LX/0JcU;

    invoke-virtual {v3, v0, v1}, LX/09Gv;->A02(LX/0JcU;Ljava/lang/String;)V

    iget-object v1, v4, LX/01GW;->A0I:LX/0Gc0;

    instance-of v0, v1, LX/01GP;

    if-eqz v0, :cond_5

    check-cast v1, LX/01GP;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v3, v5, LX/0S74;->A06:LX/09Gu;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_4
    iget v13, v4, LX/01GW;->A01:I

    iget-object v9, v4, LX/01GW;->A0d:Ljava/lang/String;

    sget-object v5, LX/03Yl;->A1x:LX/03Yl;

    iget-object v12, v4, LX/01GW;->A0n:Ljava/util/List;

    const/4 v7, 0x0

    sget-object v4, LX/0bya;->A05:LX/0bya;

    move-object v10, v9

    move-object v11, v7

    invoke-virtual/range {v3 .. v13}, LX/09Gu;->A00(LX/0bya;LX/03Yl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_1

    :cond_5
    move-object v8, v6

    goto :goto_5

    :cond_6
    move-object v1, v6

    goto :goto_4

    :pswitch_c
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrT;

    iget-object v5, v0, LX/0mrT;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0mrT;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "inbox_folder"

    const-string v3, "INSTAGRAM_MAISA_INBOX"

    new-instance v0, LX/0gIy;

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, LX/0gIy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_d
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0qgw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0qgw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mrS;

    iget-object v5, v0, LX/0mrS;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v2, "inbox_folder"

    const-string v3, "INSTAGRAM_MAISA_INBOX"

    new-instance v0, LX/0gIy;

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v0 .. v8}, LX/0gIy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_c
        :pswitch_d
        :pswitch_b
    .end packed-switch
.end method
