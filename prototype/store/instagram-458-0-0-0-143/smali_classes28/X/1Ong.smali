.class public final LX/1Ong;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic A08:LX/0b8s;

.field public final synthetic A09:LX/0va8;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/1aA8;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b8s;LX/0va8;Lkotlin/jvm/functions/Function0;LX/1aA8;FZ)V
    .locals 1

    iput-object p8, p0, LX/1Ong;->A08:LX/0b8s;

    iput-boolean p13, p0, LX/1Ong;->A0C:Z

    iput p12, p0, LX/1Ong;->A00:F

    iput-object p1, p0, LX/1Ong;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p10, p0, LX/1Ong;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Ong;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/1Ong;->A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p11, p0, LX/1Ong;->A0B:LX/1aA8;

    iput-object p5, p0, LX/1Ong;->A06:LX/0RU1;

    iput-object p3, p0, LX/1Ong;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1Ong;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/1Ong;->A09:LX/0va8;

    iput-object p6, p0, LX/1Ong;->A05:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v12

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit8 v2, v11, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1cf9b38a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v13}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0d4D;->Hqp(I)F

    move-result v28

    const/high16 v10, 0x41800000    # 16.0f

    add-float v10, v10, v28

    const/4 v0, 0x0

    invoke-static {v13, v0, v10, v1}, LX/10Zl;->A03(LX/1aPl;FFI)LX/0bUj;

    move-result-object v16

    sget-object v1, LX/0xmr;->A00:LX/06Jm;

    invoke-static/range {v28 .. v28}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/1Ong;->A0C:Z

    move/from16 v18, v1

    iget-object v8, v0, LX/1Ong;->A08:LX/0b8s;

    iget v1, v0, LX/1Ong;->A00:F

    move/from16 v17, v1

    iget-object v1, v0, LX/1Ong;->A01:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v31, v1

    iget-object v15, v0, LX/1Ong;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/1Ong;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v7, v0, LX/1Ong;->A07:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, LX/1Ong;->A0B:LX/1aA8;

    iget-object v5, v0, LX/1Ong;->A06:LX/0RU1;

    iget-object v4, v0, LX/1Ong;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/1Ong;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/1Ong;->A09:LX/0va8;

    iget-object v1, v0, LX/1Ong;->A05:LX/0RU1;

    new-instance v0, LX/0fMz;

    move-object/from16 v26, v6

    move/from16 v27, v17

    move/from16 v29, v10

    move/from16 v30, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v25, v15

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object v14, v0

    move-object/from16 v15, v31

    invoke-direct/range {v14 .. v30}, LX/0fMz;-><init>(Landroidx/compose/animation/core/Animatable;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/0b8s;LX/0va8;Lkotlin/jvm/functions/Function0;LX/1aA8;FFFZ)V

    const v1, 0x145cad8c

    invoke-static {v13, v9, v0, v1}, LX/0D59;->A15(LX/1aPl;LX/04lM;Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2w;

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    invoke-static {v13, v1, v8, v12, v0}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A0A(LX/1aPl;LX/0b2w;LX/0b8s;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59e9554f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
