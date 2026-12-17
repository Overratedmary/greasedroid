.class public final LX/0puq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0puq;->$t:I

    iput-object p1, p0, LX/0puq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0puq;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0puq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0puq;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0puq;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v3, LX/0puq;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0puq;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0puq;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    :goto_0
    new-instance v3, LX/0puq;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0puq;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0puq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0puq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0puq;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    packed-switch v1, :pswitch_data_0

    iget v1, v0, LX/0puq;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0avI;

    iget-object v0, v0, LX/0puq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0avI;->A02(Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iput v2, v0, LX/0puq;->A00:I

    const-wide/16 v1, 0x7530

    invoke-static {v0, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :pswitch_0
    iget v1, v0, LX/0puq;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_24

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0l3L;

    iget-object v1, v7, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-wide v1, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    iget-object v6, v0, LX/0puq;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v6}, LX/0ipX;->A02(JLjava/lang/String;)V

    iget-object v5, v7, LX/0l3L;->A0Q:LX/01BK;

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0pup;

    invoke-direct {v1, v7, v6, v3, v2}, LX/0pup;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v8, v0, LX/0puq;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_1
    iget v1, v0, LX/0puq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_24

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fKJ;

    iget-object v1, v1, LX/0fKJ;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    iput v3, v0, LX/0puq;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/aistudio/creation/ugc/repository/ImproveYourAiRepository;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_2
    iget v1, v0, LX/0puq;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_8

    iget-object v13, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v13, LX/0gEs;

    iget-object v4, v13, LX/0gEs;->A0G:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v2, v13, LX/0gEs;->A0H:Ljava/util/List;

    invoke-static {v2}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0lbO;

    iget-object v1, v1, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gEs;

    iget-object v2, v1, LX/0gEs;->A07:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    iput v5, v0, LX/0puq;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0S(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_5
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lbO;

    iget-object v1, v6, LX/0lbO;->A04:LX/02gl;

    invoke-virtual {v1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lbO;

    if-eqz v1, :cond_6

    iget-object v11, v1, LX/0lbO;->A04:LX/02gl;

    iget-object v7, v1, LX/0lbO;->A00:LX/0Fk0;

    iget-object v8, v1, LX/0lbO;->A01:LX/0leH;

    iget-object v9, v1, LX/0lbO;->A02:LX/0izx;

    iget-object v10, v1, LX/0lbO;->A03:LX/0lPk;

    iget-object v12, v1, LX/0lbO;->A05:Ljava/lang/Integer;

    new-instance v6, LX/0lbO;

    invoke-direct/range {v6 .. v12}, LX/0lbO;-><init>(LX/0Fk0;LX/0leH;LX/0izx;LX/0lPk;LX/02gl;Ljava/lang/Integer;)V

    :cond_6
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v13, LX/0Sv6;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nhw;

    iget-object v14, v1, LX/0nhw;->A01:Ljava/lang/Integer;

    iget-object v15, v0, LX/0puq;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iget-object v6, v0, LX/0puq;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v13, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v13, LX/0gEs;

    iget-object v7, v13, LX/0gEs;->A0G:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    iget-object v0, v13, LX/0gEs;->A0H:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0lbO;

    iget-object v0, v0, LX/0lbO;->A04:LX/02gl;

    iget-object v1, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, ""

    :cond_a
    invoke-static {v0, v6, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/02fj;->A6o:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0, v6, v5}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v5, :cond_9

    :cond_b
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v7, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v13, LX/0Sv6;->A02:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhw;

    iget-object v14, v0, LX/0nhw;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    :goto_4
    const/16 v17, 0x0

    sget-object v16, LX/02jc;->A00:LX/02jc;

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0gEs;->A01(LX/0gEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;IZ)V

    goto/16 :goto_0

    :pswitch_3
    iget v1, v0, LX/0puq;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_24

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v1, v2, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v1, :cond_1

    iget-object v1, v2, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/0lrz;

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0lsb;->Guu(Ljava/lang/String;)V

    iput v3, v0, LX/0puq;->A00:I

    invoke-interface {v2, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_4
    iget v1, v0, LX/0puq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, LX/0qvu;

    iget-object v4, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XXe;

    iget-object v3, v4, LX/0XXe;->A02:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0nlE;

    if-eqz v0, :cond_1

    check-cast v1, LX/0nlE;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0nlE;->A01:Z

    if-eqz v0, :cond_1

    instance-of v0, v6, LX/0nkp;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/0nlE;->A00:Ljava/util/List;

    check-cast v6, LX/0nkp;

    iget-object v0, v6, LX/0nkp;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v6, LX/0nkp;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/0XXe;->A01:Ljava/lang/String;

    iget-boolean v0, v6, LX/0nkp;->A02:Z

    iput-boolean v0, v4, LX/0XXe;->A04:Z

    :goto_5
    new-instance v0, LX/0nlE;

    invoke-direct {v0, v1, v2}, LX/0nlE;-><init>(Ljava/util/List;Z)V

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0nkq;->A00:LX/0nkq;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-boolean v2, v4, LX/0XXe;->A04:Z

    :cond_f
    iget-object v1, v1, LX/0nlE;->A00:Ljava/util/List;

    goto :goto_5

    :cond_10
    sget-object v0, LX/0nlA;->A00:LX/0nlA;

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XXe;

    iget-object v2, v1, LX/0XXe;->A00:Lcom/instagram/homecoming/dynamictab/ChannelsRepository;

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    iput v3, v0, LX/0puq;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/homecoming/dynamictab/ChannelsRepository;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_d

    return-object v4

    :pswitch_5
    iget v1, v0, LX/0puq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    :try_start_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v2, v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    iput v3, v0, LX/0puq;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "affiliate_mimicry_dismissal"

    invoke-static {v2, v1, v0, v3}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_6
    iget v1, v0, LX/0puq;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_24

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lIj;

    iget-object v1, v1, LX/0lIj;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;

    iget-object v3, v0, LX/0puq;->A02:Ljava/lang/String;

    iput v2, v0, LX/0puq;->A00:I

    const/16 v2, 0x3a

    new-instance v1, LX/0T8j;

    invoke-direct {v1, v3, v2}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04(LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_7
    iget v1, v0, LX/0puq;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    iget-object v2, v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A09:Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    if-nez v2, :cond_14

    const-string v1, "seriesVisibilityRepository"

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_14
    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    iput v5, v0, LX/0puq;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_15

    goto/16 :goto_b

    :goto_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_c

    :cond_16
    if-eqz v2, :cond_18

    invoke-static {v5, v3, v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {v5}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v2

    const-string v1, "SERIES_PAGE_REPORTED_SERIES_UNHIDE_SUCCESS"

    invoke-static {v2, v3, v1}, LX/0HGO;->A07(LX/0HGO;LX/0Sol;Ljava/lang/String;)V

    :cond_17
    const/4 v2, 0x0

    iput-boolean v2, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0L:Z

    iput-boolean v2, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0T:Z

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    invoke-static {v5, v1, v2}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/String;Z)V

    invoke-static {v5}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0B(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)V

    goto :goto_7

    :cond_18
    invoke-static {v5, v3, v3}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A01(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;Ljava/lang/Long;Ljava/lang/Long;)LX/0Sol;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v5}, LX/0D79;->A0Y(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0HGO;

    move-result-object v2

    const-string v1, "SERIES_PAGE_REPORTED_SERIES_UNHIDE_FAILURE"

    invoke-static {v2, v3, v1}, LX/0HGO;->A07(LX/0HGO;LX/0Sol;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1a

    sget-object v2, LX/0Eg6;->A02:LX/0Eg6;

    const v1, 0x7f1357fe

    invoke-static {v3, v5, v2, v1}, LX/0E7E;->A11(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0Eg6;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1a
    :goto_7
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    goto/16 :goto_0

    :pswitch_8
    iget v1, v0, LX/0puq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v7, LX/06VX;

    iget-object v1, v7, LX/06VX;->A07:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v7, LX/06VX;->A00:LX/029U;

    iget-object v11, v7, LX/06VX;->A04:Ljava/lang/String;

    iget-object v12, v0, LX/0puq;->A02:Ljava/lang/String;

    const/16 v1, 0xb63

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, LX/07p6;->A01:LX/1aA8;

    const/4 v13, 0x0

    const/4 v14, 0x3

    new-instance v8, LX/0FHr;

    invoke-direct/range {v8 .. v14}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v8, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    instance-of v1, v2, LX/0pEZ;

    if-nez v1, :cond_1b

    instance-of v1, v2, LX/0pDZ;

    if-nez v1, :cond_1b

    instance-of v1, v2, LX/0pF9;

    if-nez v1, :cond_1b

    instance-of v1, v2, LX/0pEJ;

    if-eqz v1, :cond_1

    :cond_1b
    iget-object v1, v7, LX/06VX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0213;->A0L(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v6

    const-string v1, "blend_last_invite_time_ms"

    invoke-static {v1, v11}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {v6, v3, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    iget-object v2, v7, LX/06VX;->A05:LX/01BV;

    sget-object v1, LX/0mst;->A00:LX/0mst;

    iput v5, v0, LX/0puq;->A00:I

    invoke-interface {v2, v1, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_9
    iget v1, v0, LX/0puq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    :try_start_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_1c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    iput v3, v0, LX/0puq;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/instagram/shortdrama/preferences/ShortDramaAdsFreePreferences;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    goto/16 :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v5

    sget-object v2, LX/02gx;->A01:LX/02gx;

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    const/16 v0, 0x5e

    new-instance v6, LX/0VVq;

    invoke-direct {v6, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v4, "ShortDramaViewerController#persistAdsFreeAfterPurchase"

    const v7, 0x30c0387d

    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v7}, LX/02gx;->A0K(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_a
    iget v3, v0, LX/0puq;->A00:I

    const-string v8, "Unified Voice consent write failed"

    const/4 v10, 0x2

    const/4 v2, 0x1

    const-string v7, "UnifiedVoiceConsent"

    if-eqz v3, :cond_1d

    if-eq v3, v2, :cond_1e

    goto :goto_8

    :cond_1d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kxZ;

    iput v2, v0, LX/0puq;->A00:I

    invoke-static {v1, v0}, LX/0kxZ;->A00(LX/0kxZ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1f

    goto/16 :goto_e

    :cond_1e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    check-cast v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;

    if-nez v6, :cond_20

    const-string v1, "Skipping Voice consent write because unified NUX config is unavailable"

    invoke-static {v7, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_20
    iget-object v2, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kxZ;

    iget-object v11, v2, LX/0kxZ;->A00:Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;

    const-string v12, "IGD__INBOX__UNIVERSAL_SEARCH__VOICE_BUTTON"

    iget-object v13, v6, Lcom/meta/metaai/shared/consentnux/data/MAINuxPrivacyConfig;->A03:Ljava/lang/String;

    if-nez v13, :cond_21

    const-string v13, "ROW"

    :cond_21
    const/16 v1, 0xbd

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "MetaAIVoiceNux"

    iget-object v6, v0, LX/0puq;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0kxZ;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/0SX6;

    invoke-virtual {v2}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, "AI_VOICE"

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0OxN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0OxN;->A01:Ljava/lang/String;

    iput-object v13, v2, LX/0OxN;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0OxN;->A02:Ljava/lang/String;

    iput-object v9, v2, LX/0OxN;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0OxN;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0OxN;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0OxN;->A00:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iput v10, v0, LX/0puq;->A00:I

    invoke-virtual {v11, v2, v0}, Lcom/meta/metaai/shared/consentnux/data/MetaAIConsentRepositoryImpl;->A03(LX/0OxN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_22

    goto :goto_f

    :goto_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/00oV;

    iget-object v2, v6, LX/00oV;->A00:Ljava/lang/Object;

    :cond_22
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_23

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Unified Voice consent write returned false"

    invoke-static {v7, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_23
    invoke-static {v7, v8, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    invoke-static {v7, v8, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_b
    iget v1, v0, LX/0puq;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_24

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0m7L;

    iget-object v3, v1, LX/0m7L;->A05:LX/0UAB;

    iget-object v1, v0, LX/0puq;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0oqI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oqI;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v0, LX/0puq;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_24
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_a
    return-object v4

    :catch_3
    move-exception v2

    throw v2

    :goto_b
    return-object v4

    :goto_c
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    return-object v4

    :catchall_0
    move-exception v2

    iget-object v1, v0, LX/0puq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0U:Z

    throw v2

    :goto_d
    return-object v4

    :goto_e
    return-object v4

    :goto_f
    return-object v4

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
    .end packed-switch
.end method
