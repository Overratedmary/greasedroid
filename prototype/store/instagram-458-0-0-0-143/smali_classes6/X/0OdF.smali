.class public final LX/0OdF;
.super LX/0KVn;
.source ""


# instance fields
.field public A00:LX/098I;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A0E()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sticker_app_install_card_interactive_tooltip"

    return-object v0
.end method

.method public final A0G(LX/0UQm;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0OdF;->A00:LX/098I;

    iget-object v3, v0, LX/0KVn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0KVn;->A01:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0DOY;->A04:LX/0DOY;

    const/4 v14, 0x0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v15, p9

    invoke-virtual/range {v4 .. v15}, LX/098I;->A00(LX/0UQm;LX/0DOY;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_0

    sget-object v2, LX/06Dt;->A01:LX/06Dt;

    sget-object v1, LX/0BjS;->A0Q:LX/0BjS;

    invoke-static {v0}, LX/08N0;->A00(LX/06oj;)LX/02s5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/06Dt;->A03(LX/06Sf;LX/0Qjk;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method
