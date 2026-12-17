.class public abstract LX/0GVH;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()V
    .locals 9

    instance-of v0, p0, LX/0GV9;

    if-eqz v0, :cond_1

    move-object v8, p0

    check-cast v8, LX/0GV9;

    iget-object v7, v8, LX/0GV9;->A02:LX/0HjW;

    invoke-virtual {v7}, LX/0HjW;->A04()V

    invoke-virtual {v7}, LX/0HjW;->A03()V

    iget-object v1, v8, LX/0GV9;->A01:LX/0QSm;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0QSm;->HA6(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, LX/0HjW;->A00:J

    sub-long v3, v5, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, v7, LX/0HjW;->A00:J

    iget-object v0, v8, LX/0GV9;->A00:LX/0GUD;

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->Gk3()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GVG;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GVG;

    iget v1, v2, LX/0GVG;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "sup:MediaStreamControllerDelegate"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULn;

    iget-object v0, v2, LX/0ULn;->A04:LX/02KM;

    iget-object v1, v0, LX/02KM;->A02:Ljava/util/Set;

    sget-object v0, LX/0Ppu;->A00:LX/0Ppu;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0GUE;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v4, v0, LX/0GUF;->A04:Z

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v5, v0, LX/0GUF;->A03:Z

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v6, v0, LX/0GUF;->A01:Z

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v7, v0, LX/0GUF;->A02:Z

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0GUE;->A0E(ZZZZZ)V

    :cond_2
    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0GUE;->A0H()Z

    move-result v1

    if-ne v1, v7, :cond_5

    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, LX/0GUE;->A0D(Z)V

    :cond_3
    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v3, v1}, LX/0GUE;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v1, v2, LX/0ULn;->A09:LX/0aDq;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0aDq;->Fyg()V

    :cond_5
    iget-object v6, v2, LX/0ULn;->A06:LX/02po;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/0UkP;->A00:LX/0Gpm;

    sget-object v3, LX/0UkP;->A01:[LX/0Ngz;

    invoke-static {v6, v4, v3, v5}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v2, LX/0ULn;->A08:LX/0aB9;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0aB9;->HvE()V

    :cond_6
    invoke-static {v6, v4, v3, v5, v7}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    :cond_7
    iget-object v1, v2, LX/0ULn;->A03:LX/0GUh;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/0GUh;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GUJ;

    invoke-virtual {v1}, LX/0GUJ;->A00()V

    :cond_8
    iget-object v1, v2, LX/0ULn;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GUJ;

    invoke-virtual {v1}, LX/0GUJ;->A00()V

    iget-object v1, v2, LX/0ULn;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v1, v2, LX/0ULn;->A02:LX/0GUD;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v1}, LX/0aHx;->ERp()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :cond_a
    :goto_0
    instance-of v0, v0, LX/0Qo5;

    if-eqz v0, :cond_b

    new-instance v1, LX/0SBK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SBK;->A00:LX/0ULn;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0a6k;

    iput-object v1, v2, LX/0ULn;->A01:LX/0a6k;

    return-void

    :cond_b
    new-instance v1, LX/0SBJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SBJ;->A00:LX/0ULn;

    goto :goto_1

    :cond_c
    invoke-interface {v1}, LX/0aHx;->DI5()LX/0Sxj;

    move-result-object v0

    goto :goto_0
.end method

