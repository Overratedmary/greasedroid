.class public final LX/0SW5;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0SW5;->$t:I

    iput-object p1, p0, LX/0SW5;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0SW5;->$t:I

    iget-object v2, p0, LX/0SW5;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x16

    :goto_0
    new-instance v0, LX/0SW5;

    invoke-direct {v0, v2, p2, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0SW5;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0SW5;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x16

    :goto_0
    new-instance v1, LX/0SW5;

    invoke-direct {v1, v2, p2, v0}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SW5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p0

    move-object v2, p1

    iget v0, p0, LX/0SW5;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SW5;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v5, LX/02Nn;

    iput v0, p0, LX/0SW5;->A00:I

    iget-object v3, v5, LX/02Nn;->A00:Ljava/util/List;

    if-nez v3, :cond_1a

    const-string v0, "orderedFolderPills"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SW5;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v3, LX/01tk;->A00:LX/0Mna;

    iget-object v2, p0, LX/0SW5;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0U3E;

    invoke-direct {v0, v2, v1, v5}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0SW5;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v5, p0, LX/0SW5;->A00:I

    invoke-static {p0}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput v1, p0, LX/0SW5;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    sget-boolean v0, LX/02ku;->A0G:Z

    iget-object v5, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;

    const/4 v3, 0x0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-boolean v0, LX/02ku;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aA8;

    const/16 v0, 0x8

    new-instance v1, LX/0TSG;

    invoke-direct {v1, v5, v3, v0}, LX/0TSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    iput v6, p0, LX/0SW5;->A00:I

    invoke-static {v5, p0}, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A00(Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MessageQueueTimelineInitializer"

    const-string v0, "init"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xc

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v2, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MessageQueueTimeline:init"

    const v1, 0x29662486

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    sget-boolean v0, LX/02ku;->A00:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;

    iput v1, p0, LX/0SW5;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A01(Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "MessageQueueTimelineInitializer"

    const-string v0, "onAppBackgrounded"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xd

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v2, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MessageQueueTimeline:onAppBackgrounded"

    const v1, 0x29662486

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :try_start_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    sget-boolean v0, LX/02ku;->A00:Z

    if-nez v0, :cond_1e

    iget-object v0, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;

    iput v1, p0, LX/0SW5;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;->A00(Lcom/instagram/appinitializer/reliability/MessageQueueTimelineInitializer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    const-string v1, "MessageQueueTimelineInitializer"

    const-string v0, "onAppForegrounded"

    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xe

    new-instance v3, LX/0T8d;

    invoke-direct {v3, v2, v0}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MessageQueueTimeline:onAppForegrounded"

    const v1, 0x29662486

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_3

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kSP;

    iget-object v0, v3, LX/0kSP;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbt;

    invoke-interface {v0}, LX/0Nbt;->BxM()LX/0rla;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0TR8;

    invoke-direct {v0, v3, v1}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SW5;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SX5;

    iget-object v0, v0, LX/0SX5;->A04:LX/0UAB;

    iput v1, p0, LX/0SW5;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput v1, p0, LX/0SW5;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    sget-object v7, LX/02LK;->A08:LX/02LK;

    sget-object v6, LX/0FoL;->A03:LX/0FoL;

    iput v10, p0, LX/0SW5;->A00:I

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0R(LX/0FoL;LX/02LK;LX/0hEw;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/00DL;

    iget-object v0, v2, LX/00DL;->A00:Ljava/lang/String;

    return-object v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A02:LX/08js;

    invoke-static {v0}, LX/08sa;->A01(LX/08js;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v2, v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)LX/005Y;

    move-result-object v0

    iput v3, p0, LX/0SW5;->A00:I

    invoke-static {v0, p0}, LX/0Chg;->A00(LX/0uAy;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_8

    return-object v4

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/release/buildinfo/BuildInfoStore;

    iget-object v2, v8, Lcom/instagram/release/buildinfo/BuildInfoStore;->A02:LX/0tym;

    const-wide v0, 0x8102a500010a0dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v8, Lcom/instagram/release/buildinfo/BuildInfoStore;->A01:LX/0BXn;

    iget v0, v0, LX/0BXn;->A00:I

    if-eqz v0, :cond_a

    iget-wide v5, v8, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    sub-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-ltz v0, :cond_a

    goto/16 :goto_3

    :cond_a
    iput v7, p0, LX/0SW5;->A00:I

    invoke-virtual {v8, p0}, Lcom/instagram/release/buildinfo/BuildInfoStore;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v6, LX/0M2y;

    iget-object v2, v6, LX/0M2y;->A03:LX/02wR;

    invoke-virtual {v2}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0O:LX/0VVr;

    iget-object v1, v0, LX/0VVr;->A0G:LX/021X;

    const/4 v0, 0x0

    new-instance v3, LX/03xf;

    invoke-direct {v3, v0, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    invoke-virtual {v2}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v2, v0, LX/0iEg;->A0b:LX/1aYm;

    const/16 v1, 0xa

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v1}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0TR8;

    invoke-direct {v0, v6, v1}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SW5;->A00:I

    invoke-virtual {v2, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_19

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, LX/0SW5;->A01:Ljava/lang/Object;

    sget-object v0, LX/03bI;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UAB;

    iput v3, p0, LX/0SW5;->A00:I

    invoke-interface {v0, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0SW5;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v6, LX/01sv;->A03:LX/00SE;

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    iget-object v4, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dzk;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v6, LX/00SE;->A07:LX/00OG;

    iget-wide v0, v0, LX/00OG;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0Dzk;->A01:J

    invoke-static {v6, v4}, LX/00SE;->A03(LX/00SE;LX/065m;)V

    sget-object v0, LX/01sv;->A03:LX/00SE;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01sv;->A00(LX/00SE;)LX/03Sz;

    :cond_d
    sput-object v5, LX/01sv;->A03:LX/00SE;

    goto/16 :goto_3

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0SW5;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :cond_f
    sget-object v0, LX/01sv;->A04:LX/03Rz;

    if-eqz v0, :cond_1e

    const-string v6, "storage"

    iget-object v0, v0, LX/03Rz;->A05:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->peekLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Sz;

    if-eqz v5, :cond_1e

    iget-object v4, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Dzk;

    iget-object v10, v5, LX/03Sz;->A03:LX/010S;

    instance-of v0, v10, LX/03TA;

    if-eqz v0, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, LX/010S;->A00:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/0Dzk;->A01:J

    iget-object v0, v5, LX/03Sz;->A04:Ljava/util/List;

    invoke-static {v4, v0}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v5, LX/03Sz;->A05:Ljava/util/List;

    iget-object v8, v5, LX/03Sz;->A02:LX/01ur;

    iget-object v9, v5, LX/03Sz;->A01:LX/01ur;

    new-instance v7, LX/03Sz;

    invoke-direct/range {v7 .. v12}, LX/03Sz;-><init>(LX/01ur;LX/01ur;LX/010S;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/01sv;->A04:LX/03Rz;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v0, v7}, LX/03Rz;->A02(LX/03Sz;)V

    goto/16 :goto_3

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    sget-object v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A1A:Ljava/util/Set;

    iget-object v1, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0v:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0GxF;->A01(Landroid/content/Context;)Z

    move-result v0

    iput v3, p0, LX/0SW5;->A00:I

    invoke-static {v2, p0, v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A06(Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jCV;

    iget-object v1, v0, LX/0jCV;->A06:LX/1aYm;

    sget-object v0, LX/0oPl;->A00:LX/0oPl;

    iput v3, p0, LX/0SW5;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    return-object v4

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v4, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->backgroundDetectorProvider:LX/0FAJ;

    invoke-interface {v0}, LX/0FAJ;->isAppBackgrounded()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v3, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0qrP;

    iget-object v2, v4, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->targetSyncGroup:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v1, "Running periodic background sync, targetSyncGroup="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreSyncManagerImpl"

    invoke-interface {v3, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/02lJ;->A06:LX/02lJ;

    invoke-static {v4, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/02lJ;)V

    goto/16 :goto_3

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-wide v0, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->periodicSyncIntervalMillis:J

    iput v3, p0, LX/0SW5;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    invoke-static {v1}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$shouldShutdownSyncOnBackground(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/09tm;->A02:LX/09tm;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/09tm;)V

    goto/16 :goto_3

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/01PA;

    iget-wide v0, v0, LX/01PA;->A02:J

    iput v3, p0, LX/0SW5;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_15

    return-object v4

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0SW5;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_18

    if-ne v3, v1, :cond_19

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/0q8D;

    iget-object v3, p0, LX/0SW5;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    new-instance v0, LX/0TR8;

    invoke-direct {v0, v3, v1}, LX/0TR8;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0SW5;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SW5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget-object v0, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A06:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v1, p0, LX/0SW5;->A00:I

    invoke-interface {v0, p0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->DhS(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_17

    return-object v4

    :cond_19
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v5

    iget-object v4, p0, LX/0SW5;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object v5

    iget-object v4, p0, LX/0SW5;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x1f

    :goto_0
    new-instance v0, LX/0U3E;

    invoke-direct {v0, v4, v2, v1}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0SW5;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v3, :cond_1b

    return-object v3

    :cond_1a
    const-string v2, ","

    const/16 v0, 0x79

    new-instance v1, LX/0SRT;

    invoke-direct {v1, v0}, LX/0SRT;-><init>(I)V

    const-string v0, ""

    invoke-static {v2, v0, v0, v3, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/02Nn;->A04:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    const-string v0, "folder_tab_pills"

    invoke-interface {v1, v0, v2}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v4, :cond_1e

    :cond_1b
    return-object v4

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0SW5;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lcom/meta/common/monad/railway/Result;

    iget-object v3, p0, LX/0SW5;->A01:Ljava/lang/Object;

    if-nez v2, :cond_1f

    check-cast v3, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const-string v1, "ACDC registration refresh failed"

    const-string v0, "timeout"

    invoke-static {v3, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0C(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    const/16 v1, 0x3c

    new-instance v0, LX/0T8d;

    invoke-direct {v0, v3, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x3d

    new-instance v0, LX/0T8d;

    invoke-direct {v0, v3, v1}, LX/0T8d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/meta/common/monad/railway/Result;->A03(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0SW5;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x10

    new-instance v2, LX/0STw;

    invoke-direct {v2, v3, v1, v0}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0SW5;->A00:I

    const-wide/16 v0, 0x3a98

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1d

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
