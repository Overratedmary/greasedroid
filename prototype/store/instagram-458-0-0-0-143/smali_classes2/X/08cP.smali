.class public final LX/08cP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08cP;->$t:I

    iput-object p1, p0, LX/08cP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/08cP;

    check-cast p2, LX/01jE;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v4, LX/01iJ;

    invoke-virtual {p2}, LX/01jE;->A00()LX/01iH;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01jE;->A02:LX/0Ein;

    sget-object v3, LX/01jE;->A04:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-interface {v1, p2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01iH;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01jE;->A01:LX/0Ein;

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v1, p2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    const-string v0, "2.25.33.2"

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, LX/08cP;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v4, LX/01iJ;

    sget-object v1, LX/01ih;->A01:LX/0Ein;

    sget-object v0, LX/01ih;->A02:[LX/0Ngz;

    goto :goto_0

    :pswitch_3
    check-cast p1, LX/08cP;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v4, LX/01iJ;

    sget-object v1, LX/01ih;->A01:LX/0Ein;

    sget-object v0, LX/01ih;->A02:[LX/0Ngz;

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/08cP;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v4, LX/01iJ;

    sget-object v1, LX/01ie;->A01:LX/0Ein;

    sget-object v0, LX/01ie;->A02:[LX/0Ngz;

    :goto_0
    aget-object v0, v0, v2

    invoke-interface {v1, p2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    const/4 v5, 0x1

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/08cP;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v4, LX/01iJ;

    sget-object v1, LX/01ie;->A01:LX/0Ein;

    sget-object v0, LX/01ie;->A02:[LX/0Ngz;

    :goto_1
    aget-object v0, v0, v5

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/08cP;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v5, LX/01iJ;

    sget-object v1, LX/01hn;->A02:LX/0Ein;

    sget-object v4, LX/01hn;->A03:[LX/0Ngz;

    aget-object v0, v4, v0

    invoke-interface {v1, p2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v2, LX/01hn;->A01:LX/0Ein;

    goto :goto_5

    :pswitch_7
    check-cast p1, LX/08cP;

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v4, LX/01iJ;

    sget-object v1, LX/01hn;->A02:LX/0Ein;

    sget-object v3, LX/01hn;->A03:[LX/0Ngz;

    aget-object v0, v3, v5

    invoke-interface {v1, p2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v1, LX/01hn;->A01:LX/0Ein;

    aget-object v0, v3, v2

    :goto_2
    invoke-interface {v1, p2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01iH;

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v1, v0}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_8
    check-cast p1, LX/08cP;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v5, LX/01iJ;

    sget-object v1, LX/01hn;->A02:LX/0Ein;

    sget-object v4, LX/01hn;->A03:[LX/0Ngz;

    aget-object v0, v4, v2

    invoke-interface {v1, p2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    sget-object v2, LX/01hn;->A01:LX/0Ein;

    const/4 v1, 0x1

    :goto_5
    aget-object v0, v4, v1

    invoke-interface {v2, p2, v0}, LX/0Ein;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01iH;

    invoke-virtual {v5, v0, v3}, LX/01iJ;->A02(LX/01iH;Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_9
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    const/4 v1, 0x1

    iget-object v3, v4, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/1aA8;

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository$onBadgeUpdates$1;

    invoke-direct {v2, v4, p2, v0, v1}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository$onBadgeUpdates$1;-><init>(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/util/Map;LX/0NAF;Z)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_b

    :pswitch_a
    check-cast p1, LX/08cP;

    check-cast p2, LX/00vQ;

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v5, LX/009Y;

    iget-object v4, v5, LX/009Y;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/00vQ;->A04:LX/00vQ;

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-ne p2, v0, :cond_1

    iget-object v0, v5, LX/009Y;->A00:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, v5, LX/009Y;->A00:LX/01uh;

    iput-boolean v2, v5, LX/009Y;->A01:Z

    iget-object v0, v5, LX/009Y;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    invoke-virtual {v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04()V

    goto :goto_6

    :cond_1
    sget-object v0, LX/00vQ;->A05:LX/00vQ;

    if-ne p2, v0, :cond_2

    iget-boolean v0, v5, LX/009Y;->A01:Z

    if-eqz v0, :cond_2

    goto :goto_6

    :cond_2
    sget-object v0, LX/00vQ;->A03:LX/00vQ;

    if-eq p2, v0, :cond_3

    iget-object v0, v5, LX/009Y;->A00:LX/01uh;

    if-eqz v0, :cond_3

    goto :goto_6

    :cond_3
    iput-boolean v1, v5, LX/009Y;->A01:Z

    iget-object v0, v5, LX/009Y;->A00:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v3, v5, LX/009Y;->A07:LX/1aA8;

    iget-object v2, v5, LX/009Y;->A04:LX/0NaO;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    new-instance v0, LX/09MM;

    invoke-direct {v0, p2, v5, v6}, LX/09MM;-><init>(LX/00vQ;LX/009Y;LX/0NAF;)V

    invoke-static {v2, v0, v3, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v5, LX/009Y;->A00:LX/01uh;

    const/16 v1, 0x17

    new-instance v0, LX/08eL;

    invoke-direct {v0, v2, v5, v1}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    invoke-virtual {v2}, LX/01BU;->Hlh()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v4

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_b
    check-cast p1, LX/08cP;

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_c
    check-cast p1, LX/08cP;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_d
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/mainfeed/network/FeedMediaCache;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/mainfeed/network/FeedMediaCache;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lsu;

    invoke-interface {v0, v2}, LX/0Lsu;->AFq(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :pswitch_e
    check-cast p1, LX/08cP;

    check-cast p2, LX/017L;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p2, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaRepository;

    iget-object v0, v0, Lcom/instagram/flashcache/FlashMediaRepository;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v3

    invoke-static {v1}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0}, LX/00tX;->A03(LX/07Ih;)LX/00wH;

    move-result-object v2

    const-string v1, "FlashMediaRepository_prefetchVideos"

    new-instance v0, LX/00wN;

    invoke-direct {v0, v2, v1}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/00tW;->A01(LX/00wN;)V

    :cond_8
    return-object v4

    :pswitch_f
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05ok;

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p2}, LX/05ok;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/08cP;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :pswitch_11
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0U:LX/00vf;

    invoke-static {v0}, LX/07He;->A04(LX/07He;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/07VF;

    invoke-interface {v0}, LX/07VF;->Dgm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/08cP;

    check-cast p2, LX/00yL;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v3, p2, LX/00yL;->A00:I

    const/16 v0, 0x9

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v5

    array-length v4, v5

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v4, :cond_c

    aget-object v1, v5, v2

    invoke-static {v1}, LX/02iY;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-eq v0, v3, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_c
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :cond_d
    invoke-static {v1}, LX/02iY;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Lcom/messagingclient/deliverykit/mdcore/syncengine/MDCoreSyncEngineMCFBridgejniDispatcher;->MDCoreSyncSubscriptionReasonCreateStringNative(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v5, LX/00xO;

    iget-object v0, v5, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    iget-object v0, v0, LX/00yM;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00bb;

    iget-object v0, v5, LX/00xO;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    monitor-enter v4

    :try_start_1
    sget-object v8, LX/00cH;->A03:LX/00cH;

    iput-object v8, v4, LX/00bb;->A01:LX/00cH;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v10

    invoke-static {v4, v8, v10, v11}, LX/00bb;->A00(LX/00bb;LX/00cH;J)J

    move-result-wide v12

    new-instance v7, LX/02jD;

    invoke-direct/range {v7 .. v15}, LX/02jD;-><init>(LX/00cH;Ljava/lang/String;JJJ)V

    iget-object v6, v4, LX/00bb;->A04:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0xf

    new-instance v2, LX/08hC;

    invoke-direct {v2, v7, v4, v1, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v6, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    iget-object v1, v5, LX/00xO;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_13
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v3, LX/00yM;

    iget-object v1, v3, LX/00yM;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810d8100104ca6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/00yM;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00bW;

    sget-object v1, LX/00bX;->A07:LX/00bX;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/00bW;->A00(LX/00bW;LX/00bX;Ljava/lang/Integer;)V

    :cond_e
    iget-object v1, v3, LX/00yM;->A06:LX/00yH;

    new-instance v0, LX/00yL;

    invoke-direct {v0, v4}, LX/00yL;-><init>(I)V

    invoke-virtual {v1, v0}, LX/00yH;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_14
    check-cast p1, LX/08cP;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/00yM;

    iget-object v0, v0, LX/00yM;->A06:LX/00yH;

    invoke-virtual {v0, p2}, LX/00yH;->A01(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_15
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    const/4 v2, 0x0

    :goto_9
    const/4 v0, 0x1

    if-ge v2, v3, :cond_10

    mul-int/lit8 v1, v2, 0x2

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-gt v5, v0, :cond_f

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x3

    goto :goto_a

    :pswitch_17
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    :goto_a
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, LX/08cP;

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_19
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_16

    iput-object p2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0T:Ljava/lang/String;

    goto/16 :goto_b

    :pswitch_1a
    check-cast p1, LX/08cP;

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    const/4 v0, 0x1

    if-eq v2, v0, :cond_13

    const/4 v0, 0x2

    if-eq v2, v0, :cond_12

    const/4 v0, 0x3

    if-eq v2, v0, :cond_11

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    sput-object v1, LX/01wr;->A01:LX/01uh;

    goto/16 :goto_b

    :cond_12
    sput-object v1, LX/01wr;->onActivityResumeTimeSensitiveJob:LX/01uh;

    goto/16 :goto_b

    :cond_13
    sput-object v1, LX/01wr;->A00:LX/01uh;

    goto/16 :goto_b

    :cond_14
    sput-object v1, LX/01wr;->onActivityResumeJob:LX/01uh;

    goto/16 :goto_b

    :pswitch_1b
    check-cast p1, LX/08cP;

    check-cast p2, Ljava/net/URI;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/URI;->getRawAuthority()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-virtual {p2}, Ljava/net/URI;->getRawSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_15

    const-string v0, "//"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    const-string v2, ""

    :cond_15
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/net/URI;->getRawFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_b

    :pswitch_1c
    check-cast p1, LX/08cP;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, LX/08cP;

    check-cast p2, LX/08Bk;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A02:LX/08Bk;

    invoke-virtual {v0, p2}, LX/08Bk;->A05(LX/08Bk;)V

    goto :goto_b

    :pswitch_1e
    check-cast p1, LX/08cP;

    check-cast p2, LX/08Bk;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A02:LX/08Bk;

    invoke-virtual {v0, p2}, LX/08Bk;->A04(LX/08Bk;)V

    goto :goto_b

    :pswitch_1f
    check-cast p1, LX/08cP;

    check-cast p2, LX/08Bk;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A02:LX/08Bk;

    invoke-virtual {v0, p2}, LX/08Bk;->A03(LX/08Bk;)V

    goto :goto_b

    :pswitch_20
    check-cast p1, LX/08cP;

    check-cast p2, LX/08Bk;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A02:LX/08Bk;

    invoke-virtual {v0, p2}, LX/08Bk;->A02(LX/08Bk;)V

    :cond_16
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast p2, LX/01iU;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/01iU;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_17

    const-string v1, "At least one group must be defined"

    new-instance v0, LX/01iQ;

    invoke-direct {v0, v1}, LX/01iQ;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v0, LX/01iP;

    invoke-direct {v0, p2}, LX/01iP;-><init>(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_21
        :pswitch_e
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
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
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/1aHo;LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0H:Z

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v6, 0x1

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/04cR;

    iget-object v0, v3, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    iget-wide v1, v4, LX/04cQ;->A00:J

    iget-object v0, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H5F()V

    :try_start_0
    iget-object v0, v3, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v0, p0, v6}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v5, v1, v2}, LX/0qPq;->HYt(J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v0, v4, LX/04cQ;->A01:LX/0Fhn;

    invoke-interface {v0}, LX/0Fhn;->H37()V

    invoke-interface {v5, v1, v2}, LX/0qPq;->HYt(J)V

    throw v3

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/08cP;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/animation/Animator;

    new-instance v0, LX/0OUH;

    invoke-direct {v0, v1}, LX/0OUH;-><init>(Landroid/animation/Animator;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cP;

    iget-object p0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v2, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    iget-object v0, v0, LX/0A0r;->A01:LX/09vv;

    invoke-virtual {v1, v0}, LX/07vg;->A03(LX/09vv;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A00:LX/0A0r;

    iput-object v1, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A01:LX/09vu;

    iget-object v0, p0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A07:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/08cP;

    check-cast p1, LX/06Si;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/06iU;->A01:Ljava/util/Set;

    iget-object p0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    const v1, -0x172388e8

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v1}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    sget-object v3, LX/018G;->A00:LX/018G;

    const v0, -0x6943c28

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0xf04958

    new-instance v0, LX/03AN;

    invoke-direct {v0, v3, v1, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0di4;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x184

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811124000061e4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0di4;->A09()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v3}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0N9l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N9l;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0N9l;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cP;

    check-cast p1, LX/089Z;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06fQ;

    iget-object v0, v0, LX/06fQ;->A01:LX/06fN;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v0, p1, LX/089Z;->A00:I

    invoke-static {p0, v0}, LX/02mG;->A00(Landroid/content/Context;I)LX/02mG;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Null context"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cP;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v1, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, LX/04eY;

    iget-object v2, v1, LX/04eY;->A03:LX/0Dho;

    iget v0, v1, LX/04eY;->A01:F

    float-to-double v5, v0

    iget v0, v1, LX/04eY;->A00:F

    float-to-double p0, v0

    invoke-static/range {v3 .. v8}, LX/019l;->A02(DDD)D

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0Dho;->EGj(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cP;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v1, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, LX/04eY;

    iget-object v0, v1, LX/04eY;->A05:LX/0Dho;

    invoke-interface {v0, v2, v3}, LX/0Dho;->EGj(D)D

    move-result-wide v2

    iget v0, v1, LX/04eY;->A01:F

    float-to-double v4, v0

    iget v0, v1, LX/04eY;->A00:F

    float-to-double p0, v0

    invoke-static/range {v2 .. v7}, LX/019l;->A02(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cP;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast p0, LX/03qx;

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/03qx;->A00:Landroid/os/Handler;

    new-instance v0, LX/0OTs;

    invoke-direct {v0, p1}, LX/0OTs;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/08cP;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast p0, LX/03qM;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/03qM;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03qM;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/03qM;->A00:LX/04os;

    invoke-virtual {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "auto_features_error"

    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/08cP;

    check-cast p1, LX/1aXn;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast p0, LX/05fa;

    iget-object v0, p0, LX/05fa;->A0x:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/05fa;->A1F:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p0, LX/05fa;->A1I:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/05fa;->A0K:Landroid/os/Handler;

    new-instance v0, LX/0nYg;

    invoke-direct {v0, p0, p1}, LX/0nYg;-><init>(LX/05fa;LX/1aXn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast p0, LX/08cP;

    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v5, LX/06zv;

    const/16 v0, 0x64e

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/06zv;->A02:Ljava/lang/String;

    const/16 v0, 0x4ea

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    new-instance v6, LX/03lh;

    invoke-direct {v6, v1, v0, v3, v2}, LX/03lh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v5, LX/06zv;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string/jumbo v7, "shared_accounts_fetch"

    const-string v8, "background"

    move-object p0, v9

    invoke-static/range {v5 .. v11}, LX/0mBH;->A00(Lcom/instagram/common/session/UserSession;LX/03lh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0xc

    new-instance v0, LX/07v9;

    invoke-direct {v0, v1}, LX/07v9;-><init>(I)V

    invoke-static {v5, v0, v4}, LX/06zx;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/08cP;

    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v0, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v1, p0, LX/00xX;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0MdQ;

    invoke-direct {v0, p1}, LX/0MdQ;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/08cP;

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object p0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast p0, LX/01kX;

    invoke-static {p0}, LX/01kX;->A03(LX/01kX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03dz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/01kX;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/03dz;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public static A0E()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/000H;->A0W(I)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/08cP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/08cP;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    sget-object v1, LX/06qa;->A05:LX/06mt;

    if-nez v1, :cond_0

    const-string/jumbo v0, "writeLatch"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/06mt;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06mt;->A00()V

    :cond_1
    iget-wide v0, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->identitiesDescriptor:J

    iget-object v2, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->eventName:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->traceId:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->debugData:Ljava/lang/String;

    iget-wide v6, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->value:J

    invoke-static/range {v0 .. v7}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->bumpHealthCountersWithDebugInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_5

    :pswitch_2
    check-cast p1, LX/0gx1;

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Kg;

    invoke-virtual {v0, p1}, LX/06Kg;->A08(LX/0gx1;)V

    goto/16 :goto_5

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dd;

    iget-object v0, v0, LX/07Dd;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, Ljava/io/Closeable;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04vs;->A06:LX/04vs;

    iget-object v1, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, LX/02rO;

    invoke-virtual {v0, v1}, LX/04vs;->A00(LX/02rO;)V

    iget-boolean v0, v1, LX/02rO;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/02rO;->A0K:LX/02rU;

    const/4 v7, 0x0

    iget-object v6, v1, LX/02rU;->A03:LX/02rI;

    iget-object v5, v1, LX/02rU;->A02:LX/0vz1;

    iget-object v0, v1, LX/02rU;->A0A:LX/02rV;

    iget-object v4, v0, LX/02rV;->A01:LX/04zJ;

    iget-object v3, v1, LX/02rU;->A01:Landroid/graphics/Rect;

    iget-object v2, v1, LX/02rU;->A00:Landroid/graphics/ColorFilter;

    invoke-virtual/range {v1 .. v7}, LX/02rU;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/04zJ;LX/0vz1;LX/02rI;LX/06Sb;)V

    :cond_2
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0llh;->cancel()V

    goto/16 :goto_5

    :pswitch_6
    check-cast p1, Ljava/nio/ByteBuffer;

    if-nez p1, :cond_4

    invoke-static {}, LX/08cP;->A0E()V

    const/4 v1, 0x0

    :cond_3
    throw v1

    :cond_4
    iget-object v3, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v3, LX/04aU;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v4, LX/06o2;->A02:J

    and-long v1, v7, v4

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const v1, -0x57118e50

    const-string v0, "IGTigonCallbacks.dispatchChunk"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :goto_0
    :try_start_1
    iget-object v1, v3, LX/04aU;->A0A:LX/03to;

    iget-object v0, v3, LX/04aU;->A0B:LX/03rm;

    invoke-virtual {v1, v0, p1}, LX/03to;->A09(LX/03rm;Ljava/nio/ByteBuffer;)V

    iget v0, v3, LX/04aU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/04aU;->A00:I

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5fdb85a0

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :goto_1
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v5

    if-nez v0, :cond_6

    goto/16 :goto_5

    :cond_6
    const v0, -0x2531b2ff

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, LX/03vQ;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/litho/ComponentTree;

    monitor-enter v3

    :try_start_2
    iget-object v2, v3, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;

    if-eqz v2, :cond_7

    iget v1, v2, LX/03vQ;->A00:I

    iget v0, p1, LX/03vQ;->A00:I

    if-lt v1, v0, :cond_7

    if-ne v2, p1, :cond_8

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_2
    iget-object v4, v3, Lcom/facebook/litho/ComponentTree;->A0Z:LX/03tM;

    iget-object v0, p1, LX/03vQ;->A07:LX/01g5;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/01g5;->A02:Ljava/util/List;

    :goto_3
    iget-object v5, p1, LX/03vQ;->A03:LX/00o8;

    goto :goto_4

    :cond_9
    move-object v8, v10

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_a

    iget-object v10, v0, LX/01g5;->A04:Ljava/util/Set;

    :cond_a
    iget v11, p1, LX/03vQ;->A00:I

    iget-object v9, v3, Lcom/facebook/litho/ComponentTree;->A0k:Ljava/util/List;

    iget-object v7, v3, Lcom/facebook/litho/ComponentTree;->A0h:Ljava/lang/Object;

    invoke-virtual/range {v4 .. v11}, LX/03tM;->A01(LX/00o8;Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_b

    iput-object p1, v3, Lcom/facebook/litho/ComponentTree;->A08:LX/03vQ;

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0Q()LX/00f0;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v1, p1, LX/03vQ;->A08:LX/00f0;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v11, v0}, LX/00f0;->A0E(LX/00f0;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    monitor-exit v3

    invoke-virtual {v4}, LX/03tM;->A00()V

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :pswitch_8
    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    check-cast p1, LX/00fa;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v3, LX/04Lk;

    iget-object v1, v3, LX/04Lk;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v3, LX/04Lk;->A01:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/08hQ;

    invoke-direct {v0, v3, v2}, LX/08hQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_a
    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;

    invoke-virtual {v0}, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->onAppForegrounded()V

    goto/16 :goto_5

    :pswitch_b
    check-cast p1, LX/07Ag;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01cK;

    iget-object v0, v0, LX/01cK;->A06:LX/07Ag;

    invoke-virtual {v0, p1}, LX/07Ag;->A0A(LX/07Ag;)V

    goto/16 :goto_5

    :pswitch_c
    check-cast p1, LX/07Ag;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, LX/01cK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01cK;->A01:Z

    iget-object v0, v1, LX/01cK;->A06:LX/07Ag;

    invoke-virtual {v0, p1}, LX/07Ag;->A0C(LX/07Ag;)V

    goto/16 :goto_5

    :pswitch_d
    check-cast p1, LX/07Ag;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, LX/01cK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01cK;->A02:Z

    iget-object v0, v1, LX/01cK;->A06:LX/07Ag;

    invoke-virtual {v0, p1}, LX/07Ag;->A0D(LX/07Ag;)V

    goto/16 :goto_5

    :pswitch_e
    check-cast p1, LX/08Bk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A02:LX/08Bk;

    invoke-virtual {v0, p1}, LX/08Bk;->A00(LX/08Bk;)V

    goto/16 :goto_5

    :pswitch_f
    check-cast p1, LX/08Bk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/01wB;

    iget-object v0, v0, LX/01wB;->A02:LX/08Bk;

    invoke-virtual {v0, p1}, LX/08Bk;->A01(LX/08Bk;)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v2, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v2, LX/02pa;

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DfM;

    invoke-direct {v0, v2}, LX/0DfM;-><init>(LX/02pa;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/04AL;

    invoke-virtual {v0}, LX/04AL;->onAppBackgrounded()V

    goto/16 :goto_5

    :pswitch_12
    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/04AL;

    invoke-virtual {v0}, LX/04AL;->onAppForegrounded()V

    goto/16 :goto_5

    :pswitch_13
    invoke-static {p0, p1}, LX/08cP;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {p0, p1}, LX/08cP;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p0, p1}, LX/08cP;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/08cP;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/08cP;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0}, LX/08cP;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/08cP;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/08cP;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/08cP;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/08cP;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/08cP;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1}, LX/08cP;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0gx1;

    iget-object v2, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v1, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0E:LX/1aHo;

    iget-boolean v0, v2, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0K:Z

    if-eqz v0, :cond_c

    invoke-static {v1, p1, v2}, LX/08cP;->A01(LX/1aHo;LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {p1, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A00(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_5

    :pswitch_20
    check-cast p1, Ljava/lang/ref/Reference;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_d

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, LX/02zA;

    iget-object v0, v0, LX/02zA;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zg;

    invoke-static {v0, v1}, LX/02zA;->A01(LX/02zg;I)LX/03A0;

    move-result-object v0

    return-object v0

    :pswitch_22
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    const-string v0, "Story upsell fetch failed"

    invoke-static {v2, v1, v0, p1}, LX/097V;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08cP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    invoke-static {p1}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02hb;->A08(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_1f
        :pswitch_2
        :pswitch_20
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_21
        :pswitch_16
        :pswitch_a
        :pswitch_6
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_22
        :pswitch_18
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_17
        :pswitch_1a
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
    .end packed-switch
.end method
