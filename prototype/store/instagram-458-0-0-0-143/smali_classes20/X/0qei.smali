.class public final LX/0qei;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qei;->$t:I

    iput-object p4, p0, LX/0qei;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0qei;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qei;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0qei;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, LX/0qei;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0qei;->A03:Ljava/lang/Object;

    check-cast v5, LX/0HXc;

    invoke-virtual {v5}, LX/0HXc;->A0Z()V

    iget-object v4, v0, LX/0qei;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0Y:LX/002J;

    iget-object v1, v0, LX/0qei;->A00:Ljava/lang/Object;

    check-cast v1, LX/08mP;

    const/4 v2, 0x0

    invoke-virtual {v3, v1}, LX/002J;->A1I(LX/08mP;)V

    invoke-virtual {v5}, LX/0HXc;->A0W()LX/0O6X;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v5, v4}, LX/0HXc;->A0X(Lcom/instagram/common/session/UserSession;)LX/0O6X;

    move-result-object v1

    :cond_0
    iget-object v0, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SlJ;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1, v2}, LX/0SlJ;->HjW(LX/0O6X;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v0}, LX/0SlJ;->Fxn()V

    goto :goto_0

    :pswitch_0
    iget-object v6, v0, LX/0qei;->A03:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    iget-object v4, v0, LX/0qei;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0qei;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xya;

    iget-object v2, v1, LX/0xya;->A01:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v5, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v5, v0, LX/0qei;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    iget-object v12, v0, LX/0qei;->A02:Ljava/lang/Object;

    check-cast v12, LX/0jIG;

    invoke-static {}, LX/0h2x;->values()[LX/0h2x;

    move-result-object v6

    array-length v3, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v1, v6, v2

    iget-object v1, v1, LX/0h2x;->A0F:Ljava/lang/String;

    iget-object v4, v12, LX/0jIG;->A08:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v11, v5, LX/0Y6u;->A0C:LX/0mUk;

    invoke-static {}, LX/0h2x;->values()[LX/0h2x;

    move-result-object v7

    array-length v6, v7

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_4

    aget-object v8, v7, v3

    iget-object v2, v8, LX/0h2x;->A0F:Ljava/lang/String;

    iget-object v1, v12, LX/0jIG;->A08:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v12, LX/0jIG;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/0m2Y;->A00(Ljava/lang/String;)LX/0JIp;

    move-result-object v9

    iget-object v1, v8, LX/0h2x;->A07:Landroid/text/Layout$Alignment;

    invoke-static {v1}, LX/0JHy;->A00(Landroid/text/Layout$Alignment;)LX/0JHy;

    move-result-object v10

    iget-object v6, v12, LX/0jIG;->A0E:Ljava/util/List;

    sget-object v3, LX/0O7x;->A00:LX/0O7x;

    const/4 v2, 0x2

    new-instance v1, LX/0M7y;

    invoke-direct {v1, v3, v2}, LX/0M7y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0lP8;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0lP8;

    move-result-object v13

    iget-object v2, v11, LX/0mUk;->A01:LX/0Y6u;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x3

    new-instance v6, LX/0a0y;

    invoke-direct/range {v6 .. v13}, LX/0a0y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/0Y6u;->A0G(LX/0Y6u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11, v8, v10, v9}, LX/0mUk;->A00(LX/0mUk;LX/0h2x;LX/0JHy;LX/0JIp;)V

    :cond_4
    iget-object v1, v5, LX/0Y6u;->A19:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0h0r;

    sget-object v1, LX/0jf8;->$redex_init_class:LX/0jf8;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v6, 0x0

    :goto_3
    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0Y6u;->A1L:Z

    iget-object v2, v5, LX/0Y6u;->A0G:LX/0iKF;

    iget-object v1, v2, LX/0iKF;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v2, v2, LX/0iKF;->A03:LX/021X;

    sget-object v1, LX/0lva;->A01:LX/0lva;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Y6u;->A0Z:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v3, v1, LX/08xo;->A0Y:LX/002J;

    invoke-static {v5}, LX/0Y6u;->A02(LX/0Y6u;)LX/04Qw;

    move-result-object v2

    invoke-virtual {v5}, LX/0Y6u;->A1B()LX/0JGy;

    move-result-object v1

    invoke-virtual {v1}, LX/0JGy;->A0L()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v4, v6, v1}, LX/002J;->A1E(LX/04Qw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, LX/0qei;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0qei;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    const-string v6, "caption_preset_recent"

    goto :goto_3

    :cond_7
    const-string v6, "caption_preset_saved"

    goto :goto_3

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :pswitch_2
    iget-object v6, v0, LX/0qei;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HSb;

    iget-object v5, v6, LX/0HSb;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v1, v0, LX/0qei;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iUj;

    iget-object v2, v1, LX/0iUj;->A0A:Ljava/lang/String;

    if-nez v2, :cond_a

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v1, v5, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/021X;

    move-object/from16 v33, v1

    invoke-interface/range {v33 .. v33}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iUj;

    iget-boolean v1, v4, LX/0iUj;->A0D:Z

    move/from16 v17, v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0iUj;->A01:LX/03mO;

    iget-object v1, v1, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, LX/0iUj;->A09:Ljava/lang/String;

    const/16 v22, 0x0

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v16, ""

    if-nez v10, :cond_b

    move-object/from16 v10, v16

    :cond_b
    iget-object v9, v4, LX/0iUj;->A08:Ljava/lang/Long;

    iget-object v8, v4, LX/0iUj;->A06:Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_15

    const/16 v1, 0x3c

    if-gt v3, v1, :cond_14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5, v4}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A0C(LX/0iUj;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v4, LX/0iUj;->A00:LX/03mO;

    iget-object v1, v1, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_c

    move-object/from16 v3, v22

    :cond_c
    if-eqz v9, :cond_37

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    const-wide/16 v14, 0x3e8

    div-long v25, v25, v14

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    div-long/2addr v11, v14

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_5
    if-eqz v2, :cond_d

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    move-object/from16 v22, v2

    :cond_d
    iget-object v12, v4, LX/0iUj;->A07:Ljava/lang/Long;

    new-instance v11, Lcom/instagram/pendingmedia/model/EventTagLocation;

    invoke-direct {v11, v12, v10}, Lcom/instagram/pendingmedia/model/EventTagLocation;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    iget-boolean v1, v2, LX/0j3k;->A0C:Z

    if-nez v1, :cond_10

    const/16 v24, 0x0

    :goto_6
    new-instance v7, Lcom/instagram/pendingmedia/model/EventTagMetadata;

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v21, v13

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v26}, Lcom/instagram/pendingmedia/model/EventTagMetadata;-><init>(Lcom/instagram/pendingmedia/model/EventTagLocation;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/EventTagMetadata;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    const/4 v14, 0x0

    sget-wide v1, LX/03m8;->A01:J

    new-instance v11, LX/03mO;

    invoke-direct {v11, v13, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    if-nez v3, :cond_e

    move-object/from16 v3, v16

    :cond_e
    new-instance v13, LX/03mO;

    invoke-direct {v13, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    iget-boolean v1, v4, LX/0iUj;->A0C:Z

    move/from16 v16, v1

    iget-boolean v15, v4, LX/0iUj;->A0B:Z

    iget-object v3, v4, LX/0iUj;->A04:Ljava/lang/Double;

    iget-object v2, v4, LX/0iUj;->A05:Ljava/lang/Double;

    iget-object v4, v4, LX/0iUj;->A02:Lcom/instagram/model/venue/Venue;

    new-instance v1, LX/0iUj;

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v18

    move/from16 v27, v16

    move/from16 v28, v15

    move/from16 v29, v17

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object v15, v1

    invoke-direct/range {v15 .. v29}, LX/0iUj;-><init>(LX/03mO;LX/03mO;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v2, v33

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-object v1, v5, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_f

    iget-object v1, v5, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v6, LX/0HSb;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0X:LX/001k;

    iget-object v1, v6, LX/0HSb;->A07:LX/08mP;

    invoke-virtual {v2, v1}, LX/001k;->A0b(LX/08mP;)V

    iget-object v3, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qei;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v2, v14, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_10
    invoke-static {v2}, LX/0j3k;->A00(LX/0j3k;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2, v4, v7}, LX/0j3k;->A07(LX/0iUj;Z)V

    sget-object v27, LX/0hVM;->A03:LX/0hVM;

    sget-object v28, LX/0dMc;->A05:LX/0dMc;

    const/16 v30, 0x0

    iget-object v1, v2, LX/0j3k;->A01:LX/0J9A;

    if-nez v1, :cond_11

    iget-object v1, v2, LX/0j3k;->A00:LX/0J9A;

    :cond_11
    move-object/from16 v29, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v4

    invoke-static/range {v27 .. v32}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    iput-boolean v7, v2, LX/0j3k;->A0C:Z

    iput-boolean v7, v2, LX/0j3k;->A0B:Z

    iput-boolean v7, v2, LX/0j3k;->A09:Z

    goto/16 :goto_6

    :cond_12
    move-object/from16 v20, v22

    goto/16 :goto_5

    :cond_13
    move-object/from16 v10, v22

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v9, :cond_15

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v4, v5, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v3, LX/0hOO;->A02:LX/0hOO;

    goto :goto_7

    :cond_15
    iget-object v4, v5, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0j3k;

    sget-object v3, LX/0hOO;->A03:LX/0hOO;

    :goto_7
    iget-boolean v0, v4, LX/0j3k;->A0C:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0hVM;->A04:LX/0hVM;

    sget-object v1, LX/0dMc;->A05:LX/0dMc;

    iget-object v2, v4, LX/0j3k;->A01:LX/0J9A;

    if-nez v2, :cond_16

    iget-object v2, v4, LX/0j3k;->A00:LX/0J9A;

    :cond_16
    move-object/from16 v5, v22

    invoke-static/range {v0 .. v5}, LX/0j3k;->A01(LX/0hVM;LX/0dMc;LX/0J9A;LX/0hOO;LX/0j3k;LX/0iUj;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v0, LX/0qei;->A02:Ljava/lang/Object;

    check-cast v5, LX/0C0e;

    iget-object v1, v5, LX/0C0e;->A08:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/0QqJ;

    const/4 v4, 0x0

    if-eqz v1, :cond_1a

    check-cast v2, LX/0QqJ;

    if-eqz v2, :cond_1a

    iget-object v3, v2, LX/0QqJ;->A02:Ljava/util/Set;

    :goto_8
    iget-object v2, v0, LX/0qei;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;

    const/16 v1, 0x109

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, LX/0C0e;->A1F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v2}, Lcom/instagram/profile/edit/controller/EditProfileFieldsController;->A0E()Lcom/instagram/igds/components/textcell/IgdsListCell;

    move-result-object v2

    if-eqz v3, :cond_17

    const-string v1, ", "

    invoke-static {v1, v3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_17
    const-string v1, ""

    :cond_18
    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0J(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v3, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aA8;

    iget-object v2, v0, LX/0qei;->A00:Ljava/lang/Object;

    const/16 v1, 0x43

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v2, v4, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_1a
    move-object v3, v4

    goto :goto_8

    :pswitch_4
    iget-object v5, v0, LX/0qei;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JeH;

    const/16 v1, 0xa

    new-instance v4, LX/0qcA;

    invoke-direct {v4, v5, v1}, LX/0qcA;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qei;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0e;

    iget-object v1, v5, LX/0JeH;->A04:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x330

    invoke-static {v4, v1}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0C0e;->A1F(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v4}, LX/0qcA;->invoke()Ljava/lang/Object;

    iget-object v1, v5, LX/0JeH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/16 v1, 0x2ab

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/02po;->A0A(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v4, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0qei;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0BRX;

    invoke-direct {v0, v3, v2, v1}, LX/0BRX;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, v0, LX/0qei;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qei;->A03:Ljava/lang/Object;

    check-cast v1, LX/0GUS;

    iget-object v1, v1, LX/0GUS;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7W;

    iget-object v3, v1, LX/0O7W;->A06:LX/02bQ;

    iget-object v1, v1, LX/0O7W;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0YTl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0YTl;->A01:LX/02bQ;

    iput-object v1, v2, LX/0YTl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/0qei;->A02:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x2a

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v3, v2, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0qei;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Sd3;

    iget-object v3, v1, LX/0Sd3;->A04:LX/0BbR;

    if-eqz v3, :cond_1c

    iget-object v1, v0, LX/0qei;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QZ8;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0kdK;->A00(LX/0QZ8;)LX/0Fp5;

    move-result-object v1

    :goto_9
    invoke-static {v1}, LX/0BbR;->A02(LX/0Fp5;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    const/16 v1, 0x15

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "impression"

    invoke-static {v3, v4, v2, v1}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v0, LX/0qei;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UnT;

    iget-object v1, v1, LX/0UnT;->A01:LX/0VHb;

    iget-object v1, v1, LX/0VHb;->A04:LX/0WlH;

    if-eqz v1, :cond_1d

    if-eqz v3, :cond_1d

    iget-object v2, v1, LX/0WlH;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0WlH;->A00:LX/0XkS;

    invoke-virtual {v3, v1, v2}, LX/0BbR;->A05(LX/0XkS;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v0, LX/0qei;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QZ8;

    if-eqz v1, :cond_23

    invoke-static {v1}, LX/0kdK;->A00(LX/0QZ8;)LX/0Fp5;

    move-result-object v2

    :goto_a
    sget-object v1, LX/0Fp5;->A04:LX/0Fp5;

    if-ne v2, v1, :cond_1

    if-eqz v3, :cond_1

    iget-object v5, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VEM;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_1e

    iget-object v0, v5, LX/0VEM;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    if-eqz v5, :cond_20

    :cond_1f
    iget-object v0, v5, LX/0VEM;->A00:Ljava/lang/String;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_20

    const/4 v4, 0x1

    :cond_20
    const/16 v0, 0x49

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_21

    if-nez v4, :cond_22

    const/16 v0, 0x161c

    :goto_b
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0AtB;->A1X(LX/0BbR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    if-eqz v4, :cond_22

    const/16 v0, 0x161a

    goto :goto_b

    :cond_22
    const/16 v0, 0x161b

    goto :goto_b

    :cond_23
    const/4 v2, 0x0

    goto :goto_a

    :cond_24
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_7
    iget-object v2, v0, LX/0qei;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bNS;

    iget-object v1, v2, LX/0bNS;->A05:LX/0YXg;

    iget-object v4, v1, LX/0YXg;->A07:LX/0b9R;

    iget-object v3, v1, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v4, v3}, LX/0b9R;->A0h(LX/0fny;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v8, v2, LX/0bNS;->A07:LX/0gJi;

    iget-object v9, v0, LX/0qei;->A02:Ljava/lang/Object;

    check-cast v9, LX/0fNi;

    invoke-virtual {v8, v9}, LX/0gJi;->A05(LX/0fNi;)V

    iget-object v5, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dkC;

    const/4 v3, 0x1

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v0, LX/0qei;->A00:Ljava/lang/Object;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v7, :cond_35

    if-nez v6, :cond_35

    if-eqz v0, :cond_25

    sget-object v0, LX/08mP;->A0a:LX/08mP;

    :goto_c
    invoke-virtual {v8, v0}, LX/0gJi;->A03(LX/08mP;)V

    :cond_25
    iget-object v7, v2, LX/0bNS;->A08:LX/0E3M;

    if-eqz v5, :cond_32

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v7, v0}, LX/0E3M;->A0N(Ljava/lang/Integer;)V

    const/4 v4, 0x0

    if-eqz v5, :cond_2b

    iget-object v0, v2, LX/0bNS;->A04:LX/0YXc;

    iget-object v0, v0, LX/0YXc;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fWN;

    iget-object v3, v0, LX/0fWN;->A02:Ljava/lang/String;

    const-string/jumbo v0, "video"

    invoke-virtual {v7, v3, v0, v4}, LX/0E3M;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bNS;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v9, v5, LX/0dkC;->A02:Ljava/lang/String;

    sget-object v8, LX/0hEP;->A02:LX/0hEP;

    iget-object v6, v5, LX/0dkC;->A00:LX/0fYz;

    if-eqz v6, :cond_26

    iget-boolean v3, v5, LX/0dkC;->A06:Z

    invoke-static {v6, v3}, LX/0eOK;->A00(LX/0fYz;Z)LX/0fZk;

    move-result-object v4

    :cond_26
    iget-object v3, v2, LX/0bNS;->A03:LX/0b8t;

    iget-object v3, v3, LX/0b8t;->A00:LX/0tmz;

    invoke-interface {v3}, LX/0tmz;->EIW()Z

    move-result v36

    const/16 v37, 0x0

    sget-object v16, LX/06bU;->A06:LX/06bU;

    const/4 v3, 0x0

    if-eqz v4, :cond_2a

    iget-object v6, v4, LX/0fZk;->A06:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-object v15, v4, LX/0fZk;->A08:Ljava/lang/String;

    :goto_e
    iget-object v14, v5, LX/0dkC;->A01:Ljava/lang/String;

    iget-object v13, v5, LX/0dkC;->A03:Ljava/lang/String;

    iget-object v12, v5, LX/0dkC;->A04:Ljava/lang/String;

    sget-object v19, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eqz v4, :cond_29

    iget-object v11, v4, LX/0fZk;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    :goto_f
    iget-object v10, v5, LX/0dkC;->A05:Ljava/lang/String;

    if-eqz v4, :cond_28

    iget-object v7, v4, LX/0fZk;->A0A:Ljava/util/List;

    :goto_10
    iget-boolean v6, v5, LX/0dkC;->A06:Z

    if-eqz v4, :cond_27

    iget-object v5, v4, LX/0fZk;->A09:Ljava/lang/String;

    iget-object v3, v4, LX/0fZk;->A04:Ljava/lang/String;

    :goto_11
    const/16 v17, 0x0

    const-string v25, "i2v_animate"

    new-instance v4, LX/0ajc;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v17

    move-object/from16 v32, v15

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v7

    move/from16 v38, v6

    move-object/from16 v18, v11

    move-object v15, v4

    invoke-direct/range {v15 .. v38}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    const-string v3, ""

    new-instance v5, LX/0ejs;

    invoke-direct {v5, v4, v8, v3, v9}, LX/0ejs;-><init>(LX/0ajc;LX/0hEP;Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    check-cast v5, LX/0JWo;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A0P(LX/0JWo;)V

    :goto_13
    iget-object v3, v1, LX/0YXg;->A07:LX/0b9R;

    iget-object v0, v1, LX/0YXg;->A06:LX/0fny;

    invoke-virtual {v3, v0}, LX/0b9R;->A0h(LX/0fny;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0bNS;->A01:LX/0Iua;

    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    goto/16 :goto_0

    :cond_27
    move-object v5, v3

    goto :goto_11

    :cond_28
    move-object v7, v3

    goto :goto_10

    :cond_29
    move-object v11, v3

    goto :goto_f

    :cond_2a
    move-object/from16 v20, v3

    move-object v15, v3

    goto :goto_e

    :cond_2b
    if-eqz v9, :cond_31

    iget-object v11, v9, LX/0fNi;->A01:LX/0fYM;

    if-eqz v11, :cond_30

    iget-object v0, v11, LX/0fYM;->A00:LX/0fZk;

    iget-object v6, v0, LX/0fZk;->A06:Ljava/lang/String;

    :goto_14
    iget-object v5, v9, LX/0fNi;->A02:Ljava/lang/String;

    const-string v0, "image"

    invoke-virtual {v7, v6, v0, v5}, LX/0E3M;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0bNS;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    sget-object v8, LX/0hEP;->A02:LX/0hEP;

    iget-object v7, v9, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    sget-object v16, LX/06bU;->A06:LX/06bU;

    if-eqz v11, :cond_2f

    iget-object v6, v11, LX/0fYM;->A00:LX/0fZk;

    iget-object v5, v6, LX/0fZk;->A06:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v15, v6, LX/0fZk;->A08:Ljava/lang/String;

    iget-object v14, v6, LX/0fZk;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v13, v11, LX/0fYM;->A03:Ljava/lang/String;

    iget-object v12, v11, LX/0fYM;->A04:Ljava/lang/String;

    :goto_15
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v11, :cond_2e

    iget-object v5, v11, LX/0fYM;->A00:LX/0fZk;

    iget-object v10, v5, LX/0fZk;->A01:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iget-object v9, v11, LX/0fYM;->A05:Ljava/lang/String;

    iget-object v6, v5, LX/0fZk;->A0A:Ljava/util/List;

    :goto_16
    iget-object v5, v2, LX/0bNS;->A03:LX/0b8t;

    iget-object v5, v5, LX/0b8t;->A00:LX/0tmz;

    invoke-interface {v5}, LX/0tmz;->EIW()Z

    move-result v36

    if-eqz v11, :cond_2c

    iget-object v5, v11, LX/0fYM;->A00:LX/0fZk;

    iget-boolean v5, v5, LX/0fZk;->A0B:Z

    const/16 v38, 0x1

    if-eq v5, v3, :cond_2d

    :cond_2c
    const/16 v38, 0x0

    if-nez v11, :cond_2d

    move-object v5, v4

    :goto_17
    const/16 v21, 0x0

    const/16 v3, 0x5a

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v25

    const/16 v37, 0x0

    new-instance v3, LX/0ajc;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v9

    move-object/from16 v31, v21

    move-object/from16 v32, v15

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v6

    move-object/from16 v17, v14

    move-object/from16 v18, v10

    move-object v15, v3

    invoke-direct/range {v15 .. v38}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v5, LX/0ejr;

    invoke-direct {v5, v7, v3, v8}, LX/0ejr;-><init>(Landroid/graphics/Bitmap;LX/0ajc;LX/0hEP;)V

    goto/16 :goto_12

    :cond_2d
    iget-object v3, v11, LX/0fYM;->A00:LX/0fZk;

    iget-object v5, v3, LX/0fZk;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/0fZk;->A04:Ljava/lang/String;

    goto :goto_17

    :cond_2e
    move-object v10, v4

    move-object v9, v4

    move-object v6, v4

    goto :goto_16

    :cond_2f
    move-object/from16 v20, v4

    move-object v15, v4

    move-object v14, v4

    move-object v13, v4

    move-object v12, v4

    goto :goto_15

    :cond_30
    move-object v6, v4

    goto/16 :goto_14

    :cond_31
    iget-object v0, v2, LX/0bNS;->A02:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v3, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    sget-object v0, LX/0lk8;->A00:LX/0lk8;

    invoke-interface {v3, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_32
    if-eqz v9, :cond_33

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_33
    if-eqz v4, :cond_34

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_34
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_35
    sget-object v0, LX/08mP;->A0E:LX/08mP;

    goto/16 :goto_c

    :pswitch_8
    iget-object v3, v0, LX/0qei;->A00:Ljava/lang/Object;

    check-cast v3, LX/0j0j;

    iget-object v2, v0, LX/0qei;->A02:Ljava/lang/Object;

    check-cast v2, LX/0lSC;

    const/4 v6, 0x0

    iget-object v1, v2, LX/0lSC;->A03:LX/0pZh;

    invoke-static {v3, v1}, LX/0mUi;->A00(LX/0j0j;LX/0pZh;)LX/0elu;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/0mUi;->A01(LX/0elu;)LX/017L;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_36

    iget-object v5, v2, LX/0lSC;->A05:LX/0jcM;

    invoke-static {v5, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-object v4, v2, LX/0lSC;->A03:LX/0pZh;

    iget-wide v1, v5, LX/0fxk;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v1, v5, LX/0fxk;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/0mTw;

    invoke-direct {v2, v4, v6, v3, v1}, LX/0mTw;-><init>(LX/0pZh;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qNE;

    invoke-interface {v1, v2}, LX/0qNE;->AV6(LX/0tvm;)V

    :cond_36
    iget-object v0, v0, LX/0qei;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qNE;

    invoke-interface {v0}, LX/0qNE;->close()V

    goto/16 :goto_0

    :cond_37
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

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
    .end packed-switch
.end method
