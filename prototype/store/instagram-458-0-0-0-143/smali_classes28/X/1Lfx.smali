.class public final LX/1Lfx;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lfx;->$t:I

    iput-object p3, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p1

    iget v0, p0, LX/1Lfx;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, LX/0TeS;

    iget-object v4, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0myy;

    iget-object v3, v4, LX/0myy;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tff;

    iget-object v2, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tff;->A03:Z

    iput-object v8, v1, LX/0Tff;->A01:LX/0TeS;

    iget-object v1, v1, LX/0Tff;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0myy;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v1, :cond_1d

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WfJ;

    iget-object v4, v0, LX/0WfJ;->A00:LX/0WhR;

    iget-object v2, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v0, LX/0WfJ;->A02:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/0SS3;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_1
    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pIU;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Xv5;

    iget-object v1, v0, LX/0Xv5;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0pIU;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v2, LX/0Xv5;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Xv5;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/upcoming/HatchTaskDetailSheetKey;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    sget-object v1, LX/0ujc;->A00:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    const/16 v1, 0x3a

    new-instance v0, LX/0SXJ;

    invoke-direct {v0, v1}, LX/0SXJ;-><init>(I)V

    return-object v0

    :pswitch_2
    check-cast v8, LX/0vpr;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d68;

    sget-object v0, LX/0nB8;->A06:LX/0nB8;

    invoke-virtual {v1, v0}, LX/0d68;->A04(LX/0nB8;)V

    iget-object v0, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oEv;

    iput-object v8, v0, LX/0oEv;->A02:LX/0vpr;

    iget-object v3, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gq0;

    iget-object v2, v8, LX/0vpr;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v8}, LX/10Az;->A00(LX/0vpr;)Ljava/lang/String;

    move-result-object v0

    if-ne v2, v1, :cond_4

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityGoalSheetKey;->A00:Ljava/lang/String;

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_d

    :cond_4
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/status/activity/HatchActivityDetailSheetKey;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    check-cast v8, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d68;

    sget-object v1, LX/0nB8;->A2F:LX/0nB8;

    sget-object v0, LX/0uOA;->A00:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    const/16 v3, 0x2f

    invoke-static {v8, v8, v3}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v0, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v9, v0, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    if-nez v9, :cond_5

    const-string v9, ""

    :cond_5
    const-string v10, "text/html"

    sget-object v12, LX/018G;->A00:LX/018G;

    new-instance v4, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v13}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "index.html"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8, v8, v3}, LX/01rl;->A0U(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v3}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v0, LX/1Cpm;

    invoke-direct {v0, v4, v5, v2}, LX/1Cpm;-><init>(Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aXm;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gq0;

    invoke-interface {v0, v1, v2}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto/16 :goto_d

    :cond_7
    iget-object v1, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    sget-object v0, LX/1Cqn;->A00:LX/1Cqn;

    invoke-interface {v1, v0}, LX/1aGn;->ApB(LX/0ghX;)V

    goto/16 :goto_d

    :pswitch_5
    check-cast v8, LX/0mkK;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aAT;

    invoke-interface {v0, v8}, LX/1aAT;->AQ3(LX/0mkK;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aGn;

    sget-object v0, LX/1Cqn;->A00:LX/1Cqn;

    invoke-interface {v1, v0}, LX/1aGn;->APZ(LX/0ghX;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v6, LX/0d68;

    sget-object v5, LX/0nB8;->A3G:LX/0nB8;

    sget-object v4, LX/0uOA;->A00:Ljava/util/Map;

    const-string v1, "message_role"

    iget-object v3, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d6F;

    iget-object v0, v3, LX/0d6F;->A03:LX/0mDl;

    invoke-static {v0}, LX/0wod;->A01(LX/0mDl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "emoji"

    invoke-static {v8}, LX/0ymq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v6, v5, v0}, LX/0d68;->A0P(LX/0nB8;Ljava/util/Map;)V

    iget-object v6, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v7, v3, LX/0d6F;->A0D:Ljava/lang/String;

    new-instance v5, LX/0dXO;

    invoke-direct/range {v5 .. v10}, LX/0dXO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-virtual {v6, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :pswitch_7
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    if-eqz v0, :cond_a

    sget-object v7, LX/0008;->A05:Ljava/lang/Integer;

    :goto_2
    sget-object v6, LX/0mk3;->A04:LX/0mk3;

    sget-object v4, LX/0nB1;->A0h:LX/0nB1;

    sget-object v2, LX/0nB8;->A2W:LX/0nB8;

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v8, v5

    invoke-static/range {v2 .. v8}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A1P(Z)Z

    goto/16 :goto_d

    :cond_a
    sget-object v7, LX/0008;->A06:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_d

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A0g:LX/0nB8;

    sget-object v1, LX/0nB1;->A07:LX/0nB1;

    iget-object v0, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0d68;

    sget-object v2, LX/0nB8;->A0g:LX/0nB8;

    sget-object v1, LX/0nB1;->A06:LX/0nB1;

    iget-object v0, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybq;

    invoke-static {v2, v3, v1, v0}, LX/0crb;->A04(LX/0nB8;LX/0d68;LX/0nB1;LX/0ybq;)V

    iget-object v0, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_a
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gWw;

    iget-object v2, v0, LX/0gWw;->A00:LX/0urz;

    sget-object v1, LX/0nB1;->A0W:LX/0nB1;

    sget-object v0, LX/0nB8;->A1t:LX/0nB8;

    invoke-static {v0, v1, v2, v6}, LX/0urz;->A00(LX/0nB8;LX/0nB1;LX/0urz;I)V

    iget-object v5, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    iget-object v0, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A03:Ljava/lang/String;

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A02:Ljava/lang/String;

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A01:Ljava/lang/String;

    iput v6, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A00:I

    invoke-static {v0, v5}, LX/0V6V;->A1Q(LX/1aXm;LX/0gq0;)V

    goto/16 :goto_d

    :pswitch_b
    if-nez p1, :cond_1d

    iget-object v0, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v7, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, LX/0ghT;

    if-eqz v7, :cond_1d

    iget-object v1, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v6, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WqU;

    sget-object v0, LX/1BAM;->A00:LX/1BAM;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;->A04:LX/021X;

    :cond_c
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map;

    iget-object v2, v6, LX/0WqU;->A01:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    new-instance v1, LX/0XRb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XRb;->A00:LX/0WqU;

    iput-boolean v0, v1, LX/0XRb;->A02:Z

    iput-object v7, v1, LX/0XRb;->A01:LX/0ghT;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_d
    invoke-interface {v5, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_d

    :pswitch_c
    check-cast v8, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lWn;

    iget-object v0, v3, LX/0lWn;->A07:LX/0lSu;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0lSu;->A01:LX/0lRD;

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/0lRD;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    iget-object v1, v8, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v1}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    iget-object v1, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Y6G;

    iget-object v2, v1, LX/0Y6G;->A03:Ljava/util/Map;

    iget-object v5, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/user/model/Product;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A01:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v2, :cond_e

    iget-object v1, v8, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    :goto_4
    invoke-static {v0, v4, v1}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v0

    return-object v0

    :cond_e
    iget-object v3, v8, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A02:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1, v3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    :cond_f
    iget-object v0, v8, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;->A00:Ljava/util/List;

    goto :goto_3

    :pswitch_d
    check-cast v8, LX/06pr;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0V95;->A0v(LX/06pr;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x74423897

    if-eq v1, v0, :cond_11

    const v0, -0x58ee5938

    if-eq v1, v0, :cond_10

    const v0, 0x27c6ed

    if-ne v1, v0, :cond_12

    const-string v0, "Time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    :goto_5
    invoke-virtual {v8}, LX/06pr;->A01()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_13

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    const/16 v0, 0x3f7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fvJ;

    iget-object v0, v0, LX/0fvJ;->A04:Ljava/lang/String;

    return-object v0

    :cond_11
    const-string v0, "Number"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fvJ;

    iget-wide v0, v0, LX/0fvJ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/01rl;->A0M(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    if-nez p1, :cond_14

    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    invoke-interface {v0}, LX/1aYl;->BRp()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_14
    iget-object v0, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v0, LX/0xta;

    iget-object v4, v0, LX/0xta;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v1, v0, LX/0xta;->A00:LX/0Sru;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0niN;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0niN;->A01:LX/1aYl;

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    :goto_6
    if-ne v0, v2, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_16
    :goto_7
    monitor-exit v4

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_f
    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S9u;

    iget-object v3, v0, LX/0S9u;->A04:LX/021X;

    :cond_17
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0zeg;

    iget-object v0, v5, LX/0zeg;->A02:LX/0yek;

    iget-object v0, v0, LX/0yek;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vtn;

    iget-object v0, v0, LX/0vtn;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_8
    check-cast v1, LX/0vtn;

    if-eqz v1, :cond_19

    iget v9, v1, LX/0vtn;->A00:F

    :goto_9
    iget-object v7, v5, LX/0zeg;->A02:LX/0yek;

    iget-boolean v12, v5, LX/0zeg;->A04:Z

    iget-wide v10, v5, LX/0zeg;->A01:J

    invoke-static/range {v7 .. v12}, LX/0zeg;->A00(LX/0yek;Ljava/lang/String;FJZ)LX/0zeg;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_1d

    iget-object v2, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v2, LX/0uqg;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0uqg;->A00:J

    iget-object v0, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    iget v9, v5, LX/0zeg;->A00:F

    goto :goto_9

    :cond_1a
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_10
    check-cast v8, Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/1Lfx;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A09:Ljava/util/Map;

    iget-object v4, p0, LX/1Lfx;->A00:Ljava/lang/Object;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/1Lfx;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, v3, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A0A:Ljava/util/Map;

    if-eqz v5, :cond_20

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nhM;

    if-eqz v1, :cond_1f

    iget-object v0, v1, LX/0nhM;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_a
    iget-object v0, v3, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A08:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_1e

    if-eqz v0, :cond_1e

    invoke-virtual {v8, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, v1, LX/0nhM;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_b
    iput v0, v1, LX/0nhM;->A00:I

    :goto_c
    if-eqz v8, :cond_1c

    iget-object v1, v3, Lcom/instagram/basel/text/composer/view/NewTextPreviewImageView;->A08:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1b
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const v0, -0x7d21c098

    invoke-static {v3, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    :cond_1d
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_b

    :cond_1f
    new-instance v1, LX/0nhM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0nhM;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
