.class public final LX/0fMz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A04:LX/1aCn;

.field public final synthetic A05:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A0B:LX/0b8s;

.field public final synthetic A0C:LX/0va8;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/1aA8;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b8s;LX/0va8;Lkotlin/jvm/functions/Function0;LX/1aA8;FFFZ)V
    .locals 1

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fMz;->A0F:Z

    iput-object p9, p0, LX/0fMz;->A0B:LX/0b8s;

    iput p13, p0, LX/0fMz;->A02:F

    iput-object p2, p0, LX/0fMz;->A04:LX/1aCn;

    iput-object p1, p0, LX/0fMz;->A03:Landroidx/compose/animation/core/Animatable;

    iput-object p11, p0, LX/0fMz;->A0D:Lkotlin/jvm/functions/Function0;

    iput p14, p0, LX/0fMz;->A01:F

    iput-object p3, p0, LX/0fMz;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p15

    iput v0, p0, LX/0fMz;->A00:F

    iput-object p8, p0, LX/0fMz;->A0A:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p12, p0, LX/0fMz;->A0E:LX/1aA8;

    iput-object p6, p0, LX/0fMz;->A09:LX/0RU1;

    iput-object p4, p0, LX/0fMz;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0fMz;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0fMz;->A0C:LX/0va8;

    iput-object p7, p0, LX/0fMz;->A08:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x63be1cd3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/0fMz;->A0F:Z

    move/from16 v17, v1

    iget-object v10, v6, LX/0fMz;->A0B:LX/0b8s;

    iget v1, v6, LX/0fMz;->A02:F

    move/from16 v25, v1

    iget-object v1, v6, LX/0fMz;->A04:LX/1aCn;

    move-object/from16 v34, v1

    iget-object v3, v6, LX/0fMz;->A03:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v6, LX/0fMz;->A0D:Lkotlin/jvm/functions/Function0;

    iget v1, v6, LX/0fMz;->A01:F

    move/from16 v33, v1

    iget-object v1, v6, LX/0fMz;->A05:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v32, v1

    iget v1, v6, LX/0fMz;->A00:F

    move/from16 v31, v1

    iget-object v4, v6, LX/0fMz;->A0A:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v6, LX/0fMz;->A0E:LX/1aA8;

    move-object/from16 v30, v1

    iget-object v1, v6, LX/0fMz;->A09:LX/0RU1;

    move-object/from16 v29, v1

    iget-object v1, v6, LX/0fMz;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v1

    iget-object v1, v6, LX/0fMz;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v1

    iget-object v13, v6, LX/0fMz;->A0C:LX/0va8;

    iget-object v1, v6, LX/0fMz;->A08:LX/0RU1;

    move-object/from16 v28, v1

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x0

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v6, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/05Ak;->A00:LX/05Ak;

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2w;

    iget-object v7, v1, LX/0b2w;->A0A:LX/02bQ;

    instance-of v1, v7, Ljava/util/Collection;

    if-eqz v1, :cond_24

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_2
    const/4 v7, 0x1

    :goto_0
    if-eqz v17, :cond_23

    if-nez v7, :cond_23

    const v12, 0x77201876

    move-object/from16 v1, v29

    invoke-static {v0, v1, v12}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0b2w;

    invoke-static/range {v18 .. v18}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_4

    :cond_3
    const/16 v1, 0x71

    new-instance v12, LX/0SRY;

    invoke-direct {v12, v3, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const v1, -0x56fe5b59

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_6

    :cond_5
    const/16 v3, 0xf

    new-instance v1, LX/11AC;

    invoke-direct {v1, v2, v3}, LX/11AC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v1, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_7

    const/16 v2, 0x57

    move-object/from16 v1, v16

    invoke-static {v0, v1, v2}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v1

    :cond_7
    invoke-static {v14, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-object v1, v1, LX/10il;->A0x:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    const/4 v1, 0x1

    if-le v14, v1, :cond_a

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_8

    if-ne v1, v3, :cond_9

    :cond_8
    const/16 v3, 0x4a

    new-instance v1, LX/1Lmh;

    invoke-direct {v1, v13, v3}, LX/1Lmh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v11, v1}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-interface {v2, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    :cond_a
    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v18, v34

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    move/from16 v26, v8

    move/from16 v27, v8

    invoke-static/range {v18 .. v27}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/0b2w;LX/0b8s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_b
    :goto_1
    const/16 v18, 0x0

    :cond_c
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v1, v11}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v14

    move-object v13, v0

    move v15, v8

    move/from16 v16, v8

    invoke-static/range {v13 .. v18}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A06(LX/1aPl;LX/067b;IIZZ)V

    sget-object v12, LX/04pw;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v12, v11}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, v33

    invoke-static {v0, v2, v1, v8, v8}, LX/0xgl;->A00(LX/1aPl;LX/067b;FII)V

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    :cond_d
    const/16 v1, 0xc0

    invoke-static {v0, v10, v1}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v12, v11}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v9

    const/4 v14, 0x7

    const/4 v15, 0x0

    const/4 v1, 0x0

    move/from16 v2, v31

    invoke-static {v9, v1, v1, v1, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v20

    invoke-static/range {v28 .. v28}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v24

    move-object/from16 v18, v32

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move/from16 v22, v8

    move/from16 v23, v8

    invoke-static/range {v18 .. v24}, LX/0szV;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v2, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    move-object v9, v0

    move-object v10, v15

    move-object v11, v15

    move-object v12, v2

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_f

    invoke-static {v6, v8}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:LX/1aYm;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move/from16 v23, v14

    invoke-static/range {v18 .. v23}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_10

    const-wide/16 v2, 0x0

    new-instance v12, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v12, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-virtual {v6, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, LX/0gw1;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_11

    if-ne v2, v9, :cond_12

    :cond_11
    const/16 v2, 0x31

    invoke-static {v0, v13, v12, v2}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v2

    :cond_12
    invoke-static {v0, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b2w;

    iget-object v13, v2, LX/0b2w;->A0A:LX/02bQ;

    invoke-interface {v12}, LX/0gw1;->CS3()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v11, v7}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_13

    if-ne v2, v9, :cond_14

    :cond_13
    const/16 v19, 0xf

    new-instance v2, LX/0qpU;

    move-object/from16 v18, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move/from16 v23, v7

    invoke-direct/range {v18 .. v23}, LX/0qpU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v2, v14, v13, v3}, LX/0D4I;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_15

    if-eqz v7, :cond_15

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b2w;

    iget-boolean v2, v2, LX/0b2w;->A0F:Z

    if-nez v2, :cond_15

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b2w;

    iget-object v2, v2, LX/0b2w;->A0A:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0pXu;

    const/4 v11, 0x1

    if-eqz v2, :cond_16

    :cond_15
    const/4 v11, 0x0

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x4bed6c1e    # 3.111942E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_17
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v12, v9, :cond_18

    invoke-static {v6, v8}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_18
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A1R(I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_19

    if-ne v2, v9, :cond_1a

    :cond_19
    const/4 v3, 0x6

    new-instance v2, LX/0dfS;

    invoke-direct {v2, v12, v15, v3, v11}, LX/0dfS;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v0, v2, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v11, :cond_1b

    const/4 v13, 0x1

    :cond_1b
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x6301e68c

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1c
    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7757dc34

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f134646

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, v30

    invoke-static {v0, v2, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_1d

    if-ne v7, v9, :cond_1e

    :cond_1d
    const/16 v3, 0x5d

    move-object/from16 v2, v30

    invoke-static {v0, v2, v4, v3}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v7

    :cond_1e
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v25

    move/from16 v2, v33

    invoke-static {v5, v1, v3, v1, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v4

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    iget-wide v2, v2, LX/10il;->A03:J

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v17

    sget-object v19, Lcom/meta/hatch/analytics/HatchOrigin;->A04:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v22, LX/0mk3;->A04:LX/0mk3;

    sget-object v21, LX/0nAw;->A0M:LX/0nAw;

    sget-object v20, LX/0nB1;->A0h:LX/0nB1;

    sget-object v18, LX/0nB8;->A1f:LX/0nB8;

    sget-object v27, LX/0uOA;->A00:Ljava/util/Map;

    const/16 v31, 0x180

    const/16 v32, 0x17a0

    const-wide/16 v33, 0x0

    const-string v26, "chat_connection_error"

    const v30, 0x36db0

    move-object/from16 v16, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move/from16 v29, v1

    invoke-static/range {v16 .. v34}, LX/0e6x;->A01(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;FIIIJ)LX/067b;

    move-result-object v10

    const/16 v14, 0xf8

    move-object v9, v0

    move-object v12, v7

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/0eRF;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v6, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x618d69b1

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_1f
    if-eqz v13, :cond_22

    const v2, 0x776a817a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f13467d

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_20

    if-ne v7, v9, :cond_21

    :cond_20
    const/16 v2, 0xd

    invoke-static {v0, v4, v2}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v7

    :cond_21
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v25

    move/from16 v2, v33

    invoke-static {v5, v1, v3, v1, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v1

    iget-wide v1, v1, LX/10il;->A03:J

    invoke-static {v3, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v10

    const/16 v14, 0xf8

    move-object v9, v0

    move-object v12, v7

    move v13, v8

    invoke-static/range {v9 .. v14}, LX/0eRF;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_22
    const v1, 0x7770a29c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_23
    const v1, 0x77372d1c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v7, :cond_b

    invoke-interface/range {v29 .. v29}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2w;

    iget-boolean v1, v1, LX/0b2w;->A0G:Z

    const/16 v18, 0x1

    if-nez v1, :cond_c

    goto/16 :goto_1

    :cond_24
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0cg2;->A00:LX/0cg2;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_27
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
