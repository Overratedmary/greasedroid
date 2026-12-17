.class public final LX/0dSO;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.share.ui.mediacomposer.unifiedcomposer.UnifiedComposerFontSizeEditorKt$UnifiedComposerFontSizeEditor$gestureModifier$1$1$1"
    f = "UnifiedComposerFontSizeEditor.kt"
    l = {
        0xa8,
        0xae,
        0xc1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/1a01;

.field public final synthetic A0A:LX/0qXa;

.field public final synthetic A0B:LX/0ZMu;

.field public final synthetic A0C:LX/0Z8i;

.field public final synthetic A0D:LX/0bNX;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0qXa;LX/0ZMu;LX/0Z8i;LX/0bNX;LX/0NAF;)V
    .locals 1

    iput-object p8, p0, LX/0dSO;->A0C:LX/0Z8i;

    iput-object p7, p0, LX/0dSO;->A0B:LX/0ZMu;

    iput-object p6, p0, LX/0dSO;->A0A:LX/0qXa;

    iput-object p9, p0, LX/0dSO;->A0D:LX/0bNX;

    iput-object p1, p0, LX/0dSO;->A05:LX/0RU1;

    iput-object p2, p0, LX/0dSO;->A08:LX/0RU1;

    iput-object p3, p0, LX/0dSO;->A07:LX/0RU1;

    iput-object p5, p0, LX/0dSO;->A09:LX/1a01;

    iput-object p4, p0, LX/0dSO;->A06:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v8, p0, LX/0dSO;->A0C:LX/0Z8i;

    iget-object v7, p0, LX/0dSO;->A0B:LX/0ZMu;

    iget-object v6, p0, LX/0dSO;->A0A:LX/0qXa;

    iget-object v9, p0, LX/0dSO;->A0D:LX/0bNX;

    iget-object v1, p0, LX/0dSO;->A05:LX/0RU1;

    iget-object v2, p0, LX/0dSO;->A08:LX/0RU1;

    iget-object v3, p0, LX/0dSO;->A07:LX/0RU1;

    iget-object v5, p0, LX/0dSO;->A09:LX/1a01;

    iget-object v4, p0, LX/0dSO;->A06:LX/0RU1;

    new-instance v0, LX/0dSO;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0dSO;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/0qXa;LX/0ZMu;LX/0Z8i;LX/0bNX;LX/0NAF;)V

    iput-object p1, v0, LX/0dSO;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dSO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dSO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v10, v11, LX/0dSO;->A04:Ljava/lang/Object;

    check-cast v10, LX/1aUm;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0dSO;->A00:I

    const/16 v16, 0x2

    const/16 v22, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    iget-wide v2, v11, LX/0dSO;->A02:J

    iget-wide v4, v11, LX/0dSO;->A01:J

    iget-object v13, v11, LX/0dSO;->A03:Ljava/lang/Object;

    check-cast v13, LX/0JZr;

    if-eq v1, v0, :cond_0

    :try_start_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide v6, 0xffffffffL

    goto/16 :goto_2

    :cond_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide v6, 0xffffffffL

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v10, v11, LX/0dSO;->A04:Ljava/lang/Object;

    iput v8, v11, LX/0dSO;->A00:I

    invoke-static {v10, v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_4

    :cond_2
    return-object v9

    :cond_3
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, LX/0JZr;

    iget-object v14, v11, LX/0dSO;->A0C:LX/0Z8i;

    iget-wide v4, v12, LX/0JZr;->A0A:J

    iget-object v1, v14, LX/0Z8i;->A00:LX/0gr0;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1, v4, v5}, LX/0gr0;->Eh7(J)J

    move-result-wide v4

    :cond_5
    iget-object v13, v11, LX/0dSO;->A0B:LX/0ZMu;

    iget-object v1, v11, LX/0dSO;->A0D:LX/0bNX;

    iget-object v0, v11, LX/0dSO;->A05:LX/0RU1;

    move/from16 v2, v22

    invoke-static {v0, v13, v1, v2}, LX/0bnC;->A01(LX/0RU1;LX/0ZMu;LX/0bNX;Z)V

    const-wide v6, 0xffffffffL

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v15

    invoke-static {v4, v5, v6, v7}, LX/020p;->A01(JJ)F

    move-result v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v2, v13, LX/0ZMu;->A02:Ljava/lang/Integer;

    iput v15, v13, LX/0ZMu;->A00:F

    iput v3, v13, LX/0ZMu;->A01:F

    :try_start_1
    iget-object v2, v11, LX/0dSO;->A0A:LX/0qXa;

    invoke-interface {v2}, LX/0qXa;->CRz()J

    move-result-wide v2

    const/16 v29, 0x0

    new-instance v15, LX/0dTQ;

    move-object/from16 v28, v13

    move/from16 v30, v16

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    invoke-direct/range {v23 .. v30}, LX/0dTQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v10, v11, LX/0dSO;->A04:Ljava/lang/Object;

    iput-object v12, v11, LX/0dSO;->A03:Ljava/lang/Object;

    iput-wide v4, v11, LX/0dSO;->A01:J

    const-wide/16 v0, 0x0

    iput-wide v0, v11, LX/0dSO;->A02:J

    move/from16 v0, v16

    iput v0, v11, LX/0dSO;->A00:I

    invoke-interface {v10, v11, v15, v2, v3}, LX/1aUm;->I2b(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_2

    const-wide/16 v2, 0x0

    move-object v13, v12

    :goto_0
    iget-object v14, v11, LX/0dSO;->A0B:LX/0ZMu;

    iget-object v1, v14, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v14, LX/0ZMu;->A02:Ljava/lang/Integer;

    iget-object v0, v11, LX/0dSO;->A0D:LX/0bNX;

    invoke-virtual {v0, v8}, LX/0bNX;->A08(Z)V

    :cond_6
    :goto_1
    iget-object v12, v14, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v12, v0, :cond_7

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v12, v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-eqz v0, :cond_1a

    sget-object v1, LX/0Jcb;->A03:LX/0Jcb;

    iput-object v10, v11, LX/0dSO;->A04:Ljava/lang/Object;

    iput-object v13, v11, LX/0dSO;->A03:Ljava/lang/Object;

    iput-wide v4, v11, LX/0dSO;->A01:J

    iput-wide v2, v11, LX/0dSO;->A02:J

    const/4 v0, 0x3

    iput v0, v11, LX/0dSO;->A00:I

    invoke-interface {v10, v1, v11}, LX/1aUm;->ALY(LX/0Jcb;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_9

    goto/16 :goto_b

    :cond_9
    :goto_2
    check-cast v12, LX/03Cr;

    iget-object v0, v12, LX/03Cr;->A05:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0JZr;

    iget-wide v14, v0, LX/0JZr;->A08:J

    iget-wide v0, v13, LX/0JZr;->A08:J

    cmp-long v16, v14, v0

    if-nez v16, :cond_a

    :goto_3
    check-cast v12, LX/0JZr;

    iget-object v14, v11, LX/0dSO;->A0B:LX/0ZMu;

    iget-object v1, v14, LX/0ZMu;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v12, :cond_17

    :try_start_2
    iget-boolean v0, v12, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_17

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v17, v0

    if-eqz v0, :cond_e

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v15, v11, LX/0dSO;->A0C:LX/0Z8i;

    iget-wide v0, v12, LX/0JZr;->A0A:J

    iget-object v15, v15, LX/0Z8i;->A00:LX/0gr0;

    if-eqz v15, :cond_d

    invoke-interface {v15}, LX/0gr0;->isAttached()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v15, v0, v1}, LX/0gr0;->Eh7(J)J

    move-result-wide v0

    :cond_d
    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v15

    invoke-static {v0, v1, v6, v7}, LX/020p;->A01(JJ)F

    move-result v1

    goto :goto_5

    :cond_e
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :cond_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_f

    goto/16 :goto_c

    :cond_10
    if-le v1, v8, :cond_c

    goto/16 :goto_7

    :goto_5
    if-eqz v17, :cond_11

    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v0, 0x0

    :cond_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-static/range {v17 .. v17}, LX/020p;->A1b(Ljava/util/Iterator;)Z

    move-result v16

    if-eqz v16, :cond_12

    add-int/lit8 v0, v0, 0x1

    if-gez v0, :cond_12

    goto/16 :goto_c

    :cond_13
    :goto_6
    invoke-virtual {v14, v15, v1, v0}, LX/0ZMu;->A00(FFI)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-eqz v15, :cond_18

    if-eq v15, v8, :cond_16

    const/4 v0, 0x2

    if-eq v15, v0, :cond_15

    const/4 v0, 0x3

    if-eq v15, v0, :cond_14

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v12}, LX/0JZr;->A00()V

    iget-object v0, v11, LX/0dSO;->A07:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    iget v0, v14, LX/0ZMu;->A01:F

    sub-float/2addr v1, v0

    iget v0, v14, LX/0ZMu;->A03:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v12}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v17, v19, v2

    const-wide/16 v15, 0x64

    cmp-long v0, v17, v15

    if-ltz v0, :cond_18

    iget-object v2, v11, LX/0dSO;->A09:LX/1a01;

    iget-object v1, v11, LX/0dSO;->A06:LX/0RU1;

    move/from16 v0, v22

    invoke-static {v1, v2, v0, v8}, LX/0bnC;->A00(LX/0RU1;LX/1a01;ZZ)V

    goto :goto_9

    :cond_15
    invoke-virtual {v12}, LX/0JZr;->A00()V

    iget-object v0, v11, LX/0dSO;->A08:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    iget-object v0, v11, LX/0dSO;->A07:LX/0RU1;

    invoke-static {v0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget v0, v14, LX/0ZMu;->A01:F

    sub-float/2addr v1, v0

    iget v0, v14, LX/0ZMu;->A03:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    iget-object v1, v11, LX/0dSO;->A09:LX/1a01;

    iget-object v0, v11, LX/0dSO;->A06:LX/0RU1;

    invoke-static {v0, v1, v8, v2}, LX/0bnC;->A00(LX/0RU1;LX/1a01;ZZ)V

    goto :goto_9

    :cond_16
    iget-object v12, v11, LX/0dSO;->A0D:LX/0bNX;

    iget-object v1, v11, LX/0dSO;->A05:LX/0RU1;

    move/from16 v0, v22

    invoke-static {v1, v14, v12, v0}, LX/0bnC;->A01(LX/0RU1;LX/0ZMu;LX/0bNX;Z)V

    goto :goto_8

    :cond_17
    :goto_7
    iget-object v12, v11, LX/0dSO;->A0D:LX/0bNX;

    iget-object v1, v11, LX/0dSO;->A05:LX/0RU1;

    move/from16 v0, v22

    invoke-static {v1, v14, v12, v0}, LX/0bnC;->A01(LX/0RU1;LX/0ZMu;LX/0bNX;Z)V

    :cond_18
    :goto_8
    move-wide/from16 v19, v2

    :goto_9
    if-eqz v21, :cond_19

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZr;

    invoke-virtual {v0}, LX/0JZr;->A00()V

    goto :goto_a

    :cond_19
    move-wide/from16 v2, v19

    goto/16 :goto_1

    :goto_b
    return-object v9

    :goto_c
    invoke-static {}, LX/018B;->A0D()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_e

    :goto_d
    :try_start_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1a
    iget-object v1, v11, LX/0dSO;->A0D:LX/0bNX;

    iget-object v0, v11, LX/0dSO;->A05:LX/0RU1;

    invoke-static {v0, v14, v1, v8}, LX/0bnC;->A01(LX/0RU1;LX/0ZMu;LX/0bNX;Z)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v3

    iget-object v2, v11, LX/0dSO;->A0B:LX/0ZMu;

    iget-object v1, v11, LX/0dSO;->A0D:LX/0bNX;

    iget-object v0, v11, LX/0dSO;->A05:LX/0RU1;

    invoke-static {v0, v2, v1, v8}, LX/0bnC;->A01(LX/0RU1;LX/0ZMu;LX/0bNX;Z)V

    throw v3
.end method
