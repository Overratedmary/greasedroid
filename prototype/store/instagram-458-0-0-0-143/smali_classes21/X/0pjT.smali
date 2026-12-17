.class public final LX/0pjT;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0pjT;->$t:I

    const-class v3, LX/0qsE;

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    const-string v5, "compareOrderedStrings(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const-string v4, "compareOrderedStrings"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_1
    const-string v5, "compareEventChatLocation(Lcom/instagram/direct/model/json/EventChatLocation;Lcom/instagram/direct/model/json/EventChatLocation;Ljava/lang/String;)V"

    const-string v4, "compareEventChatLocation"

    goto :goto_0

    :pswitch_2
    const-string v5, "compareMessages(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const-string v4, "compareMessages"

    goto :goto_0

    :pswitch_3
    const-string v5, "compareUnorderedStrings(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V"

    const-string v4, "compareUnorderedStrings"

    goto :goto_0

    :pswitch_4
    const-string v5, "compareInt(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V"

    const-string v4, "compareInt"

    goto :goto_0

    :pswitch_5
    const-string v5, "compareLong(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V"

    const-string v4, "compareLong"

    goto :goto_0

    :pswitch_6
    const-string v5, "compareBoolean(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V"

    const-string v4, "compareBoolean"

    goto :goto_0

    :pswitch_7
    const-string v5, "compareString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "compareString"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0pjT;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_8
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_b
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_c
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_d
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_e
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_f
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_10
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_11
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_12
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_13
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_14
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_15
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_16
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_17
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_18
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_19
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_1a
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_1b
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_1c
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_1d
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_1e
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto :goto_0

    :pswitch_1f
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v0

    invoke-static {v0, p3, p1, p2}, LX/0jIN;->A09(LX/0qsE;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_34
    check-cast p1, LX/0fSM;

    check-cast p2, LX/0fSM;

    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v5, p1, LX/0fSM;->A03:Ljava/lang/String;

    :goto_1
    if-eqz p2, :cond_5

    iget-object v3, p2, LX/0fSM;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".locationId"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_4

    iget-object v5, p1, LX/0fSM;->A04:Ljava/lang/String;

    :goto_3
    if-eqz p2, :cond_3

    iget-object v3, p2, LX/0fSM;->A04:Ljava/lang/String;

    :goto_4
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".name"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v4, v5, v3, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/0fSM;->A02:Ljava/lang/String;

    :goto_5
    if-eqz p2, :cond_1

    iget-object v2, p2, LX/0fSM;->A02:Ljava/lang/String;

    :cond_1
    invoke-static {p3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".address"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v4, v3, v2, v1, v0}, LX/0jIN;->A04(LX/0qsE;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_2
    move-object v3, v2

    goto :goto_5

    :cond_3
    move-object v3, v2

    goto :goto_4

    :cond_4
    move-object v5, v2

    goto :goto_3

    :cond_5
    move-object v3, v2

    goto :goto_2

    :cond_6
    move-object v5, v2

    goto :goto_1

    :pswitch_35
    check-cast p3, Ljava/lang/String;

    invoke-static {p3, p0}, LX/0S61;->A0N(Ljava/lang/Object;LX/019E;)LX/0qsE;

    move-result-object v1

    invoke-static {p1, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p3}, LX/0jIN;->A06(LX/0qsE;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_36
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_37
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_38
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_3a
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_3c
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_3f
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_40
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_41
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_42
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_44
    invoke-static {p1, p2, p3, p0}, LX/0jIN;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {p1, p2, p3, p0}, LX/0qsE;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/019E;)V

    goto/16 :goto_0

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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
