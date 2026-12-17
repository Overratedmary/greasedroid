.class public final Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.navigation.HatchDragDismissState$settle$1"
    f = "HatchDragDismissState.kt"
    l = {
        0x93,
        0x95,
        0xa8,
        0xbf,
        0xca,
        0xce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Z

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:J

.field public final synthetic A07:LX/0ybh;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0ybh;LX/0NAF;FFJZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A08:Z

    iput-object p1, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A07:LX/0ybh;

    iput-wide p5, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A06:J

    iput p3, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A05:F

    iput p4, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A04:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-boolean v7, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A08:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A07:LX/0ybh;

    iget-wide v5, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A06:J

    iget v3, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A05:F

    iget v4, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A04:F

    new-instance v0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;-><init>(LX/0ybh;LX/0NAF;FFJZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v6, LX/02cp;->A02:LX/02cp;

    move-object/from16 v7, p0

    iget v3, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A01:I

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_12

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v8, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A07:LX/0ybh;

    :cond_1
    :goto_0
    invoke-static {v8}, LX/0ybh;->A00(LX/0ybh;)V

    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A08:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A07:LX/0ybh;

    iget-object v0, v0, LX/0ybh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x162

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v1, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A01:I

    invoke-static {v0, v7}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A07:LX/0ybh;

    iget-object v0, v0, LX/0ybh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x163

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v2, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A01:I

    invoke-static {v0, v7}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v12, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A07:LX/0ybh;

    iget-object v0, v12, LX/0ybh;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    iget-boolean v8, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A08:Z

    if-eqz v8, :cond_a

    if-eqz v4, :cond_a

    :goto_2
    iget-object v0, v12, LX/0ybh;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v12, LX/0ybh;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0BRE;->A01(I)F

    move-result v15

    if-eqz v8, :cond_9

    iget-wide v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A06:J

    if-nez v4, :cond_7

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v10

    const/high16 v9, 0x40000000    # 2.0f

    cmpl-float v3, v10, v11

    iget v2, v12, LX/0ybh;->A03:F

    mul-float/2addr v2, v9

    if-lez v3, :cond_8

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v10

    invoke-static {v2, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    :cond_7
    :goto_3
    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v2, 0xf0

    invoke-static {v3, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v9

    iget-wide v2, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A06:J

    iget v13, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A05:F

    iget v14, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A04:F

    new-instance v11, LX/1MAM;

    move/from16 v20, v8

    move/from16 v21, v4

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v11 .. v21}, LX/1MAM;-><init>(LX/0ybh;FFFJJZZ)V

    iput-boolean v4, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A03:Z

    iput v15, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A00:F

    iput-wide v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A02:J

    const/4 v2, 0x3

    iput v2, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A01:I

    invoke-static {v9, v7, v11}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0PUG;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_c

    return-object v6

    :cond_8
    invoke-static {v11, v2}, LX/0BSH;->A00(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_b
    iget-wide v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A02:J

    iget v15, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A00:F

    iget-boolean v4, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A03:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v3, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A07:LX/0ybh;

    iget-object v2, v3, LX/0ybh;->A06:LX/0QQA;

    invoke-interface {v2, v15}, LX/0QQA;->HHO(F)V

    iget-object v2, v3, LX/0ybh;->A0C:LX/0qLo;

    invoke-virtual {v2, v15}, LX/0qLo;->A01(F)V

    const/16 v2, 0x164

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v3

    iput-boolean v4, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A03:Z

    iput v15, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A00:F

    iput-wide v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A02:J

    const/4 v2, 0x4

    iput v2, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A01:I

    invoke-static {v3, v7}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    return-object v6

    :cond_d
    iget-wide v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A02:J

    iget v15, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A00:F

    iget-boolean v4, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A03:Z

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-boolean v2, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A08:Z

    iget-object v8, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A07:LX/0ybh;

    if-eqz v2, :cond_14

    iget-object v2, v8, LX/0ybh;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-wide/16 v2, 0x0

    iget-object v9, v8, LX/0ybh;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v2, v3}, LX/0D6E;->A1O(Landroidx/compose/runtime/MutableState;J)V

    iget-object v2, v8, LX/0ybh;->A04:LX/0QQA;

    invoke-interface {v2, v5}, LX/0QQA;->HHO(F)V

    :cond_f
    iget-object v9, v8, LX/0ybh;->A0C:LX/0qLo;

    iget-boolean v2, v9, LX/0qLo;->A05:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v9, LX/0qLo;->A04:LX/0gq0;

    invoke-interface {v2}, LX/0gq0;->Af4()LX/1aXm;

    move-result-object v3

    iget-object v2, v9, LX/0qLo;->A03:LX/1aXm;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v9}, LX/0qLo;->A00()V

    goto/16 :goto_0

    :cond_10
    iput-boolean v5, v9, LX/0qLo;->A05:Z

    iget-object v2, v9, LX/0qLo;->A02:LX/01uM;

    if-eqz v2, :cond_11

    iget-object v2, v9, LX/0qLo;->A01:LX/0HBu;

    invoke-virtual {v2}, LX/06Oa;->A04()V

    :goto_4
    iget-object v2, v8, LX/0ybh;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v2, 0x165

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput-boolean v4, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A03:Z

    iput v15, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A00:F

    iput-wide v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A02:J

    const/4 v0, 0x5

    iput v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A01:I

    invoke-static {v2, v7}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :cond_11
    iget-object v2, v9, LX/0qLo;->A00:LX/0RU1;

    invoke-static {v2}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_4

    :cond_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A07:LX/0ybh;

    sget-object v1, LX/0mc3;->A05:LX/0mc3;

    iget-object v0, v0, LX/0ybh;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_14
    iget-object v2, v8, LX/0ybh;->A0C:LX/0qLo;

    invoke-virtual {v2}, LX/0qLo;->A00()V

    const/16 v2, 0x166

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput-boolean v4, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A03:Z

    iput v15, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A00:F

    iput-wide v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A02:J

    const/4 v0, 0x6

    iput v0, v7, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->A01:I

    invoke-static {v2, v7}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
