.class public abstract LX/0Y2O;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0WsU;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V
    .locals 21

    move-object/from16 v2, p2

    move-object/from16 v9, p1

    const/4 v14, 0x0

    const v0, 0x442b7383

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_13

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, v11

    :goto_0
    move/from16 p3, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_12

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v15, p4

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-static {v12, v2, v11}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v3, v0

    :cond_4
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v11, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v12}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-static {v12}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x40e13576    # -0.620278f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    iget-object v4, v2, LX/0WsU;->A01:LX/0RU1;

    const/4 v5, 0x0

    invoke-static {v9}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v2, LX/0WsU;->A02:LX/0NDz;

    invoke-static {v1, v0, v5}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v3

    iget-object v1, v2, LX/0WsU;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v19, LX/02i5;->A03:LX/02i5;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, LX/0D5D;

    move-object/from16 v20, v5

    move-object/from16 p1, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move/from16 p2, v10

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0D5D;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0jqQ;LX/02i5;LX/0HLU;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-interface {v3, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    new-instance v1, LX/1Oag;

    move-object/from16 v16, v1

    move/from16 v17, v10

    move-object/from16 v18, v4

    move-object/from16 v19, p5

    move-object/from16 v20, v2

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v21}, LX/1Oag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6fbd0bd9

    invoke-static {v12, v3, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x52b45fe4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p4, 0xe

    new-instance v0, LX/0dS7;

    move/from16 p2, v11

    move-object/from16 p0, v9

    move-object/from16 p1, p5

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v15

    invoke-direct/range {v18 .. v25}, LX/0dS7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    if-eqz v4, :cond_a

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2530166a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v8, :cond_c

    new-instance v13, LX/0SPs;

    invoke-direct {v13, v10}, LX/0SPs;-><init>(I)V

    invoke-interface {v12, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0SPs;

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_d

    const v0, -0x3d5f1f46

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    invoke-static {v12}, LX/03Bt;->A00(LX/1aPl;)LX/0gdc;

    move-result-object v7

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const v0, -0x186b40eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_f

    sget-object v6, LX/0W2D;->A02:LX/0W2D;

    const/16 v1, 0x15

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0ACZ;

    move-result-object v5

    const/16 v0, 0x2d

    new-instance v4, LX/0SRR;

    invoke-direct {v4, v0}, LX/0SRR;-><init>(I)V

    const/16 v0, 0x16

    new-instance v3, LX/0M6e;

    invoke-direct {v3, v0}, LX/0M6e;-><init>(I)V

    const/16 v0, 0x12c

    invoke-static {v0, v14}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v1, v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v1, v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;)Z

    iput-object v4, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0PUG;

    iput-object v7, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0gdc;

    invoke-static {v12, v1}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_10

    const/16 v2, 0x8

    new-instance v0, LX/0Sw6;

    invoke-direct {v0, v1, v2}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v0

    :cond_10
    check-cast v0, LX/0RU1;

    invoke-static {v13, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0WsU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0WsU;->A02:LX/0NDz;

    iput-object v1, v2, LX/0WsU;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iput-object v0, v2, LX/0WsU;->A01:LX/0RU1;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x8fe36b5    # 1.52999305E-33f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_2

    :cond_11
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_12
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_13
    move v3, v11

    goto/16 :goto_0
.end method
