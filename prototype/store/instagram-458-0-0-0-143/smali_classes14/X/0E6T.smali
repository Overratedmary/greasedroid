.class public final LX/0E6T;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0E6T;->$t:I

    iput-object p1, p0, LX/0E6T;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget v0, v5, LX/0E6T;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v9}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v12

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v11, LX/0AUR;

    iget-object v0, v11, LX/0AUR;->A0C:LX/0cbv;

    instance-of v0, v0, LX/0aGF;

    if-nez v0, :cond_13

    iget-object v0, v11, LX/0AUR;->A0D:LX/0AhU;

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/0AhU;->A03:LX/0WmT;

    if-eqz v4, :cond_13

    iget-object v14, v11, LX/0AUR;->A0A:LX/0AhX;

    if-eqz v14, :cond_13

    iget-wide v2, v11, LX/0AUR;->A04:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :goto_0
    iget-object v0, v11, LX/0AUR;->A0V:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-static {v11}, LX/0AUR;->A02(LX/0AUR;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v14, LX/0KVn;->A03:LX/0abl;

    invoke-interface {v8}, LX/0abl;->GAE()V

    invoke-virtual {v14}, LX/0KVn;->A0C()V

    iget-object v2, v14, LX/0AhX;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BbR;

    const-string v1, "lead_ads_second_card_carousel_more_option_click"

    const-string v0, "click"

    const-string v7, "lead_ads_stories_second_card_carousel"

    invoke-static {v6, v10, v7, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v15, v14, LX/0AhX;->A01:LX/06EI;

    if-eqz v15, :cond_0

    sget-object v6, LX/06Dt;->A01:LX/06Dt;

    iget-object v1, v14, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0OiD;->A0L:LX/0OiD;

    invoke-virtual {v6, v15, v0, v1}, LX/06Dt;->A05(LX/06Si;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v6, v14, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v4, v4, LX/0WmT;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v3, v13, v12}, LX/0XiB;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v3, v14, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/String;

    iput-boolean v9, v3, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/03pj;->A7r:LX/03pj;

    const/4 v0, 0x0

    invoke-interface {v8, v3, v1, v0, v0}, LX/0abl;->FgX(Lcom/instagram/model/reels/ReelItem;LX/03pj;FF)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BbR;

    const-string v1, "lead_ads_second_card_carousel_more_option_click_success"

    const-string v0, "success"

    invoke-static {v2, v10, v7, v1, v0}, LX/0AtB;->A1W(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v5, v3, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    iput-boolean v9, v11, LX/0AUR;->A0N:Z

    iput-object v4, v11, LX/0AUR;->A0H:Ljava/lang/String;

    goto/16 :goto_e

    :catch_0
    move-exception v2

    const/4 v0, 0x0

    :try_start_1
    iput-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A0W:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0XiB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/0abl;->GAG()V

    const-string v1, "CarouselSheetResult"

    const-string v0, "Carousel more launch failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v5, v3, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    throw v0

    :pswitch_0
    check-cast v9, LX/0Ndk;

    check-cast v3, LX/0gwM;

    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v4, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v9, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3, v0, v1}, LX/0gwM;->Euw(J)LX/06Kj;

    move-result-object v4

    iget-object v5, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v5, LX/05FA;

    const v3, 0xffffff

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/05FA;->A03:LX/05DA;

    iget v7, v0, LX/05DA;->A02:I

    if-eqz v7, :cond_6

    invoke-static {v8, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :goto_2
    invoke-static {v8, v7}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v4, LX/06Kj;->A01:I

    int-to-float v0, v0

    :goto_3
    sub-float/2addr v0, v6

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v0, 0x14

    new-instance v1, LX/0eOi;

    invoke-direct {v1, v4, v6, v0}, LX/0eOi;-><init>(LX/06Kj;FI)V

    :goto_4
    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-interface {v9, v0, v1, v3, v2}, LX/0Ndk;->Efa(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0Nan;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v2, v7

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/05FA;->A02(I)F

    move-result v1

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/05FA;->A02(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_5

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_4
    move-object v2, v6

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/05FA;->A01(I)F

    move-result v1

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v0

    invoke-virtual {v5, v0}, LX/05FA;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_6

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_2

    :cond_6
    iget v0, v4, LX/06Kj;->A01:I

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v2, v4, LX/06Kj;->A00:I

    const/16 v0, 0x1f

    new-instance v1, LX/0TU3;

    invoke-direct {v1, v4, v0}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_1
    check-cast v9, LX/04Ic;

    check-cast v3, LX/0Qa0;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v3}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/08TR;

    iget-object v0, v1, LX/08TR;->A0D:LX/08Qw;

    invoke-virtual {v0, v3, v4}, LX/08Qw;->A0p(LX/0Qa0;Ljava/lang/String;)LX/00gX;

    move-result-object v0

    invoke-static {v0, v9, v1, v2}, LX/08TR;->A00(LX/06Tl;LX/04Ic;LX/08TR;I)LX/04Om;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v9, LX/04Ic;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08PW;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    if-eqz v3, :cond_9

    iget-object v0, v0, LX/08PW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08PX;->A00(Lcom/instagram/common/session/UserSession;)LX/08PX;

    move-result-object v1

    invoke-static {v9}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/08PX;->A04:Z

    :goto_7
    if-nez v0, :cond_9

    :cond_7
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-boolean v0, v1, LX/08PX;->A05:Z

    goto :goto_7

    :cond_9
    const/4 v2, 0x1

    goto :goto_8

    :pswitch_3
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo5;

    invoke-static {v0}, LX/0Eo5;->A02(LX/0Eo5;)V

    goto/16 :goto_e

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_13

    iget-object v0, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/085w;

    invoke-virtual {v0, v9}, LX/085w;->GZV(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_5
    check-cast v9, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v4, LX/07R2;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dco;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v4, v0, v9, v3}, LX/0dco;->Fk3(LX/07R2;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast v9, LX/06kV;

    check-cast v3, LX/0aLl;

    invoke-static {v9, v3, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3, v4}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/011F;

    iget-object v0, v0, LX/011F;->A00:LX/013o;

    iget-object v0, v0, LX/013o;->A00:LX/0Nac;

    invoke-interface {v0, v4}, LX/0Nac;->Guh(Ljava/lang/Object;)LX/0aLl;

    goto/16 :goto_e

    :pswitch_7
    check-cast v9, LX/04Ic;

    check-cast v3, LX/09QR;

    check-cast v4, Ljava/lang/String;

    invoke-static {v9, v3, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/098b;

    iget-object v0, v0, LX/098b;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099b;

    iget-object v2, v0, LX/099b;->A0M:LX/099d;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v9, v3, v0}, LX/099d;->AMO(LX/04Ic;LX/09QR;Ljava/lang/String;)V

    iput-boolean v1, v2, LX/099d;->A0F:Z

    iput-object v4, v2, LX/099d;->A0D:Ljava/lang/String;

    const-string v0, "playback_menu"

    iput-object v0, v2, LX/099d;->A0C:Ljava/lang/String;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/099d;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/099d;->A0L(LX/099d;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object v2, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ch2;

    iget-object v1, v2, LX/0Ch2;->A0B:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v2, LX/0Ch2;->A05:LX/00I0;

    const/4 v0, 0x0

    iget-object v1, v2, LX/00I0;->A5m:LX/00I7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/00I7;->A00(LX/00I0;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_9
    check-cast v9, Ljava/lang/Float;

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/099b;

    iget-object v0, v0, LX/099b;->A0L:LX/0UA3;

    invoke-interface {v0}, LX/0RaX;->Csr()LX/08Er;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v9, v2, v1}, LX/08Er;->A03(Ljava/lang/Float;FZ)V

    goto/16 :goto_e

    :pswitch_a
    check-cast v9, Lcom/instagram/common/session/UserSession;

    check-cast v3, LX/0QX5;

    check-cast v4, LX/04Ic;

    invoke-static {v9, v3, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BbW;

    invoke-virtual {v0, v4, v9, v3}, LX/0BbW;->A01(LX/04Ic;Lcom/instagram/common/session/UserSession;LX/0QX5;)V

    goto/16 :goto_e

    :pswitch_b
    check-cast v9, LX/07TX;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbY;

    const/4 v0, 0x0

    invoke-virtual {v1, v9, v3, v0, v2}, LX/0BbY;->A00(LX/07TX;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_c
    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0AZS;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v5, v0, LX/08HS;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_c

    iget-object v3, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/08HS;->A0O:LX/070N;

    invoke-static {v6}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_9
    const-string v7, "seaglass"

    move-object v9, v6

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v3 .. v12}, LX/0ETB;->A0C(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    move-object v10, v8

    goto :goto_9

    :cond_c
    iget-object v6, v0, LX/08HS;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, LX/08HS;->A0O:LX/070N;

    const-string v10, "reel_attribution"

    move-object v8, v5

    invoke-static/range {v6 .. v11}, LX/0ETB;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :pswitch_d
    check-cast v9, Ljava/lang/Float;

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v0, LX/08HS;

    iget-object v0, v0, LX/08HS;->A1z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BBP;

    if-eqz v2, :cond_d

    const-string v0, "long_press_menu"

    :goto_a
    invoke-virtual {v1, v9, v0, v3}, LX/0BBP;->A00(Ljava/lang/Float;Ljava/lang/String;F)V

    goto/16 :goto_e

    :cond_d
    const-string v0, "none"

    goto :goto_a

    :pswitch_e
    check-cast v9, LX/0ANC;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v9, v3, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/0E6T;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0ANC;->Gip(Ljava/lang/String;)I

    invoke-static {v3}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Sml;

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-virtual {v7, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    const/4 v6, 0x3

    new-instance v5, LX/0qds;

    invoke-direct {v5, v6, v7, v8, v4}, LX/0qds;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sml;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0Sml;->CDd()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_c
    if-eqz v2, :cond_11

    instance-of v0, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v2, :cond_11

    iget-object v1, v2, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0V:LX/00I8;

    sget-object v0, LX/00I8;->A03:LX/00I8;

    if-eq v1, v0, :cond_11

    new-instance v0, LX/0YzO;

    invoke-direct {v0, v2, v5, v6}, LX/0YzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    goto :goto_e

    :cond_10
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_c

    :cond_11
    invoke-virtual {v5}, LX/0qds;->invoke()Ljava/lang/Object;

    goto :goto_e

    :pswitch_f
    invoke-static {v4}, LX/081P;->A1T(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x91893f0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_12
    iget-object v1, v5, LX/0E6T;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x4e1487e4    # 6.229834E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_e

    :goto_d
    iput-boolean v5, v3, Lcom/instagram/model/reels/ReelItem;->A0t:Z

    :cond_13
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
