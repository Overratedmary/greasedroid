.class public final LX/0baQ;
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

    iput p2, p0, LX/0baQ;->$t:I

    iput-object p1, p0, LX/0baQ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v6, p1

    iget v0, p0, LX/0baQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x19d

    new-instance v8, LX/0Y47;

    invoke-direct {v8, v0}, LX/0Y47;-><init>(I)V

    iget-object v2, p0, LX/0baQ;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0gGm;

    invoke-direct {v1, v2, v0}, LX/0gGm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6a0e40fa

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const-string v7, "shimmer_thumbnail"

    const/4 v11, 0x5

    const/16 v0, 0x34

    new-instance v9, LX/09t2;

    invoke-direct {v9, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v6, LX/0VRv;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x6a

    new-instance v10, LX/0SZ4;

    invoke-direct {v10, v0}, LX/0SZ4;-><init>(I)V

    iget-object v2, p0, LX/0baQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v2, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7de6c6bb

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string v7, "header"

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v6, LX/0VRv;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x69

    new-instance v10, LX/0SZ4;

    invoke-direct {v10, v0}, LX/0SZ4;-><init>(I)V

    iget-object v2, p0, LX/0baQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    new-instance v1, LX/1Osc;

    invoke-direct {v1, v2, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x55717f50

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    const-string v7, "effects_page_header"

    move-object v8, v7

    move-object v9, v7

    invoke-virtual/range {v6 .. v11}, LX/0VRv;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_4

    :pswitch_4
    sget-object v0, LX/0S1N;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A03(LX/0Xg0;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    sget-object v0, LX/0RuK;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    sget-object v1, LX/0SKe;->A0D:Ljava/util/Set;

    iget-object v3, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SKe;

    iget-object v0, v3, LX/0SKe;->A03:LX/0acs;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v2

    const-string v1, "widget_type"

    const-string v0, "imagine"

    invoke-virtual {v2, v1, v0}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0SKe;->A02:LX/0Wle;

    invoke-virtual {v2, v0}, LX/0Xg0;->A03(LX/0Wle;)V

    invoke-virtual {v2}, LX/0Xg0;->A01()V

    goto/16 :goto_4

    :pswitch_7
    sget-object v0, LX/0SDn;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xg0;->A01()V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SDn;

    iget-object v7, v0, LX/0SDn;->A01:LX/09ZC;

    iget-object v6, v0, LX/0SDn;->A03:LX/0ack;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0ack;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0j9A;

    iget-object v1, v0, LX/0j9A;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0j9A;

    iget-object v1, v0, LX/0j9A;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    move-object v5, v2

    :cond_2
    if-nez v4, :cond_9

    if-nez v5, :cond_9

    if-eqz v7, :cond_9

    iget-object v0, v6, LX/0ack;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VMc;

    iget-object v0, v0, LX/0VMc;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RJG;

    iget-object v0, v1, LX/0RJG;->A01:LX/0VgP;

    iget-object v3, v0, LX/0VgP;->A00:Ljava/lang/String;

    if-eqz v3, :cond_9

    iget-object v2, v1, LX/0RJG;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_9

    invoke-static {v3}, LX/0XIn;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "calendar_event"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Xg0;->A01()V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_9
    iget-object v3, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RoR;

    iget-object v2, v3, LX/0RoR;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "attendees"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A00(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v0

    invoke-static {v0, v1}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Xg0;->A01()V

    iget-object v0, v3, LX/0RoR;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_a
    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0XlX;->A02(LX/0Xg0;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_b
    check-cast v6, LX/1aQl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x6d

    new-instance v2, LX/0qqc;

    invoke-direct {v2, v0, v4, v1}, LX/0qqc;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x22

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, v4, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2fd4df92

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v0, v2, v1, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_4

    :pswitch_c
    sget-object v0, LX/10Xs;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    const-string v0, "search_summary"

    invoke-static {v1, v0}, LX/0XDd;->A01(LX/0Xg0;Ljava/lang/String;)V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    sget-object v0, LX/0ZkQ;->A00:LX/0ZkQ;

    return-object v0

    :pswitch_d
    sget-object v0, LX/10Hs;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C4f;->A01(Ljava/lang/Integer;)LX/0Xg0;

    move-result-object v1

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0Xg0;->A00(LX/0Xg0;Ljava/lang/Object;)V

    sget-object v0, LX/0ZkP;->A00:LX/0ZkP;

    return-object v0

    :pswitch_e
    check-cast v6, LX/0vbl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0baQ;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/1Lno;

    invoke-direct {v1, v2, v0}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, 0x27485aa3

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "website"

    invoke-virtual {v6, v0, v1, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto/16 :goto_4

    :pswitch_f
    check-cast v6, LX/0vbl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0baQ;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/1Lno;

    invoke-direct {v1, v2, v0}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v0, 0x60a39322

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "host"

    invoke-virtual {v6, v0, v1, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto/16 :goto_4

    :pswitch_10
    check-cast v6, LX/1aQl;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0Z1h;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    invoke-interface {v6, v2, v2, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/10iw;->A00:LX/02bR;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v6, v0, v2, v3}, LX/10iw;->A02(LX/1aQl;Ljava/util/List;LX/1aXn;Z)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Z1h;->A08:Lkotlin/jvm/functions/Function3;

    invoke-interface {v6, v2, v2, v0}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_4

    :pswitch_11
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v11, LX/02bQ;

    const/16 v0, 0x3d

    new-instance v9, LX/0T3E;

    invoke-direct {v9, v0}, LX/0T3E;-><init>(I)V

    sget-object v10, LX/0uip;->A01:LX/01yd;

    const-string v7, "collaborator list"

    const/16 v0, 0x36

    new-instance v8, LX/09t2;

    invoke-direct {v8, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_4

    :pswitch_12
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v11, 0x8

    const/16 v0, 0xf4

    new-instance v8, LX/0Y47;

    invoke-direct {v8, v0}, LX/0Y47;-><init>(I)V

    sget-object v10, LX/0uIf;->A00:LX/01yc;

    const-string v7, "empty_cells"

    const/16 v0, 0x34

    new-instance v9, LX/09t2;

    invoke-direct {v9, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/03GK;->A03(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_4

    :pswitch_13
    check-cast v6, LX/03GK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0baQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v1, LX/1OqA;

    invoke-direct {v1, v2, v0}, LX/1OqA;-><init>(Ljava/lang/Object;I)V

    const v0, -0xd57a3e1

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "friends_status"

    const-string v0, "status"

    invoke-virtual {v6, v0, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_4

    :pswitch_14
    check-cast v6, LX/0VRv;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0xed;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02bQ;

    const/16 v0, 0x63

    new-instance v8, LX/0BUH;

    invoke-direct {v8, v0}, LX/0BUH;-><init>(I)V

    iget-object v2, p0, LX/0baQ;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v1, LX/0qtk;

    invoke-direct {v1, v2, v0}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1cf25be8

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const-string v7, "emoji"

    const/16 v0, 0x30

    new-instance v9, LX/09t2;

    invoke-direct {v9, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v11}, LX/0VRv;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_4

    :pswitch_15
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0S7h;

    iget-object v0, v0, LX/0S7h;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0P:LX/0K0M;

    invoke-virtual {v0}, LX/0K0M;->A05()LX/0Js7;

    move-result-object v0

    iget-object v1, v0, LX/0Js7;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v1, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-interface {v1}, LX/0JQQ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/0JQQ;->Do7()LX/0JPO;

    move-result-object v0

    iget-object v1, v0, LX/0JPO;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    goto :goto_2

    :pswitch_16
    check-cast v6, LX/0VRv;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v12, LX/02bQ;

    const/16 v0, 0x12

    new-instance v9, LX/0U2S;

    invoke-direct {v9, v0}, LX/0U2S;-><init>(I)V

    sget-object v11, LX/0ums;->A03:LX/01yd;

    const/4 v10, 0x0

    const-string v7, "image"

    const/16 v0, 0x32

    new-instance v8, LX/09t2;

    invoke-direct {v8, v0}, LX/09t2;-><init>(I)V

    invoke-virtual/range {v6 .. v12}, LX/0VRv;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yd;LX/02bQ;)V

    goto/16 :goto_4

    :pswitch_17
    check-cast v6, LX/0bs1;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WZe;

    iget-object v1, v0, LX/0WZe;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v6, LX/0bs1;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bl2;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0JQQ;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v6, LX/0JQQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b7y;

    iget-object v0, v0, LX/0b7y;->A03:LX/0XMU;

    goto :goto_3

    :pswitch_19
    check-cast v6, LX/0JQQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b7y;

    iget-object v0, v0, LX/0b7y;->A04:LX/0bBO;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/0bBO;->A00(LX/0JQQ;)LX/0YDY;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v6, LX/0fDA;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b7y;

    iget-object v0, v0, LX/0b7y;->A02:LX/0arX;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/0arX;->A01(LX/0fDA;)LX/0bMG;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0bMG;

    invoke-direct {v0, v1, v1, v1, v2}, LX/0bMG;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_1b
    check-cast v6, LX/0JQQ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XKC;

    iget-object v0, v0, LX/0XKC;->A04:LX/0XMU;

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, LX/0XMU;->A00(LX/0JQQ;)LX/0YMU;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    check-cast v6, LX/1aQl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/16 v0, 0x11

    new-instance v1, LX/0U2S;

    invoke-direct {v1, v0}, LX/0U2S;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x7

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v5, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v5, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, v5, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v6, v3, v2, v0, v4}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_4

    :pswitch_1d
    check-cast v6, LX/1aQl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0xb

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v4, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, v4, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v0, v2, v1, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_4

    :pswitch_1e
    check-cast v6, LX/1aQl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/16 v0, 0x13

    new-instance v1, LX/0dy5;

    invoke-direct {v1, v0}, LX/0dy5;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x6

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v5, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v5, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/0Rs4;

    invoke-direct {v1, v5, v0}, LX/0Rs4;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v6, v3, v2, v0, v4}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto :goto_4

    :pswitch_1f
    check-cast v6, LX/1aQl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x8

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v4, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/0gc6;

    invoke-direct {v1, v4, v0}, LX/0gc6;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v6, v0, v2, v1, v3}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto :goto_4

    :pswitch_20
    check-cast v6, LX/1aQl;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0baQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GaU;

    iget-object v5, v0, LX/0GaU;->A02:Ljava/util/List;

    const/16 v0, 0x12

    new-instance v1, LX/0dy5;

    invoke-direct {v1, v0}, LX/0dy5;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x5

    new-instance v3, LX/0qqc;

    invoke-direct {v3, v5, v1, v0}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0qpp;

    invoke-direct {v2, v5, v0}, LX/0qpp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, LX/1Otc;

    invoke-direct {v1, v5, v0}, LX/1Otc;-><init>(Ljava/lang/Object;I)V

    const v0, 0x799532c4

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-interface {v6, v3, v2, v0, v4}, LX/1aQl;->EeT(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
