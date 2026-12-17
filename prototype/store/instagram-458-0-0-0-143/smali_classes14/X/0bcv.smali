.class public final LX/0bcv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0bcv;->$t:I

    iput-boolean p5, p0, LX/0bcv;->A03:Z

    iput-boolean p6, p0, LX/0bcv;->A04:Z

    iput-object p3, p0, LX/0bcv;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0bcv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0bcv;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget v1, v0, LX/0bcv;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0bcv;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v0, LX/0bcv;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0bcv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_0
    iget-boolean v1, v0, LX/0bcv;->A03:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0bcv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_1
    const/16 v0, 0x38a

    invoke-static {v0}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    new-instance v0, LX/04yB;

    invoke-direct {v0, v1}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    check-cast v13, Lcom/instagram/igds/components/datepicker/IgTimePicker;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0bcv;->A03:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    const v1, -0x1228dcc4

    invoke-static {v13, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v8, v0, LX/0bcv;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/TimeZone;

    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setMinDate(Ljava/util/Calendar;)V

    iget-object v2, v0, LX/0bcv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    cmp-long v1, v6, v4

    if-ltz v1, :cond_3

    move-object v3, v2

    :cond_3
    invoke-virtual {v13, v3}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDate(Ljava/util/Calendar;)V

    iget-boolean v1, v0, LX/0bcv;->A04:Z

    iput-boolean v1, v13, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A06:Z

    iget-object v0, v0, LX/0bcv;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v8}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v13, v2}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setMinTime(Ljava/util/Calendar;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v14

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v15

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v16

    const/16 v0, 0xb

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v17

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->get(I)I

    move-result v18

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A05(IIIII)V

    goto/16 :goto_6

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v13, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A03:Ljava/util/Calendar;

    goto :goto_0

    :pswitch_2
    check-cast v13, LX/03GK;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0bcv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0nXM;

    move-object v5, v6

    check-cast v5, LX/0Txp;

    invoke-virtual {v5}, LX/0Txp;->A00()LX/0IAK;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v0, LX/0bcv;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v2, LX/0VTQ;

    invoke-direct {v2, v4, v3, v1}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x45fceb4

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "hero"

    invoke-virtual {v13, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v8, v0, LX/0bcv;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/0VTQ;

    invoke-direct {v2, v8, v6, v1}, LX/0VTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x3a66136d

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/16 v1, 0x153

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v5, LX/0Txp;->A00:LX/0n9V;

    sget-object v4, LX/0n9V;->A04:LX/0n9V;

    invoke-static {v1, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v7, v5, LX/0Txp;->A01:LX/02bQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0V4A;

    iget-object v2, v1, LX/0V4A;->A00:LX/0n9V;

    iget-object v1, v5, LX/0Txp;->A00:LX/0n9V;

    if-ne v2, v1, :cond_6

    :cond_7
    check-cast v3, LX/0V4A;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0V4A;->A01:LX/02bQ;

    if-nez v2, :cond_a

    :cond_8
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V4A;

    iget-object v1, v1, LX/0V4A;->A01:LX/02bQ;

    invoke-static {v1, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_a
    iget-object v1, v5, LX/0Txp;->A00:LX/0n9V;

    if-ne v1, v4, :cond_d

    invoke-virtual {v5}, LX/0Txp;->A00()LX/0IAK;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/0IAK;->A08:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IAK;

    iget-object v1, v1, LX/0IAK;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v5, v4}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    move-object v4, v2

    :cond_c
    check-cast v4, Ljava/lang/Iterable;

    const/16 v2, 0x19

    new-instance v1, LX/1Ghn;

    invoke-direct {v1, v2}, LX/1Ghn;-><init>(I)V

    invoke-static {v4, v1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    :cond_d
    iget-object v6, v0, LX/0bcv;->A00:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0bcv;->A04:Z

    iget-boolean v10, v0, LX/0bcv;->A03:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IAK;

    iget-object v1, v7, LX/0IAK;->A08:Ljava/lang/String;

    const-string v0, "game_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x3

    new-instance v5, LX/1Oix;

    invoke-direct/range {v5 .. v12}, LX/1Oix;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v0, -0x5215dda6

    invoke-static {v5, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const-string v0, "game_list_item"

    invoke-virtual {v13, v2, v2, v0, v1}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :pswitch_3
    check-cast v13, LX/03GK;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0bcv;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x166

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v15

    iget-object v3, v0, LX/0bcv;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v2, LX/0R8Q;

    invoke-direct {v2, v3, v1}, LX/0R8Q;-><init>(Ljava/lang/Object;I)V

    const v1, 0xb504799

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const-string v14, "longform_videos"

    const/16 v2, 0x33

    new-instance v1, LX/09t2;

    invoke-direct {v1, v2}, LX/09t2;-><init>(I)V

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-virtual/range {v13 .. v18}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    iget-boolean v1, v0, LX/0bcv;->A04:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0bcv;->A00:Ljava/lang/Object;

    new-instance v1, LX/0SHT;

    invoke-direct {v1, v0, v2}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6750f432

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "link_longform_load_more_retry"

    :goto_4
    const/16 v0, 0xb4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v1, v1, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_6

    :cond_e
    iget-boolean v0, v0, LX/0bcv;->A03:Z

    if-eqz v0, :cond_12

    sget-object v2, LX/0unQ;->A03:Lkotlin/jvm/functions/Function3;

    const-string v1, "link_longform_load_more_spinner"

    goto :goto_4

    :pswitch_4
    check-cast v13, LX/03GK;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0bcv;->A04:Z

    if-eqz v1, :cond_f

    iget-boolean v4, v0, LX/0bcv;->A03:Z

    iget-object v3, v0, LX/0bcv;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x18

    new-instance v2, LX/0d43;

    invoke-direct {v2, v3, v1, v4}, LX/0d43;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v1, -0x65b489fe

    invoke-static {v2, v1}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "mention_invite_upsell"

    invoke-virtual {v13, v1, v1, v1, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_f
    iget-object v4, v0, LX/0bcv;->A02:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    const/16 v1, 0x100

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v15

    const/16 v1, 0x101

    invoke-static {v1}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v16

    iget-boolean v3, v0, LX/0bcv;->A03:Z

    iget-object v2, v0, LX/0bcv;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/1Ozb;

    invoke-direct {v1, v4, v2, v0, v3}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x31d9a0c9

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const/16 v0, 0x168b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, LX/03GK;->A04(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    goto/16 :goto_6

    :pswitch_5
    invoke-static {v13}, LX/0BQD;->A0z(Ljava/lang/Object;)LX/00fa;

    move-result-object v6

    iget-object v5, v0, LX/0bcv;->A01:Ljava/lang/Object;

    check-cast v5, LX/01Zd;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/01Zd;->A00:Z

    iget-object v4, v0, LX/0bcv;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CZ6;

    iget-object v7, v4, LX/0CZ6;->A0G:LX/077l;

    iget-boolean v1, v4, LX/0CZ6;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v3, v4, LX/0CZ6;->A07:LX/03wI;

    iget-wide v1, v4, LX/0CZ6;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-boolean v1, v4, LX/0CZ6;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v1, v4, LX/0CZ6;->A0P:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object/from16 v8, v16

    move-object v9, v3

    move-object/from16 v12, v28

    filled-new-array/range {v7 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x35

    invoke-static {v6, v4, v2, v1}, LX/0D3u;->A00(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0CZ6;->A0I:LX/08HM;

    iget-object v15, v4, LX/0CZ6;->A06:Lcom/instagram/common/session/UserSession;

    filled-new-array {v7, v1, v15}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v6, v4, v2, v1}, LX/0D3u;->A00(LX/00fa;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0CZ6;->A0D:LX/0Afz;

    iget-object v13, v1, LX/0Afz;->A01:LX/04Ic;

    iget-object v11, v0, LX/0bcv;->A00:Ljava/lang/Object;

    check-cast v11, LX/09QR;

    iget-boolean v14, v0, LX/0bcv;->A04:Z

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v12, v4, LX/0CZ6;->A0K:Ljava/util/HashMap;

    iget-object v10, v4, LX/0CZ6;->A0A:LX/0C1q;

    iget-object v9, v4, LX/0CZ6;->A0J:LX/0Cgt;

    iget-object v8, v4, LX/0CZ6;->A08:LX/0Emj;

    iget-object v3, v4, LX/0CZ6;->A09:LX/0Emq;

    iget-object v2, v4, LX/0CZ6;->A05:LX/0C6e;

    iget-object v1, v4, LX/0CZ6;->A0H:LX/08LQ;

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v19, v11

    move-object/from16 v18, v13

    move-object/from16 v17, v7

    filled-new-array/range {v15 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    iget-boolean v1, v0, LX/0bcv;->A03:Z

    const/4 v10, 0x7

    new-instance v0, LX/1Lrm;

    move-object v7, v0

    move-object v8, v4

    move-object v9, v5

    move v11, v14

    move v12, v1

    invoke-direct/range {v7 .. v12}, LX/1Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v6, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_6
    invoke-static {v13}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_10

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_12

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    const/4 v2, 0x6

    if-gt v3, v2, :cond_12

    iget-object v1, v0, LX/0bcv;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0bcv;->A03:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v0, LX/0bcv;->A04:Z

    if-nez v1, :cond_12

    if-ne v3, v2, :cond_12

    iget-object v1, v0, LX/0bcv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gnU;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0gnU;->hide()V

    :cond_11
    iget-object v0, v0, LX/0bcv;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_7
    iget-object v3, v0, LX/0bcv;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v1, LX/10Vq;->A02:Ljava/util/List;

    invoke-static {v3, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, v0, LX/0bcv;->A03:Z

    if-eqz v1, :cond_12

    iget-boolean v1, v0, LX/0bcv;->A04:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, LX/0bcv;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, v0, LX/0bcv;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
