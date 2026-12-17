.class public final LX/1NA5;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/067b;

.field public final synthetic A08:LX/0NDz;

.field public final synthetic A09:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A0A:LX/0b8s;

.field public final synthetic A0B:LX/0va8;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:LX/1aA8;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/067b;LX/0NDz;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b8s;LX/0va8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aA8;FZ)V
    .locals 1

    iput-object p7, p0, LX/1NA5;->A07:LX/067b;

    iput-object p8, p0, LX/1NA5;->A08:LX/0NDz;

    iput-object p12, p0, LX/1NA5;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1NA5;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p10, p0, LX/1NA5;->A0A:LX/0b8s;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/1NA5;->A0F:Z

    move/from16 v0, p15

    iput v0, p0, LX/1NA5;->A00:F

    iput-object p1, p0, LX/1NA5;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p13, p0, LX/1NA5;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/1NA5;->A09:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p14, p0, LX/1NA5;->A0E:LX/1aA8;

    iput-object p5, p0, LX/1NA5;->A06:LX/0RU1;

    iput-object p3, p0, LX/1NA5;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1NA5;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/1NA5;->A0B:LX/0va8;

    iput-object p6, p0, LX/1NA5;->A05:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x53f33cbb    # -2.0003593E-12f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/1NA5;->A07:LX/067b;

    const/4 v5, 0x0

    sget-object v3, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v0, v9, LX/1NA5;->A08:LX/0NDz;

    invoke-static {v1, v0, v5}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v4, v0, v1}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v4}, LX/062D;->A0C(LX/1aPl;)LX/0guQ;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0bUp;

    invoke-direct {v0, v2, v1}, LX/0bUp;-><init>(LX/0guQ;I)V

    invoke-static {v0, v7}, LX/062n;->A01(LX/0guQ;LX/067b;)LX/067b;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v2, v10}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b218305

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v4}, LX/062D;->A01(LX/1aPl;)LX/062H;

    move-result-object v8

    invoke-static {v4}, LX/062D;->A02(LX/1aPl;)LX/062H;

    move-result-object v7

    invoke-static {v4, v8, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x9

    invoke-static {v4, v8, v7, v0}, LX/0V73;->A12(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsC;

    move-result-object v1

    :cond_3
    invoke-static {v10, v1}, LX/0D4I;->A0X(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xac6bc29

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    iget-object v1, v9, LX/1NA5;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/1NA5;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v29, v0

    iget-object v7, v9, LX/1NA5;->A0A:LX/0b8s;

    iget-boolean v0, v9, LX/1NA5;->A0F:Z

    move/from16 v24, v0

    iget v0, v9, LX/1NA5;->A00:F

    move/from16 v23, v0

    iget-object v0, v9, LX/1NA5;->A01:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/1NA5;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/1NA5;->A09:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-object/from16 v18, v0

    iget-object v0, v9, LX/1NA5;->A0E:LX/1aA8;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/1NA5;->A06:LX/0RU1;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/1NA5;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/1NA5;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v0

    iget-object v12, v9, LX/1NA5;->A0B:LX/0va8;

    iget-object v13, v9, LX/1NA5;->A05:LX/0RU1;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v4, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v10, v15, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/05Ak;->A00:LX/05Ak;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v25, LX/0ujF;->A00:LX/1aXn;

    new-instance v11, LX/1Ong;

    move-object/from16 v17, v13

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v26

    move-object/from16 v15, v16

    move-object/from16 v16, v27

    invoke-direct/range {v11 .. v24}, LX/1Ong;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b8s;LX/0va8;Lkotlin/jvm/functions/Function0;LX/1aA8;FZ)V

    const v0, 0x62774a4c

    invoke-static {v4, v11, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v26

    const/16 v27, 0x1b6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v28, v2

    invoke-static/range {v23 .. v28}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A09(LX/1aPl;LX/067b;LX/1aXn;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v4, v5, v1, v2, v6}, LX/10Zl;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v4, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0xe

    invoke-static {v4, v7, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v5

    :cond_7
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v9}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, -0x3e600000    # -20.0f

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v6}, LX/10Zl;->A03(LX/1aPl;FFI)LX/0bUj;

    move-result-object v0

    invoke-static {v0, v3}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v11

    const/16 v14, 0x8

    move-object v9, v13

    move-object v10, v4

    move-object v12, v5

    move v13, v2

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0ynN;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x542a9e22

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_8
    invoke-interface {v4}, LX/1aPl;->HkV()V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
