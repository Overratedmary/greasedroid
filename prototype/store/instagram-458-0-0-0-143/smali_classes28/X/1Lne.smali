.class public final LX/1Lne;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lne;->$t:I

    iput-object p1, p0, LX/1Lne;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/1Lne;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/1Lne;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v0, v0, LX/0RYv;->A06:LX/0GS9;

    invoke-virtual {v0, v1}, LX/0GS9;->A1C(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1Lne;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v0, v0, LX/0RYv;->A06:LX/0GS9;

    iget-object v2, v0, LX/0GS9;->A04:LX/021X;

    :cond_1
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0XfB;

    const/16 v13, 0x7f

    move v10, v9

    move v11, v9

    move v14, v9

    invoke-static/range {v7 .. v14}, LX/0XfB;->A00(LX/0XfB;Ljava/lang/String;IIIIIZ)LX/0XfB;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :pswitch_2
    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v0, LX/1Lne;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RYv;

    iget-object v0, v0, LX/0RYv;->A06:LX/0GS9;

    if-ltz v7, :cond_0

    iget-object v2, v0, LX/0GS9;->A04:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0XfB;

    const/16 v9, 0xbf

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v10, v5

    invoke-static/range {v3 .. v10}, LX/0XfB;->A00(LX/0XfB;Ljava/lang/String;IIIIIZ)LX/0XfB;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/0gPd;

    check-cast v10, LX/03IN;

    iget-wide v1, v10, LX/03IN;->A00:J

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Lne;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G7M;

    sget-object v0, LX/0uAJ;->A00:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_7

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v6}, LX/0G7M;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0G7M;->A06:LX/021X;

    :cond_4
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04fT;

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A00(LX/04fT;LX/0G7M;J)F

    move-result v5

    iget v4, v0, LX/04fT;->A01:F

    iget v3, v0, LX/04fT;->A03:F

    iget v0, v0, LX/04fT;->A02:F

    invoke-static {v4, v3, v0, v5}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6}, LX/0G7M;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0G7M;->A06:LX/021X;

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04fT;

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A02(LX/04fT;LX/0G7M;J)F

    move-result v5

    iget v4, v0, LX/04fT;->A01:F

    iget v3, v0, LX/04fT;->A03:F

    iget v0, v0, LX/04fT;->A00:F

    invoke-static {v4, v3, v5, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v6}, LX/0G7M;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0G7M;->A06:LX/021X;

    :cond_8
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04fT;

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A01(LX/04fT;LX/0G7M;J)F

    move-result v5

    iget v4, v0, LX/04fT;->A03:F

    iget v3, v0, LX/04fT;->A02:F

    iget v0, v0, LX/04fT;->A00:F

    invoke-static {v5, v4, v3, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, LX/0G7M;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0G7M;->A06:LX/021X;

    :cond_a
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04fT;

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A03(LX/04fT;LX/0G7M;J)F

    move-result v5

    iget v4, v0, LX/04fT;->A01:F

    iget v3, v0, LX/04fT;->A02:F

    iget v0, v0, LX/04fT;->A00:F

    invoke-static {v4, v5, v3, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_4
    check-cast v8, LX/0m8X;

    check-cast v10, LX/03IN;

    iget-wide v1, v10, LX/03IN;->A00:J

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/1Lne;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G7M;

    sget-object v3, LX/0uAJ;->A00:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    const/4 v0, 0x1

    if-eq v3, v0, :cond_11

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    const/4 v0, 0x4

    if-eq v3, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v6}, LX/0G7M;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0G7M;->A06:LX/021X;

    :cond_c
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04fT;

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A00(LX/04fT;LX/0G7M;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A02(LX/04fT;LX/0G7M;J)F

    move-result v4

    iget v3, v0, LX/04fT;->A01:F

    iget v0, v0, LX/04fT;->A03:F

    invoke-static {v3, v0, v4, v5}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v6}, LX/0G7M;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0G7M;->A06:LX/021X;

    :cond_e
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04fT;

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A00(LX/04fT;LX/0G7M;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A01(LX/04fT;LX/0G7M;J)F

    move-result v4

    iget v3, v0, LX/04fT;->A03:F

    iget v0, v0, LX/04fT;->A02:F

    invoke-static {v4, v3, v0, v5}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v6}, LX/0G7M;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0G7M;->A06:LX/021X;

    :cond_10
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04fT;

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A03(LX/04fT;LX/0G7M;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A02(LX/04fT;LX/0G7M;J)F

    move-result v4

    iget v3, v0, LX/04fT;->A01:F

    iget v0, v0, LX/04fT;->A00:F

    invoke-static {v3, v5, v4, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v6}, LX/0G7M;->A1B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v6, LX/0G7M;->A06:LX/021X;

    :cond_12
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/04fT;

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A03(LX/04fT;LX/0G7M;J)F

    move-result v5

    invoke-static {v0, v6, v1, v2}, LX/0G7M;->A01(LX/04fT;LX/0G7M;J)F

    move-result v4

    iget v3, v0, LX/04fT;->A02:F

    iget v0, v0, LX/04fT;->A00:F

    invoke-static {v4, v5, v3, v0}, LX/0T75;->A0t(FFFF)LX/04fT;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/0JZr;

    check-cast v10, LX/03IN;

    iget-wide v2, v10, LX/03IN;->A00:J

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0JZr;->A00()V

    iget-object v0, v0, LX/1Lne;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ocZ;

    iget-object v8, v0, LX/0ocZ;->A00:Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D6E;->A0D(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v1

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    invoke-static {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A03(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;)LX/1aEn;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A08()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A01(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;J)J

    move-result-wide v2

    iget-object v6, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0C:LX/04cO;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v10}, LX/1aEn;->Ciy()J

    move-result-wide v11

    const/16 v17, 0x20

    shr-long v4, v11, v17

    long-to-int v0, v4

    int-to-float v1, v0

    invoke-static {v11, v12}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v4, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v0

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v0, v0, v17

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, LX/03IN;->A06(JJ)J

    move-result-wide v4

    invoke-interface {v10}, LX/1aEn;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04xK;->A02(J)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0zgi;->A01(JJ)J

    move-result-wide v2

    iget-object v13, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0E:LX/1aFl;

    invoke-interface {v13}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v9

    iget-object v7, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0D:LX/0vjz;

    const/4 v12, 0x1

    invoke-interface {v9}, LX/1aEo;->ClP()LX/02i5;

    move-result-object v1

    invoke-interface {v9}, LX/1aEo;->DBx()Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/0xvp;->A00(LX/02i5;LX/0vjz;Z)LX/0xvp;

    move-result-object v0

    iget v11, v0, LX/0xvp;->A01:F

    iget v14, v0, LX/0xvp;->A00:F

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_15

    if-eq v1, v12, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v9}, LX/1aEo;->Dxz()J

    move-result-wide v0

    shr-long v0, v0, v17

    goto :goto_1

    :cond_15
    invoke-interface {v9}, LX/1aEo;->Dxz()J

    move-result-wide v0

    and-long/2addr v0, v15

    :goto_1
    long-to-int v7, v0

    int-to-float v9, v7

    sub-float/2addr v9, v14

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-interface {v0}, LX/1aEo;->DBx()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v6, v0, :cond_1b

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v1

    sget-object v0, LX/02i5;->A02:LX/02i5;

    if-ne v1, v0, :cond_1b

    :cond_16
    iget-wide v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v6

    :goto_2
    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v1

    invoke-interface {v13}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-interface {v0}, LX/1aEo;->BB4()I

    move-result v0

    invoke-static {v1, v0}, LX/0zgi;->A02(LX/02i5;I)J

    move-result-wide v15

    shr-long v0, v15, v17

    long-to-int v14, v0

    int-to-float v1, v14

    invoke-static/range {v15 .. v16}, LX/03Ib;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A09()LX/02i5;

    move-result-object v6

    invoke-static {v6, v0, v1}, LX/0zgi;->A00(LX/02i5;J)F

    move-result v6

    sub-float v0, v6, v11

    const/4 v15, 0x0

    cmpg-float v1, v0, v15

    if-gez v1, :cond_17

    const/4 v0, 0x0

    :cond_17
    sub-float/2addr v9, v6

    cmpg-float v1, v9, v15

    if-gez v1, :cond_18

    const/4 v9, 0x0

    :cond_18
    iget v6, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02:F

    const/4 v1, 0x0

    cmpg-float v7, v0, v6

    if-gez v7, :cond_19

    iget-object v7, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    sget-object v11, LX/0mC8;->A02:LX/0mC8;

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v0, v6

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v6, v14

    invoke-static {v0, v6, v15, v9}, LX/0D4I;->A00(FFFF)F

    move-result v0

    sub-float/2addr v9, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v9, v0

    const/16 v0, 0xb

    new-instance v14, LX/0D9d;

    invoke-direct {v14, v8, v10, v0}, LX/0D9d;-><init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/1aEn;I)V

    const/4 v6, 0x6

    new-instance v0, LX/0rjg;

    invoke-direct {v0, v8, v1, v6}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v7, v11, v14, v0, v9}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03(LX/0mC8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Z

    move-result v9

    :goto_3
    iget-object v6, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0K:LX/0qph;

    invoke-interface {v6, v1}, LX/0qph;->Hsn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_19
    cmpg-float v0, v9, v6

    iget-object v7, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0F:Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    if-gez v0, :cond_1a

    sget-object v14, LX/0mC8;->A03:LX/0mC8;

    const/high16 v11, 0x3f800000    # 1.0f

    add-float/2addr v9, v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v6, v0

    invoke-static {v9, v6, v15, v11}, LX/0D4I;->A00(FFFF)F

    move-result v0

    sub-float/2addr v11, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v11, v0

    const/16 v0, 0xc

    new-instance v9, LX/0D9d;

    invoke-direct {v9, v8, v10, v0}, LX/0D9d;-><init>(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/1aEn;I)V

    const/4 v6, 0x7

    new-instance v0, LX/0rjg;

    invoke-direct {v0, v8, v1, v6}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v7, v14, v9, v0, v11}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03(LX/0mC8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;F)Z

    move-result v9

    goto :goto_3

    :cond_1a
    iget-object v6, v7, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02:LX/1aA8;

    const/16 v0, 0x30

    invoke-static {v7, v6, v0}, LX/0U7w;->A05(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v9, 0x0

    goto :goto_3

    :cond_1b
    iget-wide v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A00:J

    invoke-static {v4, v5, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v6

    goto/16 :goto_2

    :goto_4
    :try_start_0
    iget-object v0, v7, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A03:LX/01uh;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v12, :cond_1c

    goto :goto_5

    :cond_1c
    if-nez v9, :cond_1d

    invoke-static {v4, v5, v2, v3}, LX/08Z4;->A01(JJ)LX/04fT;

    move-result-object v4

    invoke-interface {v13}, LX/1aFl;->CNK()LX/1aEo;

    move-result-object v0

    invoke-interface {v0}, LX/1aEo;->DyG()LX/02bQ;

    move-result-object v3

    const/16 v0, 0xa1

    invoke-static {v10, v0}, LX/0C6a;->A05(Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    sget-object v0, LX/0mC8;->A03:LX/0mC8;

    invoke-static {v4, v8, v0, v2, v3}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A02(LX/04fT;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/0mC8;Lkotlin/jvm/functions/Function1;LX/02bQ;)LX/1aEn;

    move-result-object v12

    if-eqz v12, :cond_1d

    iget-object v0, v8, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0I:LX/1aA8;

    const/16 v14, 0xd

    new-instance v9, LX/0W5r;

    move-object v11, v8

    move-object v13, v1

    invoke-direct/range {v9 .. v14}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v9, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    :goto_5
    invoke-interface {v6, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lne;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v3, LX/0qka;

    invoke-direct {v3, v1, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v2, LX/0qpq;

    invoke-direct {v2, v1, v0}, LX/0qpq;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0bCj;->A00:LX/0bCj;

    const/4 v1, 0x4

    new-instance v0, LX/0qik;

    invoke-direct {v0, v8, v10, v1}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/0qik;

    invoke-direct {v4, v1, v3, v0}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v3, LX/0qik;

    invoke-direct {v3, v1, v2, v0}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A00:LX/0bCj;

    new-instance v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;->A01:LX/0qph;

    iput-object v4, v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A02:Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;

    new-instance v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;->A01:LX/0qph;

    iput-object v3, v1, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A01:Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend$MemoizedBackend;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/media/npu/model/FallbackNpuModelDeliveryBackend;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_7
    invoke-static {v8}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0uyy;->A02:[B

    sget-object v1, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->Companion:LX/07kp;

    iget-object v0, v0, LX/1Lne;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/07kp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/realtime/requeststream/dgw/DGWRequestStreamClientHolder;->client:Lcom/facebook/realtime/requeststream/api/BaseRequestStreamClient;

    sget-object v0, LX/08wi;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0uyy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0uyy;->A00:LX/0tnO;

    iput-object v0, v11, LX/0uyy;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v9, LX/0Zgw;

    invoke-direct/range {v9 .. v14}, LX/0Zgw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v9}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v8, LX/0vsm;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v6, v8, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v0, LX/1Lne;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vzh;

    iget-object v13, v0, LX/0vzh;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v7, v8, LX/0vsm;->A01:Ljava/lang/String;

    invoke-static {v13, v7}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/1aIl;

    move-result-object v12

    iget-object v0, v8, LX/0vsm;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    double-to-long v1, v4

    :goto_6
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":status"

    invoke-static {v0, v4}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v13, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    invoke-static {v8, v0}, LX/12nz;->A04(LX/12nz;Ljava/lang/String;)V

    const/4 v15, 0x3

    new-instance v14, LX/0qhu;

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/1aIl;->ADP(Lkotlin/jvm/functions/Function0;)Ljava/util/UUID;

    move-result-object v5

    iget-object v4, v13, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/1aA8;

    iget-object v7, v8, LX/12nz;->A0I:LX/01BK;

    const/4 v15, 0x0

    new-instance v11, LX/0omt;

    move-object v14, v8

    move-object/from16 v16, v10

    move/from16 v17, v3

    move-wide/from16 v18, v1

    invoke-direct/range {v11 .. v19}, LX/0omt;-><init>(LX/1aIl;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/12nz;LX/0NAF;Lkotlin/jvm/functions/Function1;IJ)V

    const/4 v2, 0x2

    invoke-static {v7, v11, v4}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-array v7, v2, [LX/01uh;

    aput-object v1, v7, v6

    const/16 v2, 0xc

    new-instance v1, LX/0W3R;

    invoke-direct {v1, v5, v12, v15, v2}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v4}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    goto :goto_9

    :cond_1e
    const-wide/16 v1, 0xfa

    goto :goto_6

    :pswitch_9
    check-cast v8, LX/0vvo;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v3, v8, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v0, LX/1Lne;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vzh;

    iget-object v7, v0, LX/0vzh;->A01:Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;

    iget-object v4, v8, LX/0vvo;->A02:Ljava/lang/String;

    invoke-static {v7, v4}, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A00(Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;Ljava/lang/String;)LX/1aIl;

    move-result-object v6

    iget-object v0, v8, LX/0vvo;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v14, v0

    :goto_7
    iget-object v0, v8, LX/0vvo;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":monitor"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A02:LX/12nz;

    invoke-static {v8, v0}, LX/12nz;->A04(LX/12nz;Ljava/lang/String;)V

    new-array v11, v2, [D

    new-array v12, v2, [D

    iget-object v2, v7, Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;->A01:LX/1aA8;

    iget-object v1, v8, LX/12nz;->A0I:LX/01BK;

    const/4 v9, 0x0

    new-instance v5, LX/0ifq;

    invoke-direct/range {v5 .. v15}, LX/0ifq;-><init>(LX/1aIl;Lcom/facebook/gizmoplayer/plugins/audio/AudioPlugin$AudioServiceImpl;LX/12nz;LX/0NAF;Lkotlin/jvm/functions/Function1;[D[DIJ)V

    invoke-static {v1, v5, v2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    new-array v7, v13, [LX/01uh;

    :goto_9
    aput-object v1, v7, v3

    invoke-static {v7}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v8, LX/12nz;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/12hz;

    invoke-direct {v1, v8, v0, v2}, LX/12hz;-><init>(LX/12nz;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_1f
    const/16 v2, 0x40

    goto :goto_8

    :cond_20
    const-wide/16 v14, 0x32

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-interface {v6, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
