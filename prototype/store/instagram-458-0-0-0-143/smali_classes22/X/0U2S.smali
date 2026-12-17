.class public final LX/0U2S;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0U2S;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    iget v0, v0, LX/0U2S;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v5, LX/0YOu;

    check-cast v6, LX/0YOu;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v7, 0x0

    iget-wide v3, v5, LX/0YOu;->A03:J

    iget-wide v1, v6, LX/0YOu;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    iget-wide v3, v5, LX/0YOu;->A02:J

    iget-wide v1, v6, LX/0YOu;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    iget v1, v5, LX/0YOu;->A00:I

    iget v0, v6, LX/0YOu;->A00:I

    if-ne v1, v0, :cond_19

    iget-wide v3, v5, LX/0YOu;->A07:J

    iget-wide v1, v6, LX/0YOu;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_19

    iget-object v1, v5, LX/0YOu;->A08:LX/0bLh;

    iget-object v0, v6, LX/0YOu;->A08:LX/0bLh;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_17

    :pswitch_2
    check-cast v6, LX/0i1Z;

    iget v0, v6, LX/0i1Z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v5, Ljava/util/List;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x48

    new-instance v1, LX/06uq;

    invoke-direct {v1, v0}, LX/06uq;-><init>(I)V

    const/16 v0, 0x1be4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/06uq;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v5}, LX/06uq;->A0K(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x19a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A07(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    check-cast v5, Ljava/lang/Throwable;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x1a37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6, v5}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, LX/04wt;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, v5, LX/04wt;->A0V:Z

    return-object v5

    :pswitch_7
    check-cast v5, LX/04wt;

    check-cast v6, LX/0dJ9;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v6, v5, LX/04wt;->A0I:LX/0dJ9;

    return-object v5

    :pswitch_8
    check-cast v5, LX/04wt;

    check-cast v6, LX/0vz1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v5, LX/04wt;->A0J:LX/0vz1;

    return-object v5

    :pswitch_9
    check-cast v5, LX/04wt;

    check-cast v6, Landroid/graphics/ColorFilter;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v6, v5, LX/04wt;->A05:Landroid/graphics/ColorFilter;

    return-object v5

    :pswitch_a
    check-cast v5, LX/04wt;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput v0, v5, LX/04wt;->A01:I

    return-object v5

    :pswitch_b
    check-cast v5, LX/04wt;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, v5, LX/04wt;->A0g:Z

    return-object v5

    :pswitch_c
    check-cast v5, LX/04wt;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/04wt;->A01(I)V

    return-object v5

    :pswitch_d
    check-cast v5, LX/04wt;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v5, LX/04wt;->A0S:Ljava/lang/Boolean;

    return-object v5

    :pswitch_e
    check-cast v5, LX/04wt;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, v5, LX/04wt;->A0b:Z

    return-object v5

    :pswitch_f
    check-cast v5, LX/04wt;

    check-cast v6, LX/02rI;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v5, LX/04wt;->A0L:LX/02rI;

    return-object v5

    :pswitch_10
    check-cast v5, LX/04wt;

    check-cast v6, LX/017L;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/05AF;

    invoke-virtual {v5, v0}, LX/04wt;->A04(LX/05AF;)V

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/PointF;

    iput-object v0, v5, LX/04wt;->A08:Landroid/graphics/PointF;

    return-object v5

    :pswitch_11
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0iJY;->A00:LX/0iJY;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, v6, LX/0fog;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/0fog;

    invoke-static {v0}, LX/0gOZ;->A00(LX/0fog;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/rsys/state/gen/State;->localCallId:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    if-eqz v2, :cond_1

    const-string v1, "\nlocalCallId: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "DISPATCH RECEIVED AFTER CALLSTATE == IDLE & CallUiFinished."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\naction: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RpStores"

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    const-string v2, ""

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_12
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1S;

    iget v0, v0, LX/0B1S;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_1d

    :pswitch_14
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, LX/0OvR;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0OvR;->A0A:Ljava/lang/String;

    if-nez v2, :cond_13

    iget-object v2, v6, LX/0OvR;->A0B:Ljava/lang/String;

    if-nez v2, :cond_13

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_15
    check-cast v6, LX/0zbn;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0zbn;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v5, LX/06s2;

    check-cast v6, LX/06oj;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0uQp;->A00:LX/02db;

    sget-object v11, LX/0L5z;->A04:LX/0L5z;

    sget-object v8, LX/060a;->A04:LX/060a;

    sget-object v21, LX/018G;->A00:LX/018G;

    const/4 v9, 0x0

    new-instance v7, Lcom/instagram/api/schemas/ThreadItem;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v6

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v7 .. v24}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/060a;LX/0WoV;LX/0D9C;LX/0L5z;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;LX/06oj;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v0, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v8, LX/0D8g;->A03:LX/0D8g;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v7, Lcom/instagram/api/schemas/Thread;

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v17, v0

    move/from16 v20, v1

    invoke-direct/range {v7 .. v20}, Lcom/instagram/api/schemas/Thread;-><init>(LX/0D8g;LX/0D9I;Lcom/instagram/api/schemas/AdSourcedComment;Lcom/instagram/api/schemas/MuseCTA;Lcom/instagram/api/schemas/ThreadHeaderContext;Lcom/instagram/api/schemas/TrendHeaderCF;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v5, v7}, LX/0D8B;->A00(LX/06s2;Lcom/instagram/api/schemas/Thread;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "saved_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_14

    :pswitch_18
    check-cast v5, LX/0zeg;

    check-cast v6, LX/0zeg;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0zeg;->A02:LX/0yek;

    iget-object v0, v6, LX/0zeg;->A02:LX/0yek;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0zeg;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/0zeg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v3, v5, LX/0zeg;->A01:J

    iget-wide v1, v6, LX/0zeg;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1a

    goto/16 :goto_17

    :pswitch_19
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, LX/0JHx;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0JHx;->A0E:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1a
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0x1608

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a

    :pswitch_1b
    check-cast v5, LX/0jIG;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jIG;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v6

    :cond_3
    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, "kit_style_"

    goto/16 :goto_1a

    :pswitch_1d
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "Failed to resolve remote font: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteFontSelectionCoordinator"

    invoke-static {v0, v1, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "Failed to validate remote font file: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v1, "Failed to make remote font available: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/0WO3;->A03:LX/0WO3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    check-cast v5, LX/0lcQ;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0lcQ;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, LX/0WO3;->A06:LX/0WO3;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, LX/0vjy;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0vjy;->A02:Ljava/lang/String;

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    goto/16 :goto_d

    :pswitch_24
    invoke-static {v5, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_26
    check-cast v5, LX/0SYw;

    check-cast v6, LX/0SYw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v5, LX/0SYw;->A00:I

    iget v0, v6, LX/0SYw;->A00:I

    if-ne v1, v0, :cond_1a

    iget-object v1, v5, LX/0SYw;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/0SYw;->A0E:Ljava/lang/String;

    goto/16 :goto_f

    :pswitch_27
    check-cast v6, Ljava/lang/Long;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pUf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0pUf;->A01:Ljava/lang/Object;

    iput-object v6, v1, LX/0pUf;->A00:Ljava/lang/Long;

    goto/16 :goto_9

    :pswitch_28
    check-cast v5, LX/0Wj7;

    check-cast v6, Ljava/util/Map;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0bbG;->A02(LX/0Wj7;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/017L;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qdM;

    iget-object v0, v0, LX/0qdM;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_2a
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0H:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    goto/16 :goto_16

    :pswitch_2b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/0qcK;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qcK;->A0C:Ljava/lang/String;

    iget v4, v6, LX/0qcK;->A00:I

    goto/16 :goto_15

    :pswitch_2c
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/0vpi;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0vpi;->A0B:Ljava/lang/String;

    iget v4, v6, LX/0vpi;->A00:I

    goto/16 :goto_15

    :pswitch_2d
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/0qGz;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qGz;->A03:Ljava/lang/String;

    iget v4, v6, LX/0qGz;->A00:I

    goto/16 :goto_15

    :pswitch_2e
    check-cast v6, LX/0xnz;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0xnz;->A01:LX/0pr0;

    iget-object v0, v6, LX/0xnz;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast v5, Ljava/lang/String;

    check-cast v6, LX/0nX5;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_4

    new-instance v0, LX/0lGK;

    invoke-direct {v0, v6, v5}, LX/0lGK;-><init>(LX/0nX5;Ljava/lang/String;)V

    return-object v0

    :cond_4
    const-string v1, "HardwareBuffer masks require API 34"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_30
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/02gl;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_31
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_32
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, LX/0pm7;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0m2k;->A00:LX/0m2k;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x63

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a

    :cond_5
    invoke-interface {v6}, LX/0pm7;->CKE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    check-cast v5, LX/0VUY;

    check-cast v6, LX/0VUY;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0VUY;->A01:LX/0TT5;

    iget-object v3, v6, LX/0VUY;->A01:LX/0TT5;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_3
    iget-object v0, v3, LX/0TT5;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iget-object v0, v6, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_10

    :cond_7
    move-object v1, v2

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v1, v2

    goto :goto_3

    :pswitch_34
    check-cast v5, LX/0VV8;

    check-cast v6, LX/0VV8;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0VV8;->A00:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v1

    iget-object v0, v6, LX/0VV8;->A00:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v0

    if-ne v1, v0, :cond_1a

    iget-boolean v1, v5, LX/0VV8;->A0A:Z

    iget-boolean v0, v6, LX/0VV8;->A0A:Z

    if-ne v1, v0, :cond_1a

    iget-boolean v1, v5, LX/0VV8;->A09:Z

    iget-boolean v0, v6, LX/0VV8;->A09:Z

    if-ne v1, v0, :cond_1a

    iget-boolean v1, v5, LX/0VV8;->A08:Z

    iget-boolean v0, v6, LX/0VV8;->A08:Z

    if-ne v1, v0, :cond_1a

    iget-object v1, v5, LX/0VV8;->A01:Ljava/lang/Boolean;

    iget-object v0, v6, LX/0VV8;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v1, v5, LX/0VV8;->A06:Z

    iget-boolean v0, v6, LX/0VV8;->A06:Z

    if-ne v1, v0, :cond_1a

    iget-object v1, v5, LX/0VV8;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0VV8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0VV8;->A02:Ljava/lang/Long;

    iget-object v0, v6, LX/0VV8;->A02:Ljava/lang/Long;

    goto/16 :goto_f

    :pswitch_35
    check-cast v5, LX/0VBH;

    check-cast v6, LX/0VBH;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0VBH;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0VBH;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0VBH;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0VBH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0VBH;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0VBH;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v1, v5, LX/0VBH;->A04:Z

    iget-boolean v0, v6, LX/0VBH;->A04:Z

    if-ne v1, v0, :cond_1a

    iget-boolean v1, v5, LX/0VBH;->A05:Z

    iget-boolean v0, v6, LX/0VBH;->A05:Z

    if-ne v1, v0, :cond_1a

    iget-boolean v1, v5, LX/0VBH;->A03:Z

    iget-boolean v0, v6, LX/0VBH;->A03:Z

    goto/16 :goto_13

    :pswitch_36
    check-cast v5, LX/0lp2;

    check-cast v6, LX/0lp2;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0lp2;->A01:Ljava/util/List;

    iget-object v0, v6, LX/0lp2;->A01:Ljava/util/List;

    if-ne v1, v0, :cond_1a

    goto/16 :goto_17

    :pswitch_37
    check-cast v5, LX/06s2;

    check-cast v6, LX/0PYQ;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0IOe;->A00(LX/06s2;LX/0PYQ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_38
    check-cast v5, LX/0Thh;

    check-cast v6, LX/0Thh;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Thh;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0Thh;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/0Thh;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/0Thh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v1, v5, LX/0Thh;->A04:Z

    iget-boolean v0, v6, LX/0Thh;->A04:Z

    if-ne v1, v0, :cond_1a

    iget-boolean v1, v5, LX/0Thh;->A05:Z

    iget-boolean v0, v6, LX/0Thh;->A05:Z

    if-ne v1, v0, :cond_1a

    iget-boolean v1, v5, LX/0Thh;->A03:Z

    iget-boolean v0, v6, LX/0Thh;->A03:Z

    goto/16 :goto_13

    :pswitch_39
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v6}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, LX/0X3v;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0X3v;->A02:LX/0tAI;

    const-string v0, "search_suggestion_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_14

    :pswitch_3b
    check-cast v6, LX/0uuA;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0uuA;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v5, LX/0I6j;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast v5, LX/07p8;

    check-cast v6, LX/07pS;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v7, v6, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v7}, LX/02gl;->A04()LX/02fl;

    move-result-object v6

    check-cast v5, LX/0I6j;

    iget-object v5, v5, LX/0I6j;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YPD;

    iget-object v1, v5, LX/0YPD;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    iget-object v2, v3, LX/017L;->A00:Ljava/lang/Object;

    move-object v0, v2

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, LX/017L;

    invoke-direct {v3, v2, v6}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :pswitch_3e
    check-cast v5, LX/07p8;

    check-cast v6, LX/06Vn;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/06Vn;->A00:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_b

    const/16 v1, 0x10

    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_c
    check-cast v5, LX/0I6j;

    iget-object v5, v5, LX/0I6j;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YPD;

    iget-object v1, v5, LX/0YPD;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/017L;

    iget-object v1, v2, LX/017L;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const/16 v1, 0x1ffe

    const/4 v0, 0x0

    invoke-static {v5, v8, v0, v0, v1}, LX/0YPD;->A00(LX/0YPD;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/0YPD;

    move-result-object v1

    new-instance v0, LX/0I6j;

    invoke-direct {v0, v1}, LX/0I6j;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, LX/0BR6;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0BR6;->A06:Ljava/lang/String;

    goto/16 :goto_15

    :pswitch_40
    const/high16 v0, 0x42600000    # 56.0f

    new-instance v1, LX/0qeN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0qeN;->A00:F

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_41
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "Exception in JNI callback ["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DataXConfig"

    invoke-static {v0, v1, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, LX/0nBc;

    invoke-direct {v1, v6}, LX/0nBc;-><init>(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_42
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0NWA;->A00:LX/0NWA;

    const-string v0, "Writing setLink to physical stream: buffer="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flushing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_43
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    if-eqz v1, :cond_1a

    goto/16 :goto_18

    :pswitch_44
    check-cast v5, LX/0oUv;

    check-cast v6, LX/0oUv;

    if-eqz v6, :cond_1a

    if-eqz v5, :cond_1a

    invoke-static {v5, v6}, LX/0stp;->A00(LX/0oUv;LX/0oUv;)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1a

    goto/16 :goto_18

    :pswitch_45
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A04:Ljava/lang/String;

    const-string v0, "item:"

    goto/16 :goto_1c

    :pswitch_46
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    instance-of v0, v5, LX/1AYm;

    if-eqz v0, :cond_1a

    instance-of v0, v6, LX/1AYm;

    goto/16 :goto_10

    :pswitch_47
    check-cast v6, LX/0oND;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v6}, LX/0oND;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/10ce;->A08(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    goto/16 :goto_d

    :pswitch_49
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/017L;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qwR;

    iget-object v2, v0, LX/0qwR;->A04:Ljava/lang/String;

    const-string v0, "entry:"

    goto/16 :goto_1c

    :pswitch_4a
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/0vxo;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0vxo;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0t4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0vxo;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_b
    iget-object v0, v6, LX/0vxo;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_16

    :cond_12
    const/4 v1, 0x0

    goto :goto_b

    :pswitch_4b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4c
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/0qKW;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0qKW;->A04:Ljava/lang/String;

    const-string v0, "idea:"

    goto/16 :goto_1c

    :pswitch_4d
    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    return-object v2

    :pswitch_4e
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v6, LX/0act;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0act;->A09:LX/0Xf0;

    iget-object v2, v0, LX/0Xf0;->A05:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    :goto_d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_1d

    :pswitch_4f
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$getAttestKeys$2$1;

    invoke-direct {v0, v5, v6}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$getAttestKeys$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_50
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$listAttestKeys$2$1;

    invoke-direct {v0, v5, v6}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$listAttestKeys$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_51
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/mfa/client/MfaCrossAppServiceClient$signPayload$2$1;

    invoke-direct {v0, v5, v6}, Lcom/meta/mfa/client/MfaCrossAppServiceClient$signPayload$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_52
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0jEu;->A01:LX/0jEu;

    invoke-virtual {v0, v6}, LX/0jEu;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v5

    :pswitch_53
    check-cast v5, LX/0qbZ;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0qbZ;->A05:Ljava/lang/String;

    const-string v0, "track_"

    goto/16 :goto_1c

    :pswitch_54
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v6, LX/0qBb;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0qBb;->A03:Ljava/lang/String;

    if-nez v0, :cond_14

    const-string v1, "placeholder:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_14
    return-object v0

    :pswitch_55
    check-cast v5, LX/0IC0;

    check-cast v6, LX/0IC0;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0IC0;->A00:LX/0bkJ;

    iget-object v0, v6, LX/0IC0;->A00:LX/0bkJ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    const-string v0, "shimmer_tab_"

    goto/16 :goto_1a

    :pswitch_57
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, "audio_template_thumbnail_"

    goto/16 :goto_1a

    :pswitch_58
    check-cast v5, LX/017L;

    check-cast v6, LX/017L;

    const/4 v0, 0x0

    if-eqz v5, :cond_15

    iget-object v1, v5, LX/017L;->A00:Ljava/lang/Object;

    :goto_e
    if-eqz v6, :cond_16

    iget-object v0, v6, LX/017L;->A00:Ljava/lang/Object;

    goto :goto_12

    :cond_15
    move-object v1, v0

    goto :goto_e

    :pswitch_59
    check-cast v5, LX/0gf6;

    check-cast v6, LX/0gf6;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v1, v5, LX/0gf6;->A08:Z

    iget-boolean v0, v6, LX/0gf6;->A08:Z

    if-ne v1, v0, :cond_1a

    iget-object v1, v5, LX/0gf6;->A05:LX/0qnu;

    iget-object v0, v6, LX/0gf6;->A05:LX/0qnu;

    :goto_f
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_10
    if-eqz v0, :cond_1a

    goto/16 :goto_17

    :pswitch_5a
    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    if-eqz v5, :cond_17

    iget-object v1, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :goto_11
    if-eqz v6, :cond_16

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0D:Ljava/lang/String;

    :cond_16
    :goto_12
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v1, v0

    goto :goto_11

    :pswitch_5b
    check-cast v5, LX/0dmI;

    check-cast v6, LX/0dmI;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v5, LX/0dmI;->A00:I

    iget v0, v6, LX/0dmI;->A00:I

    goto :goto_13

    :pswitch_5c
    check-cast v5, LX/0qc5;

    check-cast v6, LX/0qc5;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v5, LX/0qc5;->A00:I

    iget v0, v6, LX/0qc5;->A00:I

    :goto_13
    if-ne v1, v0, :cond_1a

    goto :goto_17

    :pswitch_5d
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, LX/017L;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K9y;

    iget-object v0, v0, LX/0K9y;->A03:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_14
    const-string v0, "_"

    goto :goto_16

    :pswitch_5e
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, "active_now_grid_row_"

    goto :goto_1a

    :pswitch_5f
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, LX/0jMn;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0jMn;->A03:Ljava/lang/String;

    :goto_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    :goto_16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1b

    :pswitch_60
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :pswitch_61
    if-ne v5, v6, :cond_1a

    :cond_18
    :goto_17
    const/4 v7, 0x1

    :cond_19
    :goto_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v7, 0x0

    goto :goto_18

    :pswitch_62
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast v6, LX/0Nfk;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v6, LX/0AT7;

    if-eqz v0, :cond_1b

    check-cast v6, LX/0AT7;

    invoke-virtual {v6}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    iget-object v6, v6, LX/0AT7;->A05:LX/01GW;

    :goto_19
    iget v2, v6, LX/01GW;->A00:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1b
    instance-of v0, v6, LX/01GW;

    if-eqz v0, :cond_1c

    check-cast v6, LX/01GW;

    iget-object v0, v6, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    goto :goto_19

    :cond_1c
    const/16 v0, 0x32b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1b
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1e

    :pswitch_63
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    check-cast v6, LX/071Z;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v6, LX/071Z;->A05:Ljava/lang/String;

    if-nez v2, :cond_1d

    iget-object v2, v6, LX/071Z;->A04:Ljava/lang/String;

    :cond_1d
    const-string v0, "feed_post_"

    :goto_1c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_1d
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_64
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_65
    check-cast v5, Ljava/lang/String;

    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x117a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v6, :cond_1e

    invoke-static {v0, v5}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-static {v0, v5, v6}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :pswitch_66
    check-cast v6, LX/0bNE;

    invoke-static {v6}, LX/0mWx;->A01(LX/0bNE;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    return-object v6

    :cond_1f
    if-eqz v6, :cond_22

    iget-object v0, v6, LX/0bNE;->A02:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u2F;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0xHn;->A07(LX/0u2F;)LX/0zfT;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20

    :cond_21
    iget-object v2, v6, LX/0bNE;->A01:Ljava/util/Map;

    iget-object v1, v6, LX/0bNE;->A00:LX/0bed;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0bNE;

    invoke-direct {v0, v1, v4, v2}, LX/0bNE;-><init>(LX/0bed;Ljava/util/Map;Ljava/util/Map;)V

    goto :goto_21

    :cond_22
    const/4 v0, 0x0

    :goto_21
    invoke-static {v0}, LX/0ZDY;->A00(LX/0bNE;)LX/0bNE;

    move-result-object v0

    return-object v0

    :pswitch_67
    check-cast v5, LX/0Uk8;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0ALk;->A00:Ljava/util/List;

    iget-object v12, v5, LX/0Uk8;->A00:LX/05iG;

    iget-object v3, v5, LX/0Uk8;->A01:Ljava/util/List;

    const/4 v5, 0x0

    if-nez v12, :cond_23

    const/4 v5, 0x1

    :cond_23
    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_24

    const-string v1, "Only a one-item post collapses into its slide"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    if-nez v12, :cond_25

    if-nez v5, :cond_25

    const-string v1, "Only a collapsed post is read without its album"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-static {v3}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05iG;

    const/4 v13, 0x0

    if-eqz v4, :cond_2a

    sget-object v1, LX/05iF;->A00:LX/05iF;

    invoke-virtual {v1, v4}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object v2, v8

    if-nez v5, :cond_26

    if-eqz v12, :cond_26

    invoke-virtual {v1, v12}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :cond_26
    sget-object v1, LX/0ALk;->A02:Ljava/util/List;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/0ALk;->A03:Ljava/util/Set;

    invoke-static {v1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_27
    const-string v5, ""

    const/16 v3, 0x28

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v2, v3}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v5, v5, v1, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ALk;->A00:Ljava/util/List;

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v8, v3}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v5, v5, v1, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v4, LX/05iG;->A4k:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_28

    if-nez v1, :cond_29

    :cond_28
    move-object v2, v0

    :cond_29
    new-instance v1, LX/0fE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0fE3;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0fE3;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0fE3;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_22
    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fE3;

    iget-object v0, v2, LX/0fE3;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0iHC;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, v2, LX/0fE3;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0iHC;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0iHC;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0iHC;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v0, v2, LX/0fE3;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0iHC;->A01(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_23

    :cond_2a
    sget-object v1, LX/0ALk;->A01:Ljava/util/List;

    sget-object v0, LX/0ALk;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v12, :cond_32

    iget-object v4, v12, LX/05iG;->A4l:Ljava/lang/String;

    sget-object v9, LX/05iF;->A00:LX/05iF;

    invoke-virtual {v9, v12}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, ""

    const/16 v7, 0x28

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v1, v7}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v8, v8, v11, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, LX/05iG;->A4k:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v0, v16

    if-eqz v1, :cond_2b

    move-object v0, v1

    :cond_2b
    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0fE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fE3;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fE3;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0fE3;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_24
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_2c

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    check-cast v12, LX/05iG;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object v2, v11

    if-nez v13, :cond_2d

    sget-object v0, LX/0ALk;->A03:Ljava/util/Set;

    invoke-static {v11, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_2d
    invoke-virtual {v9, v12}, LX/05iF;->A03(LX/05iG;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0ovX;

    invoke-direct {v0, v1, v7}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v8, v8, v2, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/05iG;->A4l:Ljava/lang/String;

    iget-object v0, v12, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_2e

    if-nez v13, :cond_2f

    :cond_2e
    move-object/from16 v0, v16

    :cond_2f
    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0fE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fE3;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0fE3;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0fE3;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v14

    goto :goto_24

    :cond_30
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_22

    :cond_31
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Fvc;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_32
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_68
    check-cast v5, LX/05iG;

    check-cast v6, Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v6, :cond_33

    iput-object v6, v5, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    const-string v1, "a home with no unset object stores no null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_69
    check-cast v5, Lcom/instagram/pendingmedia/model/BaselParams;

    check-cast v6, Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v1, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    iget-boolean v0, v5, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    if-eq v1, v0, :cond_34

    const-string v0, "isCreatedFromBasel changes"

    return-object v0

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_6a
    check-cast v5, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    invoke-direct {v0, v6, v1}, Lcom/instagram/pendingmedia/model/CanvasEditorState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_6b
    check-cast v5, LX/05iG;

    check-cast v6, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1F:Lcom/instagram/pendingmedia/model/CanvasEditorState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6c
    check-cast v5, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/pendingmedia/model/CanvasEditorState;->A00:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/CanvasEditorState;

    invoke-direct {v0, v1, v6}, Lcom/instagram/pendingmedia/model/CanvasEditorState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_6d
    check-cast v5, LX/05iG;

    check-cast v6, Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v6, v5, LX/05iG;->A1P:Lcom/instagram/pendingmedia/model/ExportedPictureRequestMetadata;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6e
    check-cast v5, Lcom/instagram/pendingmedia/model/BaselParams;

    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, 0x3f7ffff

    const/4 v1, 0x0

    move-object v0, v5

    move-object v2, v6

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-static/range {v0 .. v10}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    return-object v0

    :pswitch_6f
    check-cast v5, Ljava/lang/Throwable;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    throw v5

    :pswitch_70
    const-string v1, "Missing scope access handler"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_6f
        :pswitch_6f
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3c
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_70
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_0
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_61
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_62
        :pswitch_63
        :pswitch_0
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_24
        :pswitch_61
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
    .end packed-switch
.end method
