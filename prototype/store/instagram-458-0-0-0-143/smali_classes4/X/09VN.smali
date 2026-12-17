.class public final LX/09VN;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09VN;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/0Eiu;

    const-string v5, "getReelTitleSpan(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/owner/ReelOwner;)Landroid/text/style/ClickableSpan;"

    const-string v4, "getReelTitleSpan"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/0Nbw;

    const-string v5, "onOpenPhase(Ljava/lang/String;J)V"

    const-string v4, "onOpenPhase"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/06EY;

    const-string v5, "maybeCloseSuggestReplyTray(ZZ)V"

    const-string v4, "maybeCloseSuggestReplyTray"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/05OJ;

    const-string v5, "reportFailure(Ljava/lang/String;Ljava/lang/Throwable;)V"

    const-string v4, "reportFailure"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/05OJ;

    const-string v5, "finishOwnedEpisode(Linstagram/features/direct/messagethread/impression/maisa/OwnedVpvdEpisodes$Episode;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "finishOwnedEpisode"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/05OJ;

    const-string v5, "onOwnedVisibility(Linstagram/features/direct/messagethread/impression/maisa/OwnedVpvdEpisodes$Episode;Z)V"

    const-string v4, "onOwnedVisibility"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/06Xu;

    const-string v5, "resolvedKey(JLjava/lang/String;)Ljava/lang/String;"

    const-string v4, "resolvedKey"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/05Ba;

    const-string/jumbo v5, "toggleDisappearingMode(IZ)V"

    const-string/jumbo v4, "toggleDisappearingMode"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/09VN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0BtB;

    invoke-direct {v0, v1, p1, p2, v2}, LX/0BtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v2, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/05Ba;

    iget-object v1, v2, LX/05Ba;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0l()LX/03ZE;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v2, LX/05Ba;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v0

    iget-object v1, v0, LX/04WL;->A0D:LX/05qV;

    iget-object v0, v3, LX/03ZE;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0, v5, v4}, LX/0ArF;->A0A(Lcom/instagram/common/session/UserSession;LX/05qV;Ljava/lang/String;IZ)V

    goto/16 :goto_4

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/0Hb6;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/05OJ;

    iget-object v0, v1, LX/05OJ;->A05:LX/05OL;

    invoke-virtual {v0, p1}, LX/05OL;->A07(LX/0Hb6;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, p1, v2}, LX/05OJ;->A05(LX/05OJ;Ljava/lang/Object;Z)V

    goto/16 :goto_4

    :pswitch_3
    check-cast p1, LX/0Hb6;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/05OJ;

    iget-object v0, v7, LX/05OJ;->A07:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A9T;

    if-eqz v6, :cond_0

    iget-wide v0, v6, LX/0A9T;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0A9T;->A01:J

    iget-wide v0, v6, LX/0A9T;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0A9T;->A00:J

    :cond_0
    iget-object v0, v7, LX/05OJ;->A06:Ljava/util/IdentityHashMap;

    iget-object v5, p1, LX/0Hb6;->A01:LX/0A91;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    iget-object v4, p1, LX/0Hb6;->A05:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    iget-object v1, v7, LX/05OJ;->A02:LX/009y;

    invoke-virtual {v1, v4}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-virtual {v1, v4}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :try_start_0
    invoke-static {v7, p1}, LX/05OJ;->A04(LX/05OJ;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    :try_start_2
    invoke-static {v5, v6, v7, p1, v4}, LX/05OJ;->A02(LX/0A91;LX/0A9T;LX/05OJ;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/VirtualMachineError;

    if-nez v1, :cond_4

    instance-of v1, v0, Ljava/lang/ThreadDeath;

    if-eqz v1, :cond_3

    :cond_4
    :goto_3
    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v0}, LX/0JAg;->A00(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05OJ;

    invoke-static {v0, p1, p2}, LX/05OJ;->A06(LX/05OJ;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0, v2, v1}, LX/06EY;->A0Y(LX/06EY;ZZ)V

    goto :goto_4

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nbw;

    invoke-interface {v0, p1, v1, v2}, LX/0Nbw;->Fw0(Ljava/lang/String;J)V

    goto :goto_4

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nbw;

    invoke-interface {v0, p1, v1, v2}, LX/0Nbw;->Fw0(Ljava/lang/String;J)V

    goto :goto_4

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0Nbw;

    invoke-interface {v0, p1, v1, v2}, LX/0Nbw;->Fw0(Ljava/lang/String;J)V

    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
    .end packed-switch
.end method
