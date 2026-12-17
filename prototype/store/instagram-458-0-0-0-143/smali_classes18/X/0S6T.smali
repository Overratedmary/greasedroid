.class public final LX/0S6T;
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

.field public final synthetic A06:LX/02Xz;

.field public final synthetic A07:LX/02N9;

.field public final synthetic A08:LX/0STb;

.field public final synthetic A09:Ljava/lang/Integer;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/0q8D;

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0Ndi;Landroidx/compose/runtime/MutableState;LX/067b;LX/02Xz;LX/02N9;LX/0STb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;FFZZZ)V
    .locals 1

    iput-object p8, p0, LX/0S6T;->A09:Ljava/lang/Integer;

    iput-object p5, p0, LX/0S6T;->A06:LX/02Xz;

    iput-object p9, p0, LX/0S6T;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0S6T;->A0G:LX/1aXn;

    iput-object p12, p0, LX/0S6T;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0S6T;->A05:LX/067b;

    iput-object p7, p0, LX/0S6T;->A08:LX/0STb;

    iput-object p6, p0, LX/0S6T;->A07:LX/02N9;

    iput-object p1, p0, LX/0S6T;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0S6T;->A0K:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0S6T;->A0I:Z

    iput-object p10, p0, LX/0S6T;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0S6T;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0S6T;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0S6T;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput v0, p0, LX/0S6T;->A00:F

    move/from16 v0, p18

    iput v0, p0, LX/0S6T;->A01:F

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0S6T;->A0J:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0S6T;->A0H:LX/0q8D;

    iput-object p3, p0, LX/0S6T;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0S6T;->A03:LX/0Ndi;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p1

    check-cast v12, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v9, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5d92ef3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0S6T;->A09:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-nez v5, :cond_18

    const v1, -0x7369e6d0

    invoke-static {v12, v1, v9}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    move-object v6, v4

    :goto_0
    iget-object v10, v0, LX/0S6T;->A06:LX/02Xz;

    if-nez v10, :cond_f

    const v1, -0x7363b346

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v2, v4

    :goto_1
    iget-object v1, v0, LX/0S6T;->A0B:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_d

    const v1, -0x735e94cc

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v3, v4

    :goto_2
    iget-object v10, v0, LX/0S6T;->A0G:LX/1aXn;

    if-nez v10, :cond_a

    const v1, -0x73534b9f

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v5, v4

    :goto_3
    iget-object v10, v0, LX/0S6T;->A0F:Lkotlin/jvm/functions/Function1;

    if-nez v10, :cond_7

    const v1, -0x73442c60

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object v8, v4

    :goto_4
    iget-object v1, v0, LX/0S6T;->A05:LX/067b;

    invoke-static {v1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v12}, LX/03Be;->A01(LX/1aPl;)LX/03Bg;

    move-result-object v1

    invoke-static {v7, v1, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v13

    if-eqz v6, :cond_1

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_1
    if-eqz v2, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v2, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v3, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_3
    if-eqz v5, :cond_4

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v5, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_4
    if-eqz v8, :cond_5

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v8, v4}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    invoke-interface {v13, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v13

    :cond_5
    iget-object v15, v0, LX/0S6T;->A08:LX/0STb;

    iget-object v14, v0, LX/0S6T;->A07:LX/02N9;

    iget-object v11, v0, LX/0S6T;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, v0, LX/0S6T;->A03:LX/0Ndi;

    invoke-interface {v1}, LX/0Ndi;->CHR()I

    move-result v23

    iget-boolean v10, v0, LX/0S6T;->A0K:Z

    iget-boolean v8, v0, LX/0S6T;->A0I:Z

    iget-object v7, v0, LX/0S6T;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0S6T;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0S6T;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0S6T;->A0C:Lkotlin/jvm/functions/Function0;

    iget v3, v0, LX/0S6T;->A00:F

    iget v2, v0, LX/0S6T;->A01:F

    iget-boolean v1, v0, LX/0S6T;->A0J:Z

    iget-object v0, v0, LX/0S6T;->A0H:LX/0q8D;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v24, v9

    move/from16 v25, v9

    move/from16 v26, v10

    move/from16 v27, v8

    move/from16 v28, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v28}, LX/0S6W;->A03(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/02N9;LX/0STb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;FFIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x409edd09

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const v1, -0x73442c5f

    invoke-static {v12, v10, v1}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_9

    :cond_8
    const/4 v1, 0x1

    new-instance v8, LX/0S8n;

    invoke-direct {v8, v10, v1}, LX/0S8n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/0S8n;

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_a
    const v1, -0x73534b9e    # -2.660936E-31f

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v8, v0, LX/0S6T;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v12, v8, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_c

    :cond_b
    new-instance v5, LX/0S9Z;

    invoke-direct {v5, v8, v10}, LX/0S9Z;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/1aXn;)V

    invoke-virtual {v7, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, LX/0S9Z;

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_d
    const v1, -0x735e94cb

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0S6T;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_e

    new-instance v3, LX/0S8n;

    invoke-direct {v3, v5, v9}, LX/0S8n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, LX/0S8n;

    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_f
    const v1, -0x7363b345

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v8, v0, LX/0S6T;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, v0, LX/0S6T;->A08:LX/0STb;

    invoke-interface {v12, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_11

    :cond_10
    const/16 v1, 0x1e

    new-instance v11, LX/09SC;

    invoke-direct {v11, v2, v1}, LX/09SC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x74a9dca7

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v12, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v12, v8}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_14

    :cond_13
    new-instance v5, LX/0S8X;

    invoke-direct {v5, v3}, LX/0S8X;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v5}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0S8X;

    invoke-static {v12, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v12, v8}, LX/0D75;->A1H(LX/1aPl;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v12, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v5, v1, v2}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_15
    new-instance v2, LX/0AEa;

    invoke-direct {v2, v8, v3, v10, v5}, LX/0AEa;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;LX/02Xz;LX/0S8X;)V

    invoke-virtual {v7, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, LX/0AEa;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x36cca0dd

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v7, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_18
    const v1, -0x7369e6cf

    invoke-interface {v12, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v0, LX/0S6T;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v12, v1, v9}, LX/03BU;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;II)LX/0NDz;

    move-result-object v6

    invoke-static {v12, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    goto/16 :goto_0

    :cond_19
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_5
.end method
