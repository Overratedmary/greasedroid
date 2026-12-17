.class public final LX/0pKz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A03:LX/0pRF;

.field public final synthetic A04:LX/1YAH;

.field public final synthetic A05:LX/1aIo;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/0RU1;

.field public final synthetic A0F:LX/067b;

.field public final synthetic A0G:LX/067b;

.field public final synthetic A0H:LX/056b;

.field public final synthetic A0I:LX/04eQ;

.field public final synthetic A0J:LX/04nX;

.field public final synthetic A0K:LX/0gh5;

.field public final synthetic A0L:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0M:Z

.field public final synthetic A0N:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/foundation/ScrollState;LX/0pRF;LX/1YAH;LX/1aIo;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/067b;LX/067b;LX/056b;LX/04eQ;LX/04nX;LX/0gh5;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0pKz;->A0K:LX/0gh5;

    iput-object p10, p0, LX/0pKz;->A0A:LX/0RU1;

    iput-object p11, p0, LX/0pKz;->A0B:LX/0RU1;

    iput-object p12, p0, LX/0pKz;->A0D:LX/0RU1;

    iput-object p13, p0, LX/0pKz;->A0E:LX/0RU1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0pKz;->A0F:LX/067b;

    iput-object p6, p0, LX/0pKz;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0pKz;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0pKz;->A0H:LX/056b;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0pKz;->A0M:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0pKz;->A0N:Z

    iput-object p1, p0, LX/0pKz;->A01:Landroid/view/View;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0pKz;->A0G:LX/067b;

    move/from16 v0, p22

    iput v0, p0, LX/0pKz;->A00:I

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0pKz;->A0I:LX/04eQ;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0pKz;->A0J:LX/04nX;

    iput-object p5, p0, LX/0pKz;->A05:LX/1aIo;

    iput-object p7, p0, LX/0pKz;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p8, p0, LX/0pKz;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p14, p0, LX/0pKz;->A0C:LX/0RU1;

    iput-object p3, p0, LX/0pKz;->A03:LX/0pRF;

    iput-object p4, p0, LX/0pKz;->A04:LX/1YAH;

    iput-object p2, p0, LX/0pKz;->A02:Landroidx/compose/foundation/ScrollState;

    iput-object p9, p0, LX/0pKz;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p1

    check-cast v5, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7c21390

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v8, v1, LX/0pKz;->A0K:LX/0gh5;

    invoke-interface {v5, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/0pKz;->A0A:LX/0RU1;

    invoke-static {v5, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/0pKz;->A0B:LX/0RU1;

    invoke-static {v5, v6, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0pKz;->A0D:LX/0RU1;

    invoke-static {v5, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0pKz;->A0E:LX/0RU1;

    invoke-static {v5, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    new-instance v4, LX/0jqe;

    move-object v9, v4

    move-object v10, v7

    move-object v11, v6

    move-object v12, v3

    move-object v13, v2

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, LX/0jqe;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0gh5;)V

    invoke-interface {v5, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0qGd;

    iget-object v0, v1, LX/0pKz;->A0F:LX/067b;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0pKz;->A09:Landroidx/compose/runtime/MutableState;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0pKz;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0pKz;->A0H:LX/056b;

    move-object/from16 v24, v0

    iget-boolean v0, v1, LX/0pKz;->A0M:Z

    move/from16 v18, v0

    iget-boolean v0, v1, LX/0pKz;->A0N:Z

    move/from16 v17, v0

    iget-object v0, v1, LX/0pKz;->A01:Landroid/view/View;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/0pKz;->A0G:LX/067b;

    iget v13, v1, LX/0pKz;->A00:I

    iget-object v12, v1, LX/0pKz;->A0I:LX/04eQ;

    iget-object v11, v1, LX/0pKz;->A0J:LX/04nX;

    iget-object v10, v1, LX/0pKz;->A05:LX/1aIo;

    iget-object v9, v1, LX/0pKz;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v7, v1, LX/0pKz;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v6, v1, LX/0pKz;->A0C:LX/0RU1;

    iget-object v3, v1, LX/0pKz;->A03:LX/0pRF;

    iget-object v2, v1, LX/0pKz;->A04:LX/1YAH;

    iget-object v0, v1, LX/0pKz;->A02:Landroidx/compose/foundation/ScrollState;

    iget-object v15, v1, LX/0pKz;->A06:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/1Nge;

    move-object/from16 v26, v11

    move-object/from16 v27, v8

    move-object/from16 v28, v19

    move/from16 v29, v13

    move/from16 v30, v18

    move/from16 v31, v17

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v23, v14

    move-object/from16 v25, v12

    move-object v11, v1

    move-object/from16 v12, v16

    move-object v13, v0

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v10

    move-object/from16 v17, v32

    invoke-direct/range {v11 .. v31}, LX/1Nge;-><init>(Landroid/view/View;Landroidx/compose/foundation/ScrollState;LX/0pRF;LX/1YAH;LX/1aIo;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/067b;LX/067b;LX/056b;LX/04eQ;LX/04nX;LX/0gh5;Lkotlin/jvm/functions/Function0;IZZ)V

    const v0, 0x58baeee0

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v4, v1, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A02(LX/1aPl;LX/0qGd;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x39c8bf22

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
