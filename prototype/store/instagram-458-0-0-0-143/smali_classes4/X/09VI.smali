.class public final LX/09VI;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/09VI;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/06Ru;

    const-string v5, "isNative(I)Z"

    const-string v4, "isNative"

    :goto_0
    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/06Ru;

    const-string v5, "prewarmFor(I)Linstagram/features/direct/messagethread/host/ThreadRowPrewarm;"

    const-string v4, "prewarmFor"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/05IF;

    const-string/jumbo v5, "shouldShowProfileHead(Lcom/instagram/user/model/User;)Z"

    const-string/jumbo v4, "shouldShowProfileHead"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/05IL;

    const-string v5, "indexOfDirectMessageRowDataOrIndicatorsBelowPosition(I)I"

    const-string v4, "indexOfDirectMessageRowDataOrIndicatorsBelowPosition"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/05IL;

    const-string v5, "findDirectMessageBelowPosition(I)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const-string v4, "findDirectMessageBelowPosition"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/05IL;

    const-string v5, "getThreadRowDataAt(I)Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;"

    const-string v4, "getThreadRowDataAt"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/05JJ;

    const-string v5, "filterHiddenIncomingMessages(Ljava/util/List;)Ljava/util/List;"

    const-string v4, "filterHiddenIncomingMessages"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/05IL;

    const-string v5, "indexOfMessage(Ljava/lang/String;)I"

    const-string v4, "indexOfMessage"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/05IL;

    const-string v5, "invalidate(Lcom/instagram/direct/messagethread/rowdata/intf/ThreadRowData;)V"

    const-string v4, "invalidate"

    goto :goto_0

    :pswitch_8
    const-class v3, LX/05IF;

    const-string v5, "getMessageGroup(Ljava/lang/String;)Ljava/util/List;"

    const-string v4, "getMessageGroup"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/05IF;

    const-string v5, "getReceivedMessagesInternal(I)Ljava/util/List;"

    const-string v4, "getReceivedMessagesInternal"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/05IG;

    const-string v5, "getDirectThreadId(Lcom/instagram/direct/messagethread/threadmetadata/ThreadMetadata;)Lcom/instagram/model/direct/DirectThreadId;"

    const-string v4, "getDirectThreadId"

    goto :goto_0

    :pswitch_b
    const-class v3, LX/05IF;

    const-string v5, "getMessageContentType(Ljava/lang/String;)Lcom/instagram/model/direct/constants/DirectMessageContentType;"

    const-string v4, "getMessageContentType"

    goto :goto_0

    :pswitch_c
    const-class v3, LX/05IL;

    const-string v5, "getDirectMessageRowDataAt(I)Lcom/instagram/direct/messagethread/rowdata/DirectMessageRowData;"

    const-string v4, "getDirectMessageRowDataAt"

    goto :goto_0

    :pswitch_d
    const-class v3, LX/05IG;

    const-string v5, "getThreadIdFromThreadMetadata(Lcom/instagram/direct/messagethread/threadmetadata/ThreadMetadata;)Ljava/lang/String;"

    const-string v4, "getThreadIdFromThreadMetadata"

    goto :goto_0

    :pswitch_e
    const-class v3, LX/05IG;

    const-string v5, "isStreamingText(Lcom/instagram/direct/model/DirectMessage;)Z"

    const-string v4, "isStreamingText"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_7
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/09VI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A0B(I)LX/0Mzd;

    move-result-object p1

    :cond_0
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v5, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v5, LX/05JJ;

    iget-boolean v0, v5, LX/05JJ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/05JJ;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x197

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v3}, LX/0SX4;-><init>(I)V

    const-class v2, LX/0Kba;

    invoke-virtual {v4, v2, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {p1}, LX/0Kba;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/05JJ;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v0, LX/0SX4;

    invoke-direct {v0, v3}, LX/0SX4;-><init>(I)V

    invoke-virtual {v4, v2, v0}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-static {p1}, LX/0Kba;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, LX/07Gm;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/04WL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    iget-object v0, v0, LX/05IL;->A01:LX/05IM;

    invoke-virtual {v0, v1}, LX/05IM;->A01(I)LX/05PD;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-virtual {v0, p1}, LX/05IF;->A0B(Ljava/lang/String;)LX/03Yl;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, LX/04WL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04WL;->A0V:LX/03ZE;

    return-object v0

    :pswitch_7
    check-cast p1, LX/04WL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v0, v0, LX/05IF;->A0g:LX/05Jw;

    invoke-virtual {v0, v1}, LX/05Jw;->A00(I)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    invoke-virtual {v0, p1}, LX/05IF;->A0C(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, LX/0Mzd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A0J(LX/0Mzd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, LX/0Mzd;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, p1}, LX/05IL;->A0J(LX/0Mzd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A06(I)LX/05PD;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IL;

    invoke-virtual {v0, v1}, LX/05IL;->A02(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, LX/07Gm;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p1, LX/07Gm;->A0A:LX/0Jst;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Jst;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ru;

    iget-object v1, v0, LX/06Ru;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05RI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05RI;->A00:LX/05RG;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Ru;

    iget-object v1, v0, LX/06Ru;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_2
    const/4 v4, 0x1

    :cond_3
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, LX/02gl;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/05IF;

    iget-object v1, v0, LX/05IF;->A1T:LX/05KK;

    iget-object v0, v1, LX/05KK;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04WL;

    iget-object v0, p1, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A09:LX/02ga;

    sget-object v3, LX/02ga;->A06:LX/02ga;

    if-ne v0, v3, :cond_5

    sget-object v2, LX/000I;->A00:LX/000I;

    iget-object v1, v1, LX/05KK;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v4, LX/04WL;->A08:I

    invoke-virtual {v2, v1, v0}, LX/000I;->A0Q(Lcom/instagram/common/session/UserSession;I)LX/05MI;

    move-result-object v1

    sget-object v0, LX/05MI;->A04:LX/05MI;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/05MI;->A06:LX/05MI;

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    iget-object v2, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v2, LX/02fj;->A09:LX/02ga;

    sget-object v0, LX/02ga;->A05:LX/02ga;

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_4

    iget-object v1, v2, LX/02fj;->A3p:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_8
        :pswitch_c
        :pswitch_4
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_12
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
