.class public final LX/0qio;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0qio;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0qio;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0qio;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0qio;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0peO;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qio;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0qio;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0qio;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0qio;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0qio;->A00:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p3, p0, LX/0qio;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0qio;->A01:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;LX/0qwR;I)V
    .locals 1

    iput p4, p0, LX/0qio;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p2, p0, LX/0qio;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qio;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0qio;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/0qio;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qio;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qio;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iput-object p2, p0, LX/0qio;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0qio;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0qio;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0qio;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/0mAl;->A03:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HDn;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v5, LX/0ln8;->A02:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    sget-object v4, LX/0ln8;->A00:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfc;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0jfc;->A00:LX/0HDn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    const-string v3, "flowName"

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x24

    invoke-static {v2, v1, v0}, LX/021Q;->A1B(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    iget-object v0, p0, LX/0qio;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jfc;->A01()V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_2
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jfc;->A02()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_3
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jfc;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0jfc;->A00()V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/0ln8;->A00(Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ktr;

    new-instance v1, LX/0kp0;

    invoke-direct {v1, v0}, LX/0kp0;-><init>(LX/0ktr;)V

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_4
    sget-object v0, LX/0ln8;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    sget-object v0, LX/0luL;->A00:LX/0luL;

    invoke-virtual {v0, v2}, LX/0luL;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RTd;

    sget-object v0, LX/0RTd;->A0F:Ljava/util/Map;

    iget-object v1, v2, LX/0RTd;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc2;

    invoke-static {v0, v1}, LX/0E7E;->A05(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    iget-object v4, v2, LX/0RTd;->A04:LX/0Vzu;

    iget-object v3, v0, LX/0Rc2;->A03:LX/06oj;

    iget-object v0, v0, LX/0Rc2;->A06:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    iget-object v0, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ISB;

    iget-object v1, v0, LX/0ISB;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v0, ""

    invoke-virtual {v4, v1, v3, v0, v2}, LX/0Vzu;->A06(Landroid/view/View;LX/06oj;Ljava/lang/String;I)V

    goto/16 :goto_6

    :pswitch_2
    iget-object v6, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v6, LX/0uqy;

    iget-object v5, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v10, "mute_notifications_button"

    sget-object v8, LX/0mk3;->A0E:LX/0mk3;

    sget-object v7, LX/0nB1;->A0B:LX/0nB1;

    invoke-static/range {v6 .. v11}, LX/0uqy;->A00(LX/0uqy;LX/0nB1;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchNotificationMute;

    iget-object v3, v4, Lcom/instagram/hatch/IgHatchNotificationMute;->A0B:LX/021X;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v5, v2}, Lcom/instagram/hatch/IgHatchNotificationMute;->A04(Ljava/lang/Integer;Z)V

    goto/16 :goto_6

    :cond_6
    const-string/jumbo v11, "until_changed"

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A1B:LX/0nB8;

    invoke-static {v0, v1}, LX/0YQe;->A00(LX/0nB8;LX/0d68;)V

    iget-object v1, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qio;->A02:Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0nB8;->A1B:LX/0nB8;

    invoke-static {v0, v1}, LX/0YQe;->A00(LX/0nB8;LX/0d68;)V

    iget-object v1, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0qio;->A00:Ljava/lang/Object;

    :goto_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0Q:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pd4;

    iget-object v1, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d6F;

    iget-object v3, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0d6F;->A0C:Ljava/lang/String;

    if-nez v4, :cond_8

    iget-object v0, v1, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v1, LX/0d6F;->A0D:Ljava/lang/String;

    :cond_8
    if-eqz v5, :cond_b

    iget-object v1, v5, LX/0pd4;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x2e

    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    const-string v0, "https://www.pariscope.dev/hatchery"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "hatch"

    invoke-virtual {v1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "view"

    const-string v0, "all"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "source"

    const-string v0, "inference"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0g(Landroid/net/Uri$Builder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_9
    iget-object v2, v5, LX/0pd4;->A02:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :goto_4
    :try_start_5
    const-string v0, "clipboard"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_b

    const-string v0, "Pariscope"

    invoke-static {v1, v0, v2}, LX/0D4F;->A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_6
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0xf9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HatchPariscopeLauncher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :pswitch_6
    iget-object v5, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v4, LX/0nB1;->A09:LX/0nB1;

    sget-object v2, LX/0nB8;->A1H:LX/0nB8;

    const/16 v0, 0x1bb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ldI;

    iget-object v0, v3, LX/0ldI;->A01:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v2, v4, v0}, LX/0d68;->A0I(LX/0nB8;LX/0nB1;Ljava/util/Map;)V

    iget-object v1, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_b

    const-string v1, "code text"

    iget-object v0, v3, LX/0ldI;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0D4F;->A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v2, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB1;->A0A:LX/0nB1;

    sget-object v0, LX/0nB8;->A1H:LX/0nB8;

    invoke-virtual {v2, v0, v1}, LX/0d68;->A06(LX/0nB8;LX/0nB1;)V

    iget-object v1, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_b

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_b

    const-string v1, "mermaid source"

    iget-object v0, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ld1;

    iget-object v0, v0, LX/0ld1;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0D4F;->A1D(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :pswitch_8
    iget-object v2, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v0, LX/0nB8;->A5d:LX/0nB8;

    iget-object v1, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qwR;

    invoke-static {v0, v2, v1}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    iget-object v0, p0, LX/0qio;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_9
    iget-object v2, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v6, LX/0mk3;->A06:LX/0mk3;

    sget-object v4, LX/0nB1;->A0g:LX/0nB1;

    sget-object v3, LX/0nB8;->A5j:LX/0nB8;

    iget-object v1, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v1, LX/0m9I;

    invoke-static {v1}, LX/0E6d;->A0v(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0d68;->A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V

    iget-object v0, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0, v1}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_a
    iget-object v2, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    iget-object v0, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qwR;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    sget-object v6, LX/0mk3;->A06:LX/0mk3;

    sget-object v4, LX/0nB1;->A0g:LX/0nB1;

    sget-object v3, LX/0nB8;->A5d:LX/0nB8;

    invoke-static {v0}, LX/0zyn;->A00(LX/0qwR;)Ljava/util/Map;

    move-result-object v8

    const/4 v5, 0x0

    move-object v7, v5

    invoke-virtual/range {v2 .. v8}, LX/0d68;->A0D(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v2, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A4z:LX/0nB8;

    iget-object v0, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qwR;

    invoke-static {v1, v2, v0}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    iget-object v0, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto :goto_6

    :pswitch_c
    iget-object v2, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A5a:LX/0nB8;

    iget-object v0, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qwR;

    invoke-static {v1, v2, v0}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    iget-object v0, p0, LX/0qio;->A01:Ljava/lang/Object;

    goto :goto_5

    :pswitch_d
    iget-object v1, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v2, LX/0nB8;->A5a:LX/0nB8;

    iget-object v0, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qwR;

    sget-object v5, LX/0mk3;->A06:LX/0mk3;

    sget-object v3, LX/0nB1;->A0g:LX/0nB1;

    invoke-static {v0}, LX/0zyn;->A00(LX/0qwR;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qio;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_e
    iget-object v2, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A5g:LX/0nB8;

    iget-object v0, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qwR;

    invoke-static {v1, v2, v0}, LX/0zyn;->A04(LX/0nB8;LX/0d68;LX/0qwR;)V

    iget-object v0, p0, LX/0qio;->A00:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0D6E;->A1P(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_f
    iget-object v1, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v2, LX/0nB8;->A5g:LX/0nB8;

    iget-object v0, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qwR;

    sget-object v5, LX/0mk3;->A06:LX/0mk3;

    sget-object v3, LX/0nB1;->A0g:LX/0nB1;

    invoke-static {v0}, LX/0zyn;->A00(LX/0qwR;)Ljava/util/Map;

    move-result-object v7

    const/4 v4, 0x0

    move-object v6, v4

    invoke-virtual/range {v1 .. v7}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0qio;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_10
    iget-object v1, p0, LX/0qio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A0j:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A04(LX/0nB8;)V

    iget-object v3, p0, LX/0qio;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HQ3;

    iget-object v2, p0, LX/0qio;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/model/BrowserTaskPresentation;

    iget-object v1, v3, LX/0HQ3;->A00:LX/0gp2;

    invoke-interface {v1, v2}, LX/0gp2;->AQ9(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v2}, LX/0gp2;->Auk(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    iget-object v0, v3, LX/0HQ3;->A06:LX/0UAB;

    invoke-interface {v0, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
