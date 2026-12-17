.class public final LX/0T6S;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0T6S;->$t:I

    iput-object p2, p0, LX/0T6S;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0T6S;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p0

    iget v0, v6, LX/0T6S;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v6, LX/0T6S;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1
    iget-object v5, v6, LX/0T6S;->A01:Ljava/lang/String;

    iget-object v4, v6, LX/0T6S;->A00:Ljava/lang/Object;

    const/16 v3, 0x71

    sget-object v1, LX/0lCW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iPV;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0iPV;->A02:LX/0VRW;

    if-ne v0, v4, :cond_0

    invoke-virtual {v1, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0iPV;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0iPV;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v2, LX/0iPV;->A02:LX/0VRW;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/0VRW;->A01:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0VRW;->A05:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VRW;->A01:Z

    iget-boolean v0, v2, LX/0VRW;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0VRW;->A00:Z

    const/16 v0, 0x22e

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0VRW;->A03(Ljava/lang/String;LX/0VRW;)V

    :cond_1
    const-string v0, "passkey_server_validation_timeout"

    const-string v1, "timeout"

    invoke-static {v0, v2}, LX/0VRW;->A03(Ljava/lang/String;LX/0VRW;)V

    const-string v0, "passkey_server_validation_end"

    invoke-static {v0, v2}, LX/0VRW;->A03(Ljava/lang/String;LX/0VRW;)V

    invoke-static {v1, v2, v3}, LX/0VRW;->A04(Ljava/lang/String;LX/0VRW;I)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_2
    iget-object v3, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Go;

    iget-object v0, v3, LX/05Go;->A0h:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v4

    iget-object v2, v6, LX/0T6S;->A01:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v2, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_4

    const/4 v2, 0x0

    iget-object v0, v4, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider$subscribeForThread$1;->A01:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0D:Ljava/lang/Boolean;

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_4

    :goto_2
    const/4 v0, 0x0

    invoke-static {v3, v0, v0, v0, v2}, LX/05Go;->A0P(LX/05Go;ZZZZ)V

    iget-object v0, v3, LX/05Go;->A1A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06pZ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/06pZ;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-nez v1, :cond_1f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v1, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G2x;

    iget-object v0, v6, LX/0T6S;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0G2x;->A0W(LX/0G2x;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;

    sget-object v3, LX/0B6y;->A07:LX/0B6y;

    iget-object v2, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppLinkedComposerCrosspostExecutor;->A03:LX/0DuW;

    const/16 v0, 0x2ee

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dismiss"

    invoke-virtual {v2, v3, v1, v0}, LX/0DuW;->A0C(LX/0B6y;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0T6S;->A01:Ljava/lang/String;

    sget-object v0, LX/0G2x;->A0l:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_3

    :pswitch_5
    iget-object v7, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fbI;

    iget-object v6, v6, LX/0T6S;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0fbI;->A09:LX/0WM6;

    instance-of v0, v1, LX/0h0b;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0VPR;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0VPP;

    if-eqz v0, :cond_20

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.capture.quickcapture.sundial.edit.stacked.audio.autoducking.ClipsTimelineAutoDuckingUseCase.ProcessingState.ProcessingDialogShown"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0VPP;

    iget-wide v0, v1, LX/0VPP;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x7d0

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0oy5;

    invoke-direct {v0, v7, v6}, LX/0oy5;-><init>(LX/0fbI;Ljava/lang/String;)V

    sub-long/2addr v2, v4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_5
    invoke-static {v7, v6}, LX/0fbI;->A05(LX/0fbI;Ljava/lang/String;)V

    sget-object v0, LX/0h0b;->A00:LX/0h0b;

    iput-object v0, v7, LX/0fbI;->A09:LX/0WM6;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v6, LX/0T6S;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Edy;

    iget-object v0, v0, LX/0Edy;->A02:LX/090m;

    iget-object v0, v0, LX/090m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_3

    :pswitch_7
    iget-object v0, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehw;

    iget-object v0, v0, LX/0Ehw;->A03:LX/0UA3;

    invoke-interface {v0}, LX/0Qpn;->C4E()LX/0Chx;

    move-result-object v0

    iget-object v1, v6, LX/0T6S;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0Chx;->A00:LX/07PW;

    iget-object v0, v0, LX/07PW;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/03mu;->A0l:LX/03mu;

    sget-object v0, LX/03mu;->A0z:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, v6, LX/0T6S;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v1, LX/03mu;->A1H:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/03mu;->A1B(Lcom/instagram/common/session/UserSession;ZZ)Z

    goto/16 :goto_0

    :pswitch_9
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v2, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/0T6S;->A01:Ljava/lang/String;

    new-instance v0, LX/0ovP;

    invoke-direct {v0, v2, v1}, LX/0ovP;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0xKx;

    iget-object v3, v6, LX/0T6S;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0xKx;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-static {v3, v1, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_7
    :goto_4
    monitor-exit v2

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v6, LX/0T6S;->A01:Ljava/lang/String;

    sget-object v0, LX/0mAl;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    move-object v7, v1

    :cond_8
    sget-object v0, LX/0mAl;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jG2;

    if-eqz v2, :cond_9

    iget-object v0, v6, LX/0T6S;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    invoke-virtual {v2}, LX/0jG2;->A02()V

    :cond_9
    :goto_5
    sget-object v6, LX/0mAl;->A03:LX/02xy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "$"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, LX/0jG2;->A04()V

    goto :goto_5

    :cond_c
    invoke-virtual {v2}, LX/0jG2;->A03()V

    goto :goto_5

    :cond_d
    invoke-virtual {v2}, LX/0jG2;->A05()V

    goto :goto_5

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0luL;->A00:LX/0luL;

    invoke-virtual {v0, v1}, LX/0luL;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_f
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_7

    :pswitch_c
    iget-object v4, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0T6S;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static {v4, v4}, LX/00oX;->A00(LX/07Dc;Lcom/instagram/common/session/UserSession;)LX/00lB;

    move-result-object v11

    const/4 v10, 0x1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v1

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v12

    iget-object v0, v1, LX/00XE;->A0C:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v1, LX/00XE;->A0D:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    long-to-int v5, v2

    const/16 v0, 0x1f4

    new-instance v6, LX/0kFS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v6, LX/0kFS;->A03:Z

    iput v0, v6, LX/0kFS;->A01:I

    iput v10, v6, LX/0kFS;->A02:I

    iput v5, v6, LX/0kFS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v11, LX/00lB;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/00iL;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v8

    invoke-virtual {v8}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v4}, LX/00iL;->A01(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AuthData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_12

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_10

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/02MY;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "IgMsysDatabaseHelper"

    const-string v0, "Deleted old database file: %s"

    invoke-static {v2, v0, v5}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_11
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/02MY;->A00(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_12

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "IgMsysDatabaseHelper"

    const-string v0, "Deleted old database file: %s"

    invoke-static {v2, v0, v5}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    sget-object v0, LX/0dtV;->A00:LX/0nd6;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x27f57c32

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    :goto_9
    invoke-static {}, LX/00pV;->A00()Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_12

    if-eqz v7, :cond_12

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "echo/AdvancedCrypto/"

    invoke-static {v5, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/00pV;->A01(Ljava/io/File;)V

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "media_bank/AdvancedCrypto/"

    invoke-static {v5, v0, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/00pV;->A01(Ljava/io/File;)V

    :cond_12
    invoke-static {}, LX/00kI;->A00()V

    :cond_13
    const/16 v0, 0x22

    const/16 v30, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v10, v10, v2}, Lcom/facebook/msys/mci/TraceLogger;->addConfig(IIII)I

    invoke-static {v4}, LX/02MN;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/02MK;->A00(Lcom/instagram/common/session/UserSession;)Lcom/facebook/msys/mci/AccountSession;

    move-result-object v5

    new-instance v29, LX/0Cx0;

    move-object/from16 v0, v29

    invoke-direct {v0, v10}, LX/0Cx0;-><init>(I)V

    new-instance v28, LX/0e1g;

    move-object/from16 v0, v28

    invoke-direct {v0, v12, v10}, LX/0e1g;-><init>(Ljava/lang/Object;I)V

    const-string v12, "28217265117949867"

    new-instance v27, LX/00kY;

    move-object/from16 v0, v27

    invoke-direct {v0, v12}, LX/00kY;-><init>(Ljava/lang/Object;)V

    sget-object v12, LX/02MZ;->A00:LX/0tkG;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v13, LX/0irR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0irR;->A03:Lcom/facebook/msys/mci/AccountSession;

    iput-object v8, v13, LX/0irR;->A04:Lcom/facebook/msys/mci/AuthData;

    if-nez v7, :cond_14

    invoke-virtual {v8}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x72b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_14
    iput-object v11, v13, LX/0irR;->A02:LX/00lB;

    const-string v5, "InfraConfig.prepareDatabaseCanonicalPath"

    const v0, -0xa5cc7cf

    invoke-static {v5, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    goto :goto_a

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_9

    :goto_a
    :try_start_2
    invoke-virtual {v9, v7}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v5}, LX/03ab;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0xdd10862

    invoke-static {v0}, LX/01qp;->A00(I)V

    iput-object v5, v13, LX/0irR;->A0D:Ljava/lang/String;

    iput-object v12, v13, LX/0irR;->A00:LX/0tkG;

    const/4 v8, 0x0

    iput-object v15, v13, LX/0irR;->A06:Ljava/lang/Boolean;

    iput-object v15, v13, LX/0irR;->A09:Ljava/lang/Boolean;

    iput-object v15, v13, LX/0irR;->A0B:Ljava/lang/Boolean;

    iput-boolean v10, v13, LX/0irR;->A0F:Z

    iput-object v14, v13, LX/0irR;->A05:Ljava/lang/Boolean;

    iput-object v15, v13, LX/0irR;->A0C:Ljava/lang/Boolean;

    iput-object v15, v13, LX/0irR;->A0A:Ljava/lang/Boolean;

    iput-boolean v10, v13, LX/0irR;->A0G:Z

    iput-boolean v10, v13, LX/0irR;->A0H:Z

    iput-object v15, v13, LX/0irR;->A07:Ljava/lang/Boolean;

    iput-object v15, v13, LX/0irR;->A08:Ljava/lang/Boolean;

    iput-boolean v10, v13, LX/0irR;->A0E:Z

    new-instance v0, LX/0k11;

    invoke-direct {v0}, LX/0k11;-><init>()V

    iput-object v0, v13, LX/0irR;->A01:LX/0k11;

    iget-object v5, v0, LX/0k11;->A00:Ljava/util/Map;

    const-string v0, "COURIER_ENABLED"

    invoke-interface {v5, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "COURIER_CQL_ENABLED"

    invoke-interface {v5, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "RO_THREADS"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "RW_THREADS"

    invoke-interface {v5, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Cw0;

    invoke-direct {v5}, LX/0Cw0;-><init>()V

    new-instance v26, LX/00kY;

    move-object/from16 v0, v26

    invoke-direct {v0, v5}, LX/00kY;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v25, LX/0Cx0;

    move-object/from16 v0, v25

    invoke-direct {v0, v5}, LX/0Cx0;-><init>(I)V

    invoke-static {v1}, LX/0AAV;->A00(LX/00XE;)Ljava/util/List;

    move-result-object v7

    new-instance v24, LX/00kY;

    move-object/from16 v0, v24

    invoke-direct {v0, v7}, LX/00kY;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0AAV;->A00(LX/00XE;)Ljava/util/List;

    move-result-object v7

    new-instance v23, LX/00kY;

    move-object/from16 v0, v23

    invoke-direct {v0, v7}, LX/00kY;-><init>(Ljava/lang/Object;)V

    new-instance v22, LX/00kY;

    move-object/from16 v0, v22

    invoke-direct {v0, v15}, LX/00kY;-><init>(Ljava/lang/Object;)V

    new-instance v21, LX/00kY;

    move-object/from16 v0, v21

    invoke-direct {v0, v6}, LX/00kY;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    new-instance v20, LX/00kY;

    move-object/from16 v0, v20

    invoke-direct {v0, v6}, LX/00kY;-><init>(Ljava/lang/Object;)V

    new-instance v19, LX/0e1g;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v5}, LX/0e1g;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    new-instance v18, LX/0Cx0;

    move-object/from16 v0, v18

    invoke-direct {v0, v5}, LX/0Cx0;-><init>(I)V

    new-instance v11, LX/0e1g;

    invoke-direct {v11, v4, v5}, LX/0e1g;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0e1g;

    invoke-direct {v7, v4, v2}, LX/0e1g;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/00kY;

    move-object/from16 v0, v16

    invoke-direct {v5, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/0kEI;

    invoke-direct {v0, v4, v1, v3}, LX/0kEI;-><init>(Lcom/instagram/common/session/UserSession;LX/00XE;Ljava/lang/String;)V

    new-instance v10, LX/00kY;

    invoke-direct {v10, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    new-instance v9, LX/0Cx0;

    invoke-direct {v9, v2}, LX/0Cx0;-><init>(I)V

    iget-object v0, v1, LX/00XE;->A06:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A01(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide/16 v16, 0x0

    cmp-long v0, v2, v16

    if-lez v0, :cond_16

    const/4 v8, 0x1

    :cond_16
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, LX/00kY;

    invoke-direct {v8, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v6, LX/00kY;

    invoke-direct {v6, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    iget-object v0, v1, LX/00XE;->A07:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A01(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-gtz v0, :cond_17

    const/16 v30, 0x0

    :cond_17
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, LX/00kY;

    invoke-direct {v4, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/00kY;

    invoke-direct {v3, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    iget-object v0, v1, LX/00XE;->A0E:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/00kY;

    invoke-direct {v2, v0}, LX/00kY;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/0ixA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ixA;->A0Y:Ljava/lang/Integer;

    iput-object v12, v1, LX/0ixA;->A0Z:Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0ixA;->A0a:Ljava/lang/Integer;

    iput-object v14, v1, LX/0ixA;->A0R:Ljava/lang/Boolean;

    iput-object v14, v1, LX/0ixA;->A0T:Ljava/lang/Boolean;

    iput-object v15, v1, LX/0ixA;->A0U:Ljava/lang/Boolean;

    iput-object v15, v1, LX/0ixA;->A0V:Ljava/lang/Boolean;

    iput-object v15, v1, LX/0ixA;->A0Q:Ljava/lang/Boolean;

    iput-object v15, v1, LX/0ixA;->A0S:Ljava/lang/Boolean;

    iput-object v15, v1, LX/0ixA;->A0W:Ljava/lang/Boolean;

    iput-object v15, v1, LX/0ixA;->A0X:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0ixA;->A00:LX/0irR;

    iput-object v15, v1, LX/0ixA;->A0P:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ixA;->A03:LX/06We;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0ixA;->A05:LX/06We;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0ixA;->A07:LX/06We;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ixA;->A06:LX/06We;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ixA;->A08:LX/06We;

    iput-object v8, v1, LX/0ixA;->A0B:LX/06We;

    iput-object v4, v1, LX/0ixA;->A0C:LX/06We;

    iput-object v9, v1, LX/0ixA;->A0D:LX/06We;

    iput-object v2, v1, LX/0ixA;->A0G:LX/06We;

    iput-object v11, v1, LX/0ixA;->A0E:LX/06We;

    iput-object v6, v1, LX/0ixA;->A0H:LX/06We;

    iput-object v3, v1, LX/0ixA;->A0I:LX/06We;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0ixA;->A0J:LX/06We;

    iput-object v10, v1, LX/0ixA;->A0K:LX/06We;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ixA;->A0L:LX/06We;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ixA;->A0O:LX/06We;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ixA;->A0A:LX/06We;

    iput-object v7, v1, LX/0ixA;->A0F:LX/06We;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0ixA;->A0M:LX/06We;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ixA;->A0N:LX/06We;

    iput-object v5, v1, LX/0ixA;->A04:LX/06We;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ixA;->A09:LX/06We;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0i15;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0i15;->A00:LX/0ixA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0e09;

    invoke-direct {v2}, LX/0me5;-><init>()V

    new-instance v0, LX/0kIw;

    invoke-direct {v0}, LX/0kIw;-><init>()V

    iput-object v0, v2, LX/0e09;->A00:LX/0kIw;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0e09;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0e09;->A06:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v1, v2, LX/0e09;->A01:LX/0ixA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0kEU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0kEU;->A02:LX/0i15;

    iput-object v2, v4, LX/0kEU;->A00:LX/0e09;

    invoke-static {}, LX/07wA;->A00()LX/07wA;

    move-result-object v0

    iput-object v0, v4, LX/0kEU;->A01:LX/07wA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v1

    const v0, -0x166d629e

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1

    :pswitch_d
    iget-object v2, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AS6;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AS6;->A0C(Ljava/util/Map;)LX/0B7q;

    move-result-object v1

    iget-object v0, v2, LX/0AS6;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0B7q;->A01(Landroid/content/Context;)V

    iget-object v0, v1, LX/0B7q;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v1, v6, LX/0T6S;->A01:Ljava/lang/String;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_e
    iget-object v11, v6, LX/0T6S;->A00:Ljava/lang/Object;

    check-cast v11, LX/0kUz;

    iget-object v14, v6, LX/0T6S;->A01:Ljava/lang/String;

    :try_start_3
    iget-object v10, v11, LX/0kUz;->A0J:LX/0kRS;

    sget-object v9, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v10, v9}, LX/0kRS;->A02(LX/05nj;)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v8, v11, LX/0kUz;->A0T:LX/0jsg;

    iget-object v0, v8, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v0, v0, LX/0jsX;->A05:Z

    if-eqz v0, :cond_18

    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    iget-object v0, v11, LX/0kUz;->A0M:LX/0j1E;

    iget-wide v4, v0, LX/0j1E;->A06:J

    invoke-static {v12}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v1

    goto :goto_c

    :cond_18
    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_b

    :goto_c
    const/16 v0, 0x10

    if-ge v1, v0, :cond_19

    const/16 v1, 0x10

    :cond_19
    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/lang/String;

    iget-object v0, v11, LX/0kUz;->A0j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_e

    :cond_1a
    const-wide/16 v2, -0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_e
    :try_start_4
    invoke-virtual {v10, v9, v1}, LX/0kRS;->A03(LX/05nj;Ljava/lang/String;)Ljava/util/concurrent/Future;

    move-result-object v15

    if-eqz v15, :cond_1b

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x32

    invoke-interface {v15, v0, v1, v13}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ndX;

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_1c

    goto :goto_10

    :cond_1c
    const-wide/16 v0, -0x1

    goto :goto_11

    :goto_10
    invoke-interface {v0}, LX/0ndX;->Ba5()J

    move-result-wide v0

    :goto_11
    new-instance v13, LX/0j4K;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v13, LX/0j4K;->A00:J

    iput-wide v2, v13, LX/0j4K;->A01:J

    goto :goto_13
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    const-wide/16 v0, -0x1

    new-instance v13, LX/0j4K;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    goto :goto_12

    :catch_0
    const-wide/16 v0, -0x2

    new-instance v13, LX/0j4K;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    :goto_12
    iput-wide v0, v13, LX/0j4K;->A00:J

    iput-wide v2, v13, LX/0j4K;->A01:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_13
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v7, v6, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1d
    iget-object v0, v8, LX/0jsg;->A0F:LX/0jsX;

    iget-boolean v3, v0, LX/0jsX;->A07:Z

    invoke-static {v11, v4, v5}, LX/0kUz;->A07(LX/0kUz;J)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v0, 0x472

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3dd

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x393

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "BACKWARD"

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3c3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0023;->A0G(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_1e
    const-string v0, "FORWARD"

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6b3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v1

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v1

    :cond_1f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
