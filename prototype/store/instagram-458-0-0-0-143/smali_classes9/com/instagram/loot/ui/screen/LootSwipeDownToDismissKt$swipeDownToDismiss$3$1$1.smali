.class public final Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.loot.ui.screen.LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1"
    f = "LootSwipeDownToDismiss.kt"
    l = {
        0x82,
        0x8c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F

.field public final synthetic A08:J

.field public final synthetic A09:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A0A:LX/0gdc;

.field public final synthetic A0B:LX/0QQA;

.field public final synthetic A0C:LX/0Ndi;

.field public final synthetic A0D:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0E:Landroidx/compose/runtime/MutableState;

.field public final synthetic A0F:LX/0RU1;

.field public final synthetic A0G:LX/0RU1;

.field public final synthetic A0H:LX/0RU1;

.field public final synthetic A0I:LX/0RU1;

.field public final synthetic A0J:LX/0Jcb;

.field public final synthetic A0K:LX/1aA8;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0gdc;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0Jcb;LX/0NAF;LX/1aA8;FJ)V
    .locals 2

    iput-object p11, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0J:LX/0Jcb;

    iput-object p3, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0B:LX/0QQA;

    iput-object p2, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0A:LX/0gdc;

    move/from16 v0, p14

    iput v0, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A07:F

    iput-object p5, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    iput-object p13, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0K:LX/1aA8;

    iput-object p1, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A09:Landroidx/compose/animation/core/Animatable;

    iput-object p7, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0F:LX/0RU1;

    iput-object p8, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0H:LX/0RU1;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A08:J

    iput-object p4, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0C:LX/0Ndi;

    iput-object p9, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0I:LX/0RU1;

    iput-object p10, p0, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0G:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 21

    move-object/from16 v4, p0

    iget-object v15, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0J:LX/0Jcb;

    iget-object v7, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0B:LX/0QQA;

    iget-object v6, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0A:LX/0gdc;

    iget v3, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A07:F

    iget-object v9, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v10, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    iget-object v2, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0K:LX/1aA8;

    iget-object v5, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A09:Landroidx/compose/animation/core/Animatable;

    iget-object v11, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0F:LX/0RU1;

    iget-object v12, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0H:LX/0RU1;

    iget-wide v0, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A08:J

    iget-object v8, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0C:LX/0Ndi;

    iget-object v13, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0I:LX/0RU1;

    iget-object v14, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0G:LX/0RU1;

    new-instance v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;

    move-object/from16 v16, p2

    move-wide/from16 v19, v0

    move/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v4 .. v20}, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;-><init>(Landroidx/compose/animation/core/Animatable;LX/0gdc;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0Jcb;LX/0NAF;LX/1aA8;FJ)V

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A06:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p0

    move-object/from16 v3, p1

    iget-object v11, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A06:Ljava/lang/Object;

    check-cast v11, LX/1aUm;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A02:I

    const/4 v1, 0x0

    const/16 v19, 0x2

    const/16 v18, 0x0

    const/4 v15, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_b

    if-eq v2, v15, :cond_c

    iget v2, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A00:F

    iget v1, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A01:I

    iget-wide v5, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A03:J

    iget-object v8, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A05:Ljava/lang/Object;

    check-cast v8, LX/0JZr;

    iget-object v0, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FNq;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/03Cr;

    iget-object v3, v3, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/0JZr;

    iget-wide v13, v3, LX/0JZr;->A08:J

    iget-wide v3, v8, LX/0JZr;->A08:J

    cmp-long v16, v13, v3

    if-nez v16, :cond_1

    :goto_0
    check-cast v7, LX/0JZr;

    if-eqz v7, :cond_3

    invoke-static {v7, v0}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    iget-boolean v3, v7, LX/0JZr;->A0F:Z

    if-nez v3, :cond_2

    invoke-virtual {v7}, LX/0JZr;->A01()Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_11

    invoke-virtual {v0}, LX/0FNq;->A00()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0FPJ;->A00(J)F

    move-result v3

    int-to-float v0, v1

    mul-float/2addr v3, v0

    iget-object v0, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0A:LX/0gdc;

    invoke-static {v0, v2, v3}, LX/0MG8;->A00(LX/0gdc;FF)F

    move-result v3

    cmpl-float v0, v2, v9

    if-lez v0, :cond_3

    iget v0, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A07:F

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3

    if-lez v1, :cond_10

    iget-object v7, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0K:LX/1aA8;

    iget-object v6, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v9, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0F:LX/0RU1;

    iget-object v8, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0H:LX/0RU1;

    iget-object v10, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A09:Landroidx/compose/animation/core/Animatable;

    iget-object v5, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0B:LX/0QQA;

    iget-object v4, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    iget-wide v1, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A08:J

    iget-object v3, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0C:LX/0Ndi;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6, v15}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v7}, LX/0JZr;->A01()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0G:LX/0RU1;

    invoke-static {v3}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    if-lez v1, :cond_11

    iget-object v4, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0K:LX/1aA8;

    iget-object v3, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A09:Landroidx/compose/animation/core/Animatable;

    iget-object v2, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0B:LX/0QQA;

    iget-object v1, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    iget-object v0, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2, v1, v0, v4}, LX/0DDr;->A00(Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aA8;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {v7}, LX/0JZw;->A00(LX/0JZr;)J

    move-result-wide v3

    if-nez v1, :cond_6

    invoke-static {v5, v6, v3, v4}, LX/03IN;->A06(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/020p;->A00(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v16

    invoke-static {v11}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v3

    cmpg-float v13, v16, v3

    const-wide v3, 0xffffffffL

    if-gez v13, :cond_5

    invoke-static {v5, v6, v3, v4}, LX/020p;->A01(JJ)F

    move-result v13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v14

    invoke-static {v11}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v13

    cmpg-float v13, v14, v13

    if-gez v13, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v5, v6, v3, v4}, LX/020p;->A01(JJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v1, v2, v16

    if-lez v1, :cond_11

    cmpl-float v3, v3, v9

    const/4 v1, 0x1

    if-gtz v3, :cond_7

    const/4 v1, -0x1

    iget-object v3, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0I:LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    goto/16 :goto_5

    :cond_6
    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v4

    int-to-float v3, v1

    mul-float/2addr v4, v3

    add-float/2addr v2, v4

    cmpg-float v3, v2, v9

    if-gez v3, :cond_8

    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v11}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v3

    sub-float/2addr v2, v3

    cmpg-float v3, v2, v9

    if-gez v3, :cond_8

    const/4 v2, 0x0

    :cond_8
    :goto_1
    if-lez v1, :cond_9

    iget-object v3, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0B:LX/0QQA;

    invoke-interface {v3, v2}, LX/0QQA;->HHO(F)V

    :cond_9
    invoke-virtual {v7}, LX/0JZr;->A00()V

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v0, LX/0FNq;

    invoke-direct {v0}, LX/0FNq;-><init>()V

    iget-object v2, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0J:LX/0Jcb;

    iput-object v11, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A06:Ljava/lang/Object;

    iput-object v0, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A04:Ljava/lang/Object;

    iput v15, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A02:I

    invoke-static {v11, v2, v12, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_d

    return-object v10

    :cond_c
    iget-object v0, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A04:Ljava/lang/Object;

    check-cast v0, LX/0FNq;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0JZr;

    iget-object v2, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {v3, v0}, LX/020p;->A1P(LX/0JZr;LX/0FNq;)V

    iget-object v5, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01uh;

    if-eqz v4, :cond_e

    move-object/from16 v2, v18

    invoke-interface {v4, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    move-object/from16 v2, v18

    invoke-interface {v5, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0B:LX/0QQA;

    invoke-interface {v2, v9}, LX/0QQA;->HHO(F)V

    move-object v8, v3

    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    :goto_2
    iget-object v4, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0J:LX/0Jcb;

    iput-object v11, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A06:Ljava/lang/Object;

    iput-object v0, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A04:Ljava/lang/Object;

    iput-object v8, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A05:Ljava/lang/Object;

    iput-wide v5, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A03:J

    iput v1, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A01:I

    iput v2, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A00:F

    move/from16 v3, v19

    iput v3, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A02:I

    invoke-interface {v11, v4, v12}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :goto_3
    :try_start_0
    invoke-static {v8}, LX/0RU1;->A01(LX/0RU1;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v10, v5, v6, v4, v7}, LX/0DDr;->A00(Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aA8;)V

    throw v1

    :cond_f
    new-instance v9, LX/0ies;

    move-object v11, v5

    move-object v12, v3

    move-object v13, v6

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v16, v18

    move-wide/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LX/0ies;-><init>(Landroidx/compose/animation/core/Animatable;LX/0QQA;LX/0Ndi;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;J)V

    invoke-static {v9, v7}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    iget-object v0, v12, Lcom/instagram/loot/ui/screen/LootSwipeDownToDismissKt$swipeDownToDismiss$3$1$1;->A0I:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :goto_4
    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v10, v5, v6, v4, v7}, LX/0DDr;->A00(Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/1aA8;)V

    :cond_11
    :goto_5
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10
.end method
