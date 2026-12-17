.class public final LX/0gVm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/1a01;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/02bQ;

.field public final synthetic A0C:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/1a01;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aA8;IJ)V
    .locals 1

    iput-object p10, p0, LX/0gVm;->A0B:LX/02bQ;

    iput p12, p0, LX/0gVm;->A00:I

    iput-object p6, p0, LX/0gVm;->A07:LX/1a01;

    iput-object p11, p0, LX/0gVm;->A0C:LX/1aA8;

    iput-object p1, p0, LX/0gVm;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/0gVm;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0gVm;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gVm;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0gVm;->A01:J

    iput-object p4, p0, LX/0gVm;->A05:LX/0RU1;

    iput-object p5, p0, LX/0gVm;->A06:LX/0RU1;

    iput-object p2, p0, LX/0gVm;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0gVm;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    check-cast v5, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v10, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v1, v10, 0x91

    const/16 v0, 0x90

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d59aa4f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v9, v7, LX/0gVm;->A0B:LX/02bQ;

    iget v4, v7, LX/0gVm;->A00:I

    rem-int v3, v6, v4

    xor-int v1, v3, v4

    neg-int v0, v3

    or-int/2addr v0, v3

    and-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1f

    and-int/2addr v4, v0

    add-int/2addr v3, v4

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gh1;

    and-int/lit8 v1, v10, 0x70

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    iget-object v4, v7, LX/0gVm;->A05:LX/0RU1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_3

    :cond_2
    const/16 v0, 0x16

    new-instance v3, LX/0T5H;

    invoke-direct {v3, v4, v6, v0}, LX/0T5H;-><init>(LX/0RU1;II)V

    const/4 v0, 0x0

    new-instance v12, LX/04dP;

    invoke-direct {v12, v0, v3}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/0RU1;

    invoke-static {v1, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    iget-object v4, v7, LX/0gVm;->A06:LX/0RU1;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v0, 0x17

    new-instance v3, LX/0T5H;

    invoke-direct {v3, v4, v6, v0}, LX/0T5H;-><init>(LX/0RU1;II)V

    const/4 v0, 0x0

    new-instance v9, LX/04dP;

    invoke-direct {v9, v0, v3}, LX/04dP;-><init>(LX/0Dgm;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0RU1;

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v23

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0gVm;->A04:Landroidx/compose/runtime/MutableState;

    sget-wide v3, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v24, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v24, 0x0

    :cond_7
    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v25

    invoke-interface {v5, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v7, LX/0gVm;->A07:LX/1a01;

    invoke-static {v5, v13, v12, v0}, LX/0D75;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v7, LX/0gVm;->A0C:LX/1aA8;

    invoke-static {v5, v15, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v7, LX/0gVm;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5, v4, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v1, v2, :cond_8

    const/4 v11, 0x1

    :cond_8
    or-int/2addr v0, v11

    iget-object v3, v7, LX/0gVm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v7, LX/0gVm;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v7, LX/0gVm;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v7, LX/0gVm;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    new-instance v11, LX/0ouI;

    move-object/from16 v20, v3

    move/from16 v21, v6

    move/from16 v22, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v11 .. v22}, LX/0ouI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-wide v0, v7, LX/0gVm;->A01:J

    move-object/from16 v16, v5

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move/from16 v19, v8

    move/from16 v20, v8

    move-wide/from16 v21, v0

    invoke-static/range {v16 .. v25}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A05(LX/1aPl;LX/0gh1;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5a0e5431

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