.method public final A01()V
    .locals 7

    instance-of v0, p0, LX/0GV9;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0GV9;

    iget-object v3, v4, LX/0GV9;->A02:LX/0HjW;

    iget-object v0, v3, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0GUE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0q()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0gcw;

    invoke-direct {v0, v3}, LX/0gcw;-><init>(LX/0HjW;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    :cond_0
    :goto_1
    iget-object v0, v4, LX/0GV9;->A01:LX/0QSm;

    invoke-interface {v0, v1}, LX/0QSm;->HA6(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0GUE;->A0D(Z)V

    invoke-virtual {v3}, LX/0HjW;->Fyg()V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0GVD;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0GVD;

    iget v1, v2, LX/0GVD;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    invoke-static {v0}, LX/0SEf;->A01(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0YbK;

    move-result-object v1

    sget-object v0, LX/0008;->A0R:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A0D(LX/0YbK;Ljava/lang/Integer;)V

    return-void

    :cond_5
    move-object v2, p0

    check-cast v2, LX/0GVG;

    iget v1, v2, LX/0GVG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUD;

    const-string v0, "sup:IgLiveCaptureFragment_DISCONNECT_ON_STREAM_ENDED"

    invoke-virtual {v1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string v6, "sup:MediaStreamControllerDelegate"

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v5, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ULn;

    invoke-virtual {v5}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0GUE;->A0H()Z

    move-result v1

    if-ne v1, v4, :cond_8

    invoke-virtual {v5}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, LX/0GUE;->A0D(Z)V

    :cond_7
    iget-object v3, v5, LX/0ULn;->A04:LX/02KM;

    const-string v2, "LIVE_STREAM_CONNECT_FAIL"

    new-instance v1, LX/0QoU;

    invoke-direct {v1, v2}, LX/0QoU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, LX/02KM;->A03(LX/0Ofa;)V

    :cond_8
    invoke-virtual {v5}, LX/0ULn;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v1, v5, LX/0ULn;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    invoke-static {v4, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v2, v5, LX/0ULn;->A03:LX/0GUh;

    if-eqz v2, :cond_b

    iget-object v1, v5, LX/0ULn;->A02:LX/0GUD;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0GUD;->A0J:Z

    :cond_a
    invoke-virtual {v2, v0}, LX/0GUh;->A00(Z)V

    iget-object v0, v2, LX/0GUh;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUJ;

    invoke-virtual {v0}, LX/0GUJ;->A01()V

    :cond_b
    iget-object v0, v5, LX/0ULn;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUJ;

    invoke-virtual {v0}, LX/0GUJ;->A01()V

    return-void
.end method

.method public final A02()V
    .locals 11

    instance-of v0, p0, LX/0GVD;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GVD;

    iget v1, v2, LX/0GVD;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HjA;

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0HjA;->A06:Z

    const/16 v0, 0x961

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v1, v2, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUD;

    const-string v0, "sup:SupDelegate|SupLiveDelegate_KEY"

    invoke-virtual {v1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HjA;->A0A:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v4}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0GUE;->A03()V

    iget-object v0, v3, LX/0HjA;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0He5;->A00(LX/02po;)Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    const/16 v6, 0x1c

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v5 .. v10}, LX/0GUE;->A00(LX/0GUE;IZZZZ)V

    iget-object v2, v3, LX/0HjA;->A0E:LX/0Hfh;

    const/4 v0, 0x2

    new-instance v1, LX/0G5Q;

    invoke-direct {v1, v5, v0}, LX/0G5Q;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Hfh;->A1F:LX/0He3;

    invoke-virtual {v0}, LX/0He3;->A00()LX/0He4;

    move-result-object v0

    iget-object v0, v0, LX/0He4;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0GUE;->A0J()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, LX/0GUE;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0HjA;->A08(LX/0HjA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-static {v9}, LX/0VtN;->A00(Z)V

    invoke-static {v3}, LX/0HjA;->A00(LX/0HjA;)LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, LX/0GUE;->A0B(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GUD;

    const-string v0, "sup:SupDelegate|SupLiveDelegate_KEY"

    invoke-virtual {v1, v0}, LX/0GUD;->A06(Ljava/lang/String;)V

    iget-object v1, v2, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    iget-object v0, v1, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GUE;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v1, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GUE;->A03()V

    :cond_3
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A02(Z)V

    return-void
.end method

.method public final A03()V
    .locals 7

    instance-of v0, p0, LX/0GVG;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0GVG;

    iget v1, v2, LX/0GVG;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v3, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ULn;

    const-string v6, "sup:MediaStreamControllerDelegate"

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    const-string v4, "LIVE_STREAM_CONNECT_FAIL"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GUE;->A0H()Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {v3}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0GUE;->A0D(Z)V

    :cond_0
    iget-object v1, v3, LX/0ULn;->A04:LX/02KM;

    new-instance v0, LX/0QoU;

    invoke-direct {v0, v4}, LX/0QoU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02KM;->A03(LX/0Ofa;)V

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0ULn;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0GUE;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0Qq8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Qq8;

    iget-object v0, v1, LX/0Qq8;->A00:LX/02KK;

    iget-object v0, v0, LX/02KK;->A00:LX/0iCW;

    iget-object v1, v0, LX/0iCW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/0ULn;->A04:LX/02KM;

    new-instance v0, LX/0QoU;

    invoke-direct {v0, v4}, LX/0QoU;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02KM;->A03(LX/0Ofa;)V

    invoke-virtual {v3}, LX/0ULn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/0ULn;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final A04()V
    .locals 6

    instance-of v0, p0, LX/0GV9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GV9;

    iget-object v5, v0, LX/0GV9;->A02:LX/0HjW;

    const/16 v0, 0x4013

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v5, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0HjW;->A05:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ArC;->A0P()LX/0GUA;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/0GV4;

    invoke-direct {v1, v5, v0}, LX/0GV4;-><init>(Ljava/lang/Object;I)V

    const-string v0, "GlassesStoryViewListener_STREAM_STARTING_CALLBACK_ID"

    invoke-virtual {v2, v3, v4, v1, v0}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GVD;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0GVD;

    iget v1, v4, LX/0GVD;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v2, v4, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HjK;

    iget-boolean v0, v2, LX/0GTX;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0HjK;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0GUE;->A0C(Z)V

    :cond_2
    invoke-virtual {v2}, LX/0HjK;->Fyg()V

    iget-object v0, v4, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUD;

    invoke-virtual {v0}, LX/0GUD;->A02()V

    return-void

    :cond_3
    sget-object v0, LX/0GcI;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GcI;

    iget-object v2, v3, LX/0GcI;->A01:LX/0CKz;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0CKz;->A00(LX/0CKz;)LX/0LJX;

    move-result-object v1

    instance-of v0, v1, LX/0MRM;

    if-eqz v0, :cond_d

    check-cast v1, LX/0MRM;

    iget-object v0, v1, LX/0MRM;->A00:LX/0Cdg;

    if-nez v0, :cond_c

    const-string v0, "supernovaBasicRecordingComponent"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move-object v2, p0

    check-cast v2, LX/0GVG;

    iget v1, v2, LX/0GVG;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SiS;

    iget-object v1, v2, LX/0SiS;->A0W:LX/1aA8;

    const/16 v0, 0x2a

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_5
    const-string v0, "sup:MediaStreamControllerDelegate"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ULn;

    invoke-virtual {v3}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v0}, LX/0GUE;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_6
    iget-object v0, v3, LX/0ULn;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iget-object v2, v3, LX/0ULn;->A04:LX/02KM;

    iget-object v0, v2, LX/02KM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iCW;

    if-eqz v1, :cond_8

    instance-of v0, v1, LX/0117;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/02KM;->A00:LX/0117;

    if-eqz v0, :cond_8

    invoke-static {v2, v0, v1}, LX/02KM;->A01(LX/02KM;LX/0iCW;LX/0iCW;)V

    :cond_8
    iget-object v0, v3, LX/0ULn;->A09:LX/0aDq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aDq;->Fcc()V

    return-void

    :cond_9
    iget-object v5, v4, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v3

    if-eqz v3, :cond_b

    instance-of v0, v3, LX/0SB9;

    if-eqz v0, :cond_b

    check-cast v3, LX/0SB9;

    iget-object v0, v3, LX/0SB9;->A04:LX/0ULn;

    iget-boolean v0, v0, LX/0ULn;->A0G:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A06:LX/0YcJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0YcJ;->A0J:LX/0SiS;

    invoke-virtual {v0, v1, v2}, LX/0SiS;->A0J(ZZ)V

    :cond_a
    iget-object v0, v4, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CKz;

    invoke-virtual {v0}, LX/0CKz;->A0I()V

    iget-object v0, v3, LX/0SB9;->A04:LX/0ULn;

    iput-boolean v1, v0, LX/0ULn;->A0G:Z

    :cond_b
    iget-object v1, v4, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CKz;

    sget-object v0, LX/0V8D;->A04:LX/0V8D;

    invoke-static {v0, v1}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    invoke-static {v5}, LX/0SEf;->A01(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0YbK;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YbK;->A0D(LX/0YbK;Ljava/lang/Integer;)V

    return-void

    :cond_c
    iget-object v1, v0, LX/0Cdg;->A00:LX/0V64;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUD;

    invoke-virtual {v0, v1}, LX/0GUD;->A04(LX/0aCz;)V

    :cond_d
    iget-object v0, v3, LX/0GcI;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v1, v0, :cond_e

    iget-object v0, v4, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUD;

    iget-object v1, v0, LX/0GUD;->A0B:LX/0aHx;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0aHx;->HG3(Z)V

    :cond_e
    sget-object v0, LX/0V8D;->A04:LX/0V8D;

    invoke-static {v0, v2}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    return-void

    :cond_f
    iget-object v0, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUD;

    invoke-static {v0}, LX/0GUD;->A00(LX/0GUD;)V

    return-void
.end method

.method public final A05()V
    .locals 3

    instance-of v0, p0, LX/0GV9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GV9;

    iget-object v1, v0, LX/0GV9;->A02:LX/0HjW;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HjW;->A05(Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0GVG;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GVG;

    iget v1, v2, LX/0GVG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SiS;

    iget-object v1, v2, LX/0SiS;->A0W:LX/1aA8;

    const/16 v0, 0x2b

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_2
    iget-object v0, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUD;

    invoke-static {v0}, LX/0GUD;->A00(LX/0GUD;)V

    return-void
.end method

.method public final A06(I)V
    .locals 8

    instance-of v0, p0, LX/0GVG;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GVG;

    iget v1, v2, LX/0GVG;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ULn;

    const-string v0, "android_purge_26_q4_MediaStreamControllerDelegate_handleOnHardwareStatusEvent"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const-string v1, "sup:MediaStreamControllerDelegate"

    const/16 v0, 0x12

    if-eq p1, v0, :cond_1

    const/16 v0, 0x13

    if-ne p1, v0, :cond_0

    invoke-static {v1}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0GUE;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v3, v0, LX/0GUF;->A04:Z

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v4, v0, LX/0GUF;->A03:Z

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v5, v0, LX/0GUF;->A01:Z

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v6, v0, LX/0GUF;->A02:Z

    const/4 v7, 0x1

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/0GUE;->A0E(ZZZZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0GUE;->A04:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v3, v0, LX/0GUF;->A04:Z

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v4, v0, LX/0GUF;->A03:Z

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v5, v0, LX/0GUF;->A01:Z

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUF;

    iget-boolean v6, v0, LX/0GUF;->A02:Z

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final A07(LX/0Ofa;)V
    .locals 5

    instance-of v0, p0, LX/0GVG;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0GVG;

    iget v1, v2, LX/0GVG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SiS;

    iget-object v1, v2, LX/0SiS;->A0W:LX/1aA8;

    const/16 v0, 0x29

    invoke-static {v2, v1, v0}, LX/0CXh;->A04(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    return-void

    :cond_1
    const-string v4, "sup:MediaStreamControllerDelegate"

    invoke-static {v4}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v3, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ULn;

    invoke-virtual {v3}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0GUE;->A0H()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v3}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0GUE;->A0D(Z)V

    :cond_2
    iget-object v0, v3, LX/0ULn;->A04:LX/02KM;

    invoke-virtual {v0, p1}, LX/02KM;->A03(LX/0Ofa;)V

    invoke-virtual {p1}, LX/0Ofa;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3bc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v3, LX/0ULn;->A0E:LX/1aXn;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Qr6;->A00:LX/0Qr6;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v3}, LX/0ULn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0ULn;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A08(LX/0Sxp;)V
    .locals 7

    instance-of v0, p0, LX/0GV9;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0GV9;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0Qq4;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0GV9;->A02:LX/0HjW;

    iget-object v1, v3, LX/0GV9;->A00:LX/0GUD;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0HjW;->A01(LX/0GUD;LX/0HjW;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Qq6;

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0GV9;->A02:LX/0HjW;

    iget-object v0, v3, LX/0GV9;->A00:LX/0GUD;

    invoke-static {v0, v1, v2}, LX/0HjW;->A01(LX/0GUD;LX/0HjW;Z)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0Qp4;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0GV9;->A02:LX/0HjW;

    iget-object v0, v1, LX/0HjW;->A09:LX/0Hfh;

    invoke-virtual {v0}, LX/0Hfh;->A0q()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HjW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JRQ;->A01(Lcom/instagram/common/session/UserSession;)LX/0JRQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JRQ;->A03()LX/0GUE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0GUE;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0GUE;->A0C(Z)V

    invoke-virtual {v1}, LX/0HjW;->Fyg()V

    goto/16 :goto_4

    :cond_3
    instance-of v0, p0, LX/0GVD;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0GVD;

    iget v1, v2, LX/0GVD;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Qq5;->A00:LX/0Qq5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HjK;

    new-instance v0, LX/0YlA;

    invoke-direct {v0, v1}, LX/0YlA;-><init>(LX/0HjK;)V

    invoke-static {v0}, LX/0LDW;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Qp3;->A00:LX/0Qp3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0QoX;->A00:LX/0QoX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CKz;

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    invoke-static {v0, v1}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    invoke-virtual {v1}, LX/0CKz;->A0I()V

    iget-object v0, v2, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0GUD;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_6
    sget-object v0, LX/0Qp8;->A00:LX/0Qp8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    new-instance v1, LX/0Yjv;

    invoke-direct {v1, v0}, LX/0Yjv;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    :goto_0
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    sget-object v0, LX/0Qq3;->A00:LX/0Qq3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    new-instance v1, LX/0Yjw;

    invoke-direct {v1, v0}, LX/0Yjw;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    goto :goto_0

    :cond_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0GVD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GcI;

    iget-object v1, v3, LX/0GcI;->A01:LX/0CKz;

    if-eqz v1, :cond_0

    instance-of v0, p1, LX/0Qp3;

    if-eqz v0, :cond_9

    sget-object v0, LX/0GcI;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUD;

    :goto_1
    iget-object v1, v0, LX/0GUD;->A0B:LX/0aHx;

    iget-object v0, v0, LX/0GUD;->A06:Landroid/view/Surface;

    invoke-interface {v1, v0}, LX/0aHx;->HlG(Landroid/view/Surface;)V

    return-void

    :cond_9
    instance-of v0, p1, LX/0QoX;

    if-eqz v0, :cond_0

    sget-object v0, LX/0GcI;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0V8D;->A03:LX/0V8D;

    invoke-static {v0, v1}, LX/0CKz;->A06(LX/0V8D;LX/0CKz;)Z

    iget-object v0, v3, LX/0GcI;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUD;

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0, v4}, LX/0aHx;->HG3(Z)V

    :cond_a
    iget-object v0, v2, LX/0GVD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUD;

    :goto_2
    invoke-virtual {v0}, LX/0GUD;->A02()V

    return-void

    :cond_b
    move-object v1, p0

    check-cast v1, LX/0GVG;

    iget v2, v1, LX/0GVG;->$t:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Qp7;->A00:LX/0Qp7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v2, "sup:MediaStreamControllerDelegate"

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ULn;

    iget-object v4, v5, LX/0ULn;->A04:LX/02KM;

    sget-object v1, LX/0QqS;->A00:LX/0QqS;

    iget-object v0, v4, LX/02KM;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0ULn;->A02:LX/0GUD;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0GUD;->A0B:LX/0aHx;

    invoke-interface {v0}, LX/0aHx;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    sget-object v0, LX/0Qr9;->A00:LX/0Qr9;

    invoke-virtual {v4, v0}, LX/02KM;->A05(LX/0iCW;)V

    iget-boolean v0, v5, LX/0ULn;->A0F:Z

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    if-nez v1, :cond_e

    sget-object v0, LX/0QqR;->A00:LX/0QqR;

    invoke-virtual {v4, v0}, LX/02KM;->A05(LX/0iCW;)V

    :cond_e
    :goto_3
    invoke-virtual {v5}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_4
    iget-boolean v0, v2, LX/0GUE;->A00:Z

    invoke-virtual {v2, v0}, LX/0GUE;->A0A(Z)V

    return-void

    :cond_f
    sget-object v0, LX/0Qp5;->A00:LX/0Qp5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULn;

    invoke-virtual {v1}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0ULn;->A04:LX/02KM;

    sget-object v0, LX/0Qqx;->A00:LX/0Qqx;

    invoke-virtual {v1, v0}, LX/02KM;->A05(LX/0iCW;)V

    return-void

    :cond_10
    sget-object v0, LX/0Qp4;->A00:LX/0Qp4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v5, v1, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ULn;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0Qq2;->A00:LX/0Qq2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v1, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULn;

    invoke-virtual {v1}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GUE;->A0I()Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/0ULn;->A01:LX/0a6k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0a6k;->onPaused()V

    return-void

    :cond_12
    sget-object v0, LX/0Qp3;->A00:LX/0Qp3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ULn;

    iget-object v2, v4, LX/0ULn;->A04:LX/02KM;

    sget-object v1, LX/0Qr5;->A00:LX/0Qr5;

    iget-object v0, v2, LX/02KM;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v2, v1}, LX/02KM;->A04(LX/0iCW;)V

    invoke-virtual {v4}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v5, v5}, LX/0GUE;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_13
    iget-object v0, v4, LX/0ULn;->A08:LX/0aB9;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0aB9;->HvE()V

    :cond_14
    iget-object v1, v4, LX/0ULn;->A02:LX/0GUD;

    if-eqz v1, :cond_15

    sget-object v0, LX/0Sxa;->A0E:LX/0Sxa;

    invoke-virtual {v1, v0}, LX/0GUD;->A05(LX/0Sxa;)V

    :cond_15
    iput-boolean v3, v4, LX/0ULn;->A0G:Z

    :goto_5
    iget-object v0, v4, LX/0ULn;->A09:LX/0aDq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aDq;->Fcb()V

    return-void

    :cond_16
    iput-boolean v6, v4, LX/0ULn;->A0G:Z

    goto :goto_5

    :cond_17
    sget-object v0, LX/0QoX;->A00:LX/0QoX;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/03Co;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ULn;

    invoke-virtual {v1}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0, v3}, LX/0GUE;->A0D(Z)V

    :cond_18
    iget-object v0, v1, LX/0ULn;->A09:LX/0aDq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aDq;->Fyg()V

    return-void

    :cond_19
    sget-object v0, LX/0Qq7;->A00:LX/0Qq7;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ULn;

    iget-object v2, v0, LX/0ULn;->A03:LX/0GUh;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0GUh;->A00:Z

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0GUh;->A04:Landroid/app/NotificationManager;

    if-eqz v4, :cond_0

    iget v3, v2, LX/0GUh;->A02:I

    iget-object v1, v2, LX/0GUh;->A05:Landroid/content/Context;

    iget v0, v2, LX/0GUh;->A03:I

    new-instance v2, LX/0W8E;

    invoke-direct {v2, v1, v0}, LX/0W8E;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/0W8E;->A02(LX/0W8E;)V

    iget-object v1, v2, LX/0W8E;->A00:Landroid/content/Context;

    const v0, 0x7f130252

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00Hx;->A0E(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/00Hx;->A03()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

.method public final A09(Z)V
    .locals 5

    instance-of v0, p0, LX/0GVG;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0GVG;

    iget v1, v2, LX/0GVG;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v4, v2, LX/0GVG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ULn;

    const-string v0, "sup:MediaStreamControllerDelegate"

    invoke-static {v0}, LX/03Co;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0ULn;->A00()LX/0GUE;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, LX/0GUE;->A09(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, v4, LX/0ULn;->A08:LX/0aB9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0aB9;->HvE()V

    :cond_1
    return-void
.end method
