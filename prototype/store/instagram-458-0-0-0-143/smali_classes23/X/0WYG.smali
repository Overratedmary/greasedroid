.class public final LX/0WYG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0WYG;->$t:I

    iput-object p1, p0, LX/0WYG;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WYG;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    iget v0, p0, LX/0WYG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AZ2;

    iget-object v3, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v0, LX/0AZ2;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/06BS;

    invoke-direct {v1, v5}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x47

    invoke-virtual {v1, v0, v7}, LX/06BS;->A06(ILjava/lang/String;)V

    const/16 v0, 0x750

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/03pj;->A56:LX/03pj;

    :goto_0
    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v2, LX/0HY0;

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/0HY0;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    invoke-static {v0, v7, v8}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "https"

    invoke-static {v2, v0}, LX/0225;->A1V(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x187

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v3, v0}, LX/07uy;->A06(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    const/16 v0, 0x74f

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/03pj;->A0G:LX/03pj;

    goto :goto_0

    :cond_3
    const/16 v0, 0x74e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/03pj;->A0E:LX/03pj;

    goto :goto_0

    :cond_4
    const/16 v0, 0x751

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/03pj;->A5F:LX/03pj;

    goto/16 :goto_0

    :cond_5
    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v6, LX/03pj;->A0I:LX/03pj;

    goto/16 :goto_0

    :cond_6
    const/16 v0, 0x752

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/03pj;->A5d:LX/03pj;

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/03pj;->A8D:LX/03pj;

    goto/16 :goto_0

    :pswitch_0
    check-cast v7, LX/06Kj;

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0agl;

    invoke-interface {v0, v7}, LX/0agl;->EqH(LX/06Kj;)I

    move-result v1

    invoke-interface {v0, v7}, LX/0agl;->Aex(LX/06Kj;)I

    move-result v0

    :goto_2
    iget-object v3, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HzT;

    invoke-static {v1, v0}, LX/00AM;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/00AM;

    invoke-direct {v0, v1, v2}, LX/00AM;-><init>(J)V

    iput-object v0, v3, LX/0HzT;->A01:LX/00AM;

    iput-object v7, v3, LX/0HzT;->A05:LX/06Kj;

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v7, LX/06Kj;

    if-eqz v7, :cond_9

    iget-object v0, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0agl;

    invoke-interface {v0, v7}, LX/0agl;->EqH(LX/06Kj;)I

    move-result v1

    invoke-interface {v0, v7}, LX/0agl;->Aex(LX/06Kj;)I

    move-result v0

    :goto_3
    iget-object v3, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HzT;

    invoke-static {v1, v0}, LX/00AM;->A00(II)J

    move-result-wide v1

    new-instance v0, LX/00AM;

    invoke-direct {v0, v1, v2}, LX/00AM;-><init>(J)V

    iput-object v0, v3, LX/0HzT;->A00:LX/00AM;

    iput-object v7, v3, LX/0HzT;->A04:LX/06Kj;

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_2
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<cls>"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x784

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reference"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Tl;

    invoke-virtual {v0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "component"

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_3
    check-cast v7, Ljava/lang/Throwable;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03mu;->A05(Lcom/instagram/common/session/UserSession;)LX/0oQS;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0oQS;->A0J:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_a
    const-string v0, "kickOffBackgroundInit: dispatch failed \u2014 V2 infra background init never started; session falls back to V1 until next getInfra call retries"

    invoke-static {v0, v7}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v3, LX/07ti;

    iget-object v2, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iEU;

    const/16 v1, 0x1c

    new-instance v0, LX/0TRf;

    invoke-direct {v0, p1, v3, v1}, LX/0TRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/07ti;->A06(LX/0iEU;LX/07ti;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, LX/00fU;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ejw;

    iget-object v2, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/00r0;

    invoke-virtual {v7}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f137be2

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/0Ejw;->A03:LX/0Shm;

    iget-object v0, v3, LX/0Ejw;->A02:LX/0B0z;

    iget-object v1, v0, LX/0B0z;->A00:LX/04Ic;

    iget-object v0, v0, LX/0B0z;->A01:LX/09QR;

    invoke-interface {v2, v1, v0}, LX/0Shm;->E6w(LX/04Ic;LX/09QR;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v7, LX/04Ic;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BLN;

    iget-object v1, p0, LX/0WYG;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v4, LX/0U9f;

    invoke-direct {v4, v1, v0}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_CommentBarNavigator_handleTaggedMediaCtaTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v5, LX/0C0z;->A06:LX/0ipf;

    if-eqz v5, :cond_1

    invoke-virtual {v7}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v5, LX/0ipf;->A00:LX/0jOC;

    iget-object v0, v0, LX/0jOC;->A05:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    iget-object v10, v3, LX/0BLN;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0ipf;->A01:LX/0kz3;

    iget-object v0, v5, LX/0ipf;->A00:LX/0jOC;

    iget-object v9, v0, LX/0jOC;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0jOC;->A01:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :goto_4
    iget v0, v0, LX/0jOC;->A00:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1}, LX/0kz3;->A00(LX/0kz3;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x13e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "advertiser_id"

    invoke-interface {v2, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_ad_media_id"

    invoke-interface {v2, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x617

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_index"

    invoke-interface {v2, v0, v6}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "total_media_count"

    invoke-interface {v2, v0, v3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v0, v5, LX/0ipf;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v0, LX/064t;

    iget-object v1, v0, LX/064t;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0WYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0xa

    goto :goto_5

    :pswitch_8
    iget-object v1, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0WYG;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0WYG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0WYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0xe

    :goto_5
    new-instance v6, LX/0V7F;

    invoke-direct {v6, v0}, LX/0V7F;-><init>(I)V

    return-object v6

    :pswitch_a
    check-cast v7, LX/01Af;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    sget-object v1, LX/0mP9;->A03:LX/0mP9;

    const/16 v0, 0x1942

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0mP9;->A00(Ljava/lang/String;)Lcom/crossapp/tigon/moq/TigonMoQClient;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v7, v0}, Lcom/instagram/video/player/hero/moq/IgMoqLiveProtocolModule;->A01(LX/01Af;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0vv1;

    move-result-object v9

    iget-object v0, v9, LX/0vv1;->A01:Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;

    iget-object v10, v0, Lcom/crossapp/tigon/moq/TigonMoQSessionConfig;->recovery:Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;

    iget-object v1, v10, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->outageTimeoutMs:Ljava/lang/Long;

    const-wide/16 v6, 0x1770

    if-eqz v1, :cond_10

    iget-boolean v0, v10, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v6

    :goto_6
    iget-wide v2, v9, LX/0vv1;->A00:J

    add-long/2addr v2, v6

    add-long/2addr v2, v0

    const/4 v4, 0x0

    iget-boolean v0, v9, LX/0vv1;->A04:Z

    if-nez v0, :cond_e

    iget-boolean v0, v10, Lcom/crossapp/tigon/moq/TigonMoQRecoveryConfig;->startupOutageWindow:Z

    if-eqz v0, :cond_f

    :cond_e
    const/4 v4, 0x1

    :cond_f
    const/4 v1, 0x0

    new-instance v0, LX/1LA0;

    invoke-direct {v0, v8, v9, v1, v5}, LX/1LA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v6, LX/0yrZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v6, LX/0yrZ;->A00:J

    iput-boolean v4, v6, LX/0yrZ;->A07:Z

    iput-object v0, v6, LX/0yrZ;->A06:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/0yrZ;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0yrZ;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0yrZ;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0yrZ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iput-object v0, v6, LX/0yrZ;->A08:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v6, LX/0yrZ;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_6

    :catch_0
    move-exception v2

    const-string v1, "MoQ native client unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :pswitch_b
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v1, LX/07RO;

    iget-object v0, p0, LX/0WYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qck;

    check-cast v0, LX/0onH;

    iget-object v0, v0, LX/0onH;->A02:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/07RO;->A0M(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    return-object v6

    :pswitch_c
    iget-object v0, p0, LX/0WYG;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, p0, LX/0WYG;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iad;

    invoke-static {v0}, LX/0Am7;->A00(LX/0Iad;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_6
        :pswitch_c
    .end packed-switch
.end method
