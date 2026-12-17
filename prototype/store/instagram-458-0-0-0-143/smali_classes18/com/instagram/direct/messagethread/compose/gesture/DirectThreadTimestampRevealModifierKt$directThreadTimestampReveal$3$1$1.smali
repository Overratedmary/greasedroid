.class public final Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.messagethread.compose.gesture.DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1"
    f = "DirectThreadTimestampRevealModifier.kt"
    l = {
        0x7b,
        0x86
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:F

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/06XJ;

.field public final synthetic A0C:LX/06XK;

.field public final synthetic A0D:Ljava/lang/Object;

.field public final synthetic A0E:LX/1aA8;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/06XJ;LX/06XK;Ljava/lang/Object;LX/0NAF;LX/1aA8;FZZ)V
    .locals 1

    iput-boolean p10, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0F:Z

    iput-object p5, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/06XK;

    iput-object p4, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0B:LX/06XJ;

    iput-object p6, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0D:Ljava/lang/Object;

    iput p9, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A07:F

    iput-boolean p11, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0G:Z

    iput-object p2, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A09:LX/0RU1;

    iput-object p8, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0E:LX/1aA8;

    iput-object p1, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0A:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 12

    iget-boolean v10, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0F:Z

    iget-object v5, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/06XK;

    iget-object v4, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0B:LX/06XJ;

    iget-object v6, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0D:Ljava/lang/Object;

    iget v9, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A07:F

    iget-boolean v11, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0G:Z

    iget-object v2, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A09:LX/0RU1;

    iget-object v8, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0E:LX/1aA8;

    iget-object v1, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A08:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0A:LX/0RU1;

    new-instance v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/06XJ;LX/06XK;Ljava/lang/Object;LX/0NAF;LX/1aA8;FZZ)V

    iput-object p1, v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    iget-object v8, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aUm;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A01:I

    const/16 v18, 0x2

    const/16 v17, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_1

    iget v12, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A00:I

    iget-wide v2, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A02:J

    iget-object v7, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ZWO;

    iget-object v6, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Rt8;

    iget-object v5, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JZr;

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v8, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A06:Ljava/lang/Object;

    iput v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A01:I

    move/from16 v0, v17

    invoke-static {v8, v1, v9, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/1aUm;LX/0Jcb;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_2

    return-object v14

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0JZr;

    iget-object v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v1

    iget-boolean v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0F:Z

    new-instance v6, LX/0Rt8;

    invoke-direct {v6, v0, v1}, LX/0Rt8;-><init>(ZF)V

    move-object v5, v4

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    :cond_3
    :goto_0
    :try_start_0
    sget-object v1, LX/0Jcb;->A02:LX/0Jcb;

    iput-object v8, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A06:Ljava/lang/Object;

    iput-object v5, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A03:Ljava/lang/Object;

    iput-object v6, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A05:Ljava/lang/Object;

    iput-wide v2, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A02:J

    iput v12, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A00:I

    move/from16 v0, v18

    iput v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A01:I

    invoke-interface {v8, v1, v9}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_4

    goto/16 :goto_4

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/03Cr;

    iget-object v13, v4, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0JZr;

    iget-wide v10, v0, LX/0JZr;->A08:J

    iget-wide v0, v5, LX/0JZr;->A08:J

    cmp-long v15, v10, v0

    if-nez v15, :cond_5

    :goto_2
    check-cast v4, LX/0JZr;

    if-eqz v4, :cond_12

    iget-object v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A09:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, v4, LX/0JZr;->A0F:Z

    if-nez v0, :cond_a

    goto/16 :goto_5

    :cond_7
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZr;

    iget-wide v10, v15, LX/0JZr;->A08:J

    iget-wide v0, v5, LX/0JZr;->A08:J

    cmp-long v13, v10, v0

    if-eqz v13, :cond_8

    iget-boolean v0, v15, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_2

    :cond_a
    invoke-static {v4}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    if-nez v7, :cond_b

    invoke-virtual {v4}, LX/0JZr;->A01()Z

    move-result v0

    invoke-virtual {v6, v2, v3, v0}, LX/0Rt8;->A00(JZ)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    new-instance v11, LX/01vk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v13, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0B:LX/06XJ;

    iget-object v1, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0D:Ljava/lang/Object;

    sget-object v15, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0E:LX/1aA8;

    move-object/from16 v21, v0

    iget-object v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A08:Landroidx/compose/runtime/MutableState;

    move-object/from16 v27, v0

    iget-object v10, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/06XK;

    const/16 v20, 0x1a

    new-instance v0, LX/0SyW;

    move-object/from16 v19, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v27

    move-object/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/0SyW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v1, v0}, LX/06XJ;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0Jpr;

    move-result-object v13

    if-eqz v13, :cond_12

    move-object/from16 v0, v16

    if-ne v0, v15, :cond_c

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, LX/0JZr;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :goto_3
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iget v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A07:F

    move/from16 v23, v0

    iget-boolean v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0F:Z

    move/from16 v25, v0

    iget-boolean v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0G:Z

    move/from16 v26, v0

    iget-object v0, v10, LX/06XK;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v24

    const/16 v1, 0x37

    new-instance v16, LX/0SqY;

    move-object/from16 v0, v16

    invoke-direct {v0, v10, v1}, LX/0SqY;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0A:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lkotlin/jvm/functions/Function0;

    new-instance v15, LX/0dle;

    move-object/from16 v1, v27

    move-object/from16 v0, v21

    invoke-direct {v15, v1, v10, v0}, LX/0dle;-><init>(Landroidx/compose/runtime/MutableState;LX/06XK;LX/1aA8;)V

    new-instance v0, LX/0ZWO;

    move-object/from16 v19, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v16

    invoke-direct/range {v19 .. v26}, LX/0ZWO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZZ)V

    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v10, LX/06XK;->A00:LX/0Jpr;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Jpr;->A00()V

    :cond_d
    iput-object v13, v10, LX/06XK;->A00:LX/0Jpr;

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZWO;

    move-object v7, v0

    :cond_e
    const/16 v0, 0x20

    shr-long v0, v2, v0

    long-to-int v10, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v7, v0}, LX/0ZWO;->A01(F)V

    invoke-virtual {v4}, LX/0JZr;->A00()V

    goto/16 :goto_0

    :goto_4
    return-object v14

    :goto_5
    if-eqz v7, :cond_12

    invoke-virtual {v4}, LX/0JZr;->A00()V

    iget-boolean v0, v7, LX/0ZWO;->A00:Z

    if-eqz v0, :cond_f

    move/from16 v0, v17

    iput-boolean v0, v7, LX/0ZWO;->A00:Z

    iget-object v0, v7, LX/0ZWO;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v2, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/06XK;

    iget-object v1, v2, LX/06XK;->A00:LX/0Jpr;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06XK;->A00:LX/0Jpr;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/0Jpr;->A01()V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    if-nez v12, :cond_11

    iget-object v2, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/06XK;

    iget-object v1, v2, LX/06XK;->A00:LX/0Jpr;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06XK;->A00:LX/0Jpr;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0Jpr;->A00()V

    :cond_10
    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/0ZWO;->A00()V

    :cond_11
    throw v3

    :cond_12
    :goto_6
    if-nez v12, :cond_14

    iget-object v2, v9, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;->A0C:LX/06XK;

    iget-object v1, v2, LX/06XK;->A00:LX/0Jpr;

    const/4 v0, 0x0

    iput-object v0, v2, LX/06XK;->A00:LX/0Jpr;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/0Jpr;->A00()V

    :cond_13
    if-eqz v7, :cond_14

    invoke-virtual {v7}, LX/0ZWO;->A00()V

    :cond_14
    :goto_7
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14
.end method
