.class public final Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.messagethread.compose.gesture.DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1"
    f = "DirectThreadSwipeActionModifier.kt"
    l = {
        0x74,
        0x80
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

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Z

.field public synthetic A0A:Ljava/lang/Object;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/0RU1;

.field public final synthetic A0E:LX/1a01;

.field public final synthetic A0F:LX/06XJ;

.field public final synthetic A0G:Ljava/lang/Object;

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/06XJ;Ljava/lang/Object;LX/0NAF;Z)V
    .locals 1

    iput-object p5, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0F:LX/06XJ;

    iput-object p6, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0G:Ljava/lang/Object;

    iput-boolean p8, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0H:Z

    iput-object p1, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0C:LX/0RU1;

    iput-object p2, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/0RU1;

    iput-object p3, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/0RU1;

    iput-object p4, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0E:LX/1a01;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v5, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0F:LX/06XJ;

    iget-object v6, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0G:Ljava/lang/Object;

    iget-boolean v8, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0H:Z

    iget-object v1, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0C:LX/0RU1;

    iget-object v2, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/0RU1;

    iget-object v3, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/0RU1;

    iget-object v4, p0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0E:LX/1a01;

    new-instance v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/06XJ;Ljava/lang/Object;LX/0NAF;Z)V

    iput-object p1, v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0A:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget-object v10, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0A:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v2, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A01:I

    const/16 v23, 0x2

    const/16 v22, 0x1

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    iget v13, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A00:I

    iget-wide v2, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A02:J

    iget-boolean v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A09:Z

    move/from16 v21, v0

    iget-object v9, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A08:Ljava/lang/Object;

    check-cast v9, LX/0avf;

    iget-object v8, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Jpr;

    iget-object v12, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A06:Ljava/lang/Object;

    check-cast v12, LX/0RtS;

    iget-object v5, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A05:Ljava/lang/Object;

    check-cast v5, LX/07PI;

    iget-object v6, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A04:Ljava/lang/Object;

    check-cast v6, LX/0WZs;

    iget-object v7, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A03:Ljava/lang/Object;

    check-cast v7, LX/0JZr;

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0A:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A01:I

    invoke-static {v10, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_2

    return-object v14

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/0JZr;

    iget-object v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0C:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4

    iget-wide v2, v1, LX/0JZr;->A0A:J

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WZs;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0WZs;->A00:LX/07PI;

    const/16 v21, 0x0

    invoke-static {v10}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    new-instance v12, LX/0RtS;

    invoke-direct {v12, v0}, LX/0RtS;-><init>(F)V

    move-object v7, v1

    const-wide/16 v2, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto/16 :goto_4

    :goto_0
    if-eqz v0, :cond_7

    :cond_3
    :goto_1
    if-nez v13, :cond_4

    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, LX/0Jpr;->A00()V

    :cond_4
    :goto_2
    iget-object v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_6
    :try_start_0
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0JZr;

    iget-wide v0, v15, LX/0JZr;->A08:J

    move-wide/from16 v17, v0

    iget-wide v0, v7, LX/0JZr;->A08:J

    cmp-long v16, v17, v0

    if-eqz v16, :cond_7

    iget-boolean v0, v15, LX/0JZr;->A0F:Z

    goto :goto_0

    :cond_8
    :goto_3
    if-eqz v9, :cond_9

    iget-boolean v0, v9, LX/0avf;->A00:Z

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, LX/0JZr;->A01()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0JZr;->A0F:Z

    if-nez v0, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-static {v4}, LX/0JZw;->A01(LX/0JZr;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A06(JJ)J

    move-result-wide v2

    const/16 v17, 0x20

    if-nez v9, :cond_d

    invoke-virtual {v5}, LX/07PI;->A00()Ljava/lang/Integer;

    move-result-object v25

    iget-boolean v0, v5, LX/07PI;->A07:Z

    if-nez v0, :cond_b

    iget-boolean v0, v5, LX/07PI;->A08:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/07PI;->A05:LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->BIB()Z

    move-result v0

    const/16 v28, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v28, 0x0

    :cond_c
    move-object/from16 v24, v12

    move-wide/from16 v26, v2

    move/from16 v29, v21

    invoke-virtual/range {v24 .. v29}, LX/0RtS;->A00(Ljava/lang/Integer;JZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    new-instance v16, LX/01vk;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    iget-object v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0F:LX/06XJ;

    move-object/from16 v25, v0

    iget-object v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0G:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/0RU1;

    move-object/from16 v24, v0

    iget-object v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/0RU1;

    move-object/from16 v19, v0

    const/16 v15, 0xb

    new-instance v8, LX/0dzZ;

    move-object v9, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v24

    invoke-direct {v8, v15, v0, v9, v1}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v25

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v8}, LX/06XJ;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0Jpr;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-boolean v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0H:Z

    move/from16 v18, v0

    iget-object v1, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0E:LX/1a01;

    const/16 v0, 0x10f

    new-instance v15, LX/0TTR;

    invoke-direct {v15, v1, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x3b

    new-instance v1, LX/0qqc;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v5, v9}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0avf;

    move/from16 v0, v18

    invoke-direct {v9, v5, v15, v1, v0}, LX/0avf;-><init>(LX/07PI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v0, v16

    iput-object v9, v0, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface/range {v24 .. v24}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1aXn;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v15, v5, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    shr-long v0, v2, v17

    long-to-int v15, v0

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v9, v0}, LX/0avf;->A01(F)V

    invoke-virtual {v4}, LX/0JZr;->A00()V

    :cond_e
    :goto_4
    iput-object v10, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0A:Ljava/lang/Object;

    iput-object v7, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A03:Ljava/lang/Object;

    iput-object v6, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A04:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A05:Ljava/lang/Object;

    iput-object v12, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A06:Ljava/lang/Object;

    iput-object v8, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A07:Ljava/lang/Object;

    iput-object v9, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A08:Ljava/lang/Object;

    move/from16 v0, v21

    iput-boolean v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A09:Z

    iput-wide v2, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A02:J

    iput v13, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A00:I

    move/from16 v0, v23

    iput v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A01:I

    sget-object v0, LX/0Jcb;->A04:LX/0Jcb;

    invoke-interface {v10, v0, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_f

    goto :goto_9

    :goto_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/03Cr;

    iget-object v15, v1, LX/03Cr;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_10
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0JZr;

    move-object/from16 v20, v8

    iget-wide v0, v0, LX/0JZr;->A08:J

    move-wide/from16 v17, v0

    goto :goto_6

    :cond_11
    move-object/from16 v20, v8

    const/4 v4, 0x0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :try_start_2
    iget-wide v0, v7, LX/0JZr;->A08:J

    cmp-long v16, v17, v0

    if-nez v16, :cond_10

    :goto_7
    check-cast v4, LX/0JZr;

    if-eqz v4, :cond_3

    iget-object v0, v6, LX/0WZs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v15, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :goto_8
    if-eqz v9, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v4}, LX/0JZr;->A00()V

    iget-boolean v0, v9, LX/0avf;->A01:Z

    invoke-static {v9, v0}, LX/0avf;->A00(LX/0avf;Z)V

    invoke-virtual {v8}, LX/0Jpr;->A01()V

    goto/16 :goto_2

    :cond_12
    if-eqz v21, :cond_3

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v10}, LX/1aUm;->A00(LX/1aUm;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-static {v2, v3}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, LX/0JZr;->A00()V

    goto/16 :goto_1

    :goto_9
    return-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v3

    move-object/from16 v20, v8

    goto :goto_a

    :catchall_1
    move-exception v3

    :goto_a
    if-nez v13, :cond_13

    if-eqz v20, :cond_13

    invoke-virtual/range {v20 .. v20}, LX/0Jpr;->A00()V

    :cond_13
    iget-object v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0D:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aXn;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;->A0B:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    throw v3
.end method
