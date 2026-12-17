.class public final LX/0S7J;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:LX/0Ndi;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/067b;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/08tr;

.field public final synthetic A08:LX/02Xz;

.field public final synthetic A09:LX/02N9;

.field public final synthetic A0A:LX/0STb;

.field public final synthetic A0B:Ljava/lang/Integer;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/1aXn;

.field public final synthetic A0J:LX/0q8D;

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/067b;Lcom/instagram/common/session/UserSession;LX/08tr;LX/02Xz;LX/02N9;LX/0STb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;FFZZZ)V
    .locals 1

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0S7J;->A0J:LX/0q8D;

    iput-object p6, p0, LX/0S7J;->A07:LX/08tr;

    iput-object p5, p0, LX/0S7J;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0S7J;->A0B:Ljava/lang/Integer;

    iput-object p7, p0, LX/0S7J;->A08:LX/02Xz;

    iput-object p11, p0, LX/0S7J;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0S7J;->A0I:LX/1aXn;

    iput-object p14, p0, LX/0S7J;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0S7J;->A05:LX/067b;

    iput-object p9, p0, LX/0S7J;->A0A:LX/0STb;

    iput-object p8, p0, LX/0S7J;->A09:LX/02N9;

    iput-object p1, p0, LX/0S7J;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0S7J;->A0M:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0S7J;->A0K:Z

    iput-object p12, p0, LX/0S7J;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0S7J;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0S7J;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0S7J;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p19

    iput v0, p0, LX/0S7J;->A00:F

    move/from16 v0, p20

    iput v0, p0, LX/0S7J;->A01:F

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0S7J;->A0L:Z

    iput-object p3, p0, LX/0S7J;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0S7J;->A03:LX/0Ndi;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v11, p1

    check-cast v11, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3830a507

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v13, v0, LX/0S7J;->A0J:LX/0q8D;

    const/16 v34, 0x0

    if-eqz v13, :cond_2

    const v1, 0x13375c73

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v13}, LX/0S6W;->A01(LX/1aPl;LX/0q8D;)LX/03IF;

    move-result-object v37

    move-object v3, v11

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    const v1, 0x133779b0

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v11, v13}, LX/0S6W;->A00(LX/1aPl;LX/0q8D;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    :goto_0
    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v0, LX/0S7J;->A07:LX/08tr;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0S7J;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0S7J;->A0B:Ljava/lang/Integer;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0S7J;->A08:LX/02Xz;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0S7J;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0S7J;->A0I:LX/1aXn;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0S7J;->A0H:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0S7J;->A05:LX/067b;

    move-object/from16 v35, v1

    iget-object v1, v0, LX/0S7J;->A0A:LX/0STb;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0S7J;->A09:LX/02N9;

    iget-object v14, v0, LX/0S7J;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v12, v0, LX/0S7J;->A0M:Z

    iget-boolean v10, v0, LX/0S7J;->A0K:Z

    iget-object v9, v0, LX/0S7J;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0S7J;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0S7J;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0S7J;->A0E:Lkotlin/jvm/functions/Function0;

    iget v5, v0, LX/0S7J;->A00:F

    iget v4, v0, LX/0S7J;->A01:F

    iget-boolean v3, v0, LX/0S7J;->A0L:Z

    iget-object v2, v0, LX/0S7J;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0S7J;->A03:LX/0Ndi;

    new-instance v0, LX/0S6T;

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move/from16 v29, v5

    move/from16 v30, v4

    move/from16 v31, v12

    move/from16 v32, v10

    move/from16 v33, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object v12, v0

    move-object v13, v14

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v35

    invoke-direct/range {v12 .. v33}, LX/0S6T;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/067b;LX/02Xz;LX/02N9;LX/0STb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;FFZZZ)V

    const v1, 0x78e29ff0

    invoke-static {v11, v0, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    const/16 v39, 0x6200

    move-object/from16 v33, v11

    move-object/from16 v35, v36

    move-object/from16 v36, v40

    invoke-static/range {v33 .. v39}, LX/0S6W;->A04(LX/1aPl;LX/0RU1;Lcom/instagram/common/session/UserSession;LX/08tr;LX/03IF;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x67e4683f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, 0x53b4d850

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    move-object v3, v11

    check-cast v3, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    move-object/from16 v37, v34

    const v1, 0x53b85770

    invoke-interface {v11, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_1
.end method
