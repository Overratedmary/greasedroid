.class public final LX/0oUD;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.trends.TrendsPageExamplePeekKt$trendsPageExamplePeekGestures$1$1$1"
    f = "TrendsPageExamplePeek.kt"
    l = {
        0x2f,
        0x43
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Object;

.field public synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Landroid/view/View;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0qXa;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qXa;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p5, p0, LX/0oUD;->A0C:LX/0qXa;

    iput-object p1, p0, LX/0oUD;->A08:Landroid/view/View;

    iput-object p6, p0, LX/0oUD;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/0oUD;->A0A:LX/0RU1;

    iput-object p3, p0, LX/0oUD;->A0B:LX/0RU1;

    iput-object p4, p0, LX/0oUD;->A09:LX/0RU1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0RU1;LX/0RU1;Ljava/lang/String;IJJJ)V
    .locals 13

    invoke-interface {p1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0elG;

    invoke-static {p2}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v12

    invoke-static/range {p9 .. p10}, LX/0BRE;->A02(J)F

    move-result v9

    invoke-static/range {p9 .. p10}, LX/0213;->A00(J)F

    move-result v10

    const/4 v11, 0x0

    move/from16 v8, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v8

    :try_start_0
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v9, p0

    invoke-static {p0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0elG;->A00:LX/0d9M;

    iget-object v0, v2, LX/0d9M;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v1

    sget-object v0, LX/0lTo;->A00:LX/0lTo;

    invoke-virtual {v1, v0, v11}, LX/02hb;->A09(LX/0Qll;Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v2, LX/0d9M;->A06:Z

    :cond_0
    iget-object v1, v3, LX/0elG;->A00:LX/0d9M;

    iget-boolean v0, v1, LX/0d9M;->A06:Z

    if-nez v0, :cond_1

    iget-object v7, v1, LX/0d9M;->A03:LX/0aqn;

    const/4 v10, 0x0

    invoke-interface/range {v7 .. v12}, LX/0axo;->GUs(Landroid/view/MotionEvent;Landroid/view/View;LX/0BT8;Ljava/lang/String;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Landroid/view/MotionEvent;->recycle()V

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v5, p0, LX/0oUD;->A0C:LX/0qXa;

    iget-object v1, p0, LX/0oUD;->A08:Landroid/view/View;

    iget-object v6, p0, LX/0oUD;->A0D:Ljava/lang/String;

    iget-object v2, p0, LX/0oUD;->A0A:LX/0RU1;

    iget-object v3, p0, LX/0oUD;->A0B:LX/0RU1;

    iget-object v4, p0, LX/0oUD;->A09:LX/0RU1;

    new-instance v0, LX/0oUD;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0oUD;-><init>(Landroid/view/View;LX/0RU1;LX/0RU1;LX/0RU1;LX/0qXa;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v0, LX/0oUD;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oUD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oUD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v13, p0

    move-object/from16 v0, p1

    iget-object v14, v13, LX/0oUD;->A07:Ljava/lang/Object;

    check-cast v14, LX/1aUm;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v2, v13, LX/0oUD;->A02:I

    const/16 v18, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v1, :cond_1

    iget v11, v13, LX/0oUD;->A01:I

    iget v10, v13, LX/0oUD;->A00:I

    iget-wide v2, v13, LX/0oUD;->A05:J

    iget-wide v4, v13, LX/0oUD;->A04:J

    iget-wide v15, v13, LX/0oUD;->A03:J

    iget-object v9, v13, LX/0oUD;->A06:Ljava/lang/Object;

    check-cast v9, LX/0JZr;

    goto :goto_1

    :cond_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v14, v13, LX/0oUD;->A07:Ljava/lang/Object;

    iput v1, v13, LX/0oUD;->A02:I

    invoke-static {v14, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2

    return-object v12

    :cond_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LX/0JZr;

    iget-wide v7, v0, LX/0JZr;->A0E:J

    iget-object v6, v13, LX/0oUD;->A08:Landroid/view/View;

    iget-object v5, v13, LX/0oUD;->A0D:Ljava/lang/String;

    iget-object v4, v13, LX/0oUD;->A0A:LX/0RU1;

    iget-object v1, v13, LX/0oUD;->A0B:LX/0RU1;

    const/16 v23, 0x0

    iget-wide v2, v0, LX/0JZr;->A0A:J

    move-wide/from16 v26, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-wide/from16 v24, v7

    move-wide/from16 v28, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    invoke-static/range {v19 .. v29}, LX/0oUD;->A00(Landroid/view/View;LX/0RU1;LX/0RU1;Ljava/lang/String;IJJJ)V

    move-wide v4, v7

    move-wide v15, v7

    move-object v9, v0

    const/4 v11, 0x1

    const/4 v10, 0x0

    :cond_3
    :goto_0
    :try_start_0
    iput-object v14, v13, LX/0oUD;->A07:Ljava/lang/Object;

    iput-object v9, v13, LX/0oUD;->A06:Ljava/lang/Object;

    iput-wide v7, v13, LX/0oUD;->A03:J

    iput-wide v4, v13, LX/0oUD;->A04:J

    iput-wide v2, v13, LX/0oUD;->A05:J

    iput v10, v13, LX/0oUD;->A00:I

    iput v11, v13, LX/0oUD;->A01:I

    move/from16 v0, v18

    iput v0, v13, LX/0oUD;->A02:I

    invoke-static {v14, v13}, LX/0D4I;->A1B(LX/1aUm;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto :goto_2

    :goto_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-wide v7, v15

    check-cast v0, LX/03Cr;

    iget-object v0, v0, LX/03Cr;->A05:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JZr;

    if-eqz v6, :cond_3

    iget-wide v4, v6, LX/0JZr;->A0E:J

    iget-wide v2, v6, LX/0JZr;->A0A:J

    iget-wide v0, v9, LX/0JZr;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0D6E;->A01(JJ)F

    move-result v17

    iget-object v1, v13, LX/0oUD;->A0C:LX/0qXa;

    invoke-interface {v1}, LX/0qXa;->Dlq()F

    move-result v0

    cmpl-float v0, v17, v0

    if-lez v0, :cond_5

    const/4 v11, 0x0

    :cond_5
    iget-boolean v0, v6, LX/0JZr;->A0F:Z

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0oUD;->A08:Landroid/view/View;

    move-object/from16 v17, v0

    iget-object v6, v13, LX/0oUD;->A0D:Ljava/lang/String;

    iget-object v1, v13, LX/0oUD;->A0A:LX/0RU1;

    iget-object v0, v13, LX/0oUD;->A0B:LX/0RU1;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move/from16 v23, v18

    move-wide/from16 v24, v15

    move-wide/from16 v26, v4

    move-wide/from16 v28, v2

    move-object/from16 v19, v17

    invoke-static/range {v19 .. v29}, LX/0oUD;->A00(Landroid/view/View;LX/0RU1;LX/0RU1;Ljava/lang/String;IJJJ)V

    goto :goto_0

    :goto_2
    return-object v12

    :cond_6
    invoke-virtual {v6}, LX/0JZr;->A01()Z

    move-result v9

    iget-object v8, v13, LX/0oUD;->A08:Landroid/view/View;

    iget-object v7, v13, LX/0oUD;->A0D:Ljava/lang/String;

    iget-object v6, v13, LX/0oUD;->A0A:LX/0RU1;

    iget-object v0, v13, LX/0oUD;->A0B:LX/0RU1;

    const/16 v21, 0x1

    if-eqz v9, :cond_7

    const/16 v21, 0x3

    :cond_7
    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-wide/from16 v22, v15

    move-wide/from16 v24, v4

    move-wide/from16 v26, v2

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v27}, LX/0oUD;->A00(Landroid/view/View;LX/0RU1;LX/0RU1;Ljava/lang/String;IJJJ)V

    if-nez v9, :cond_8

    if-eqz v11, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sub-long/2addr v4, v15

    invoke-interface {v1}, LX/0qXa;->CRz()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_8

    iget-object v0, v13, LX/0oUD;->A09:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :catchall_0
    move-exception v8

    if-nez v10, :cond_9

    iget-object v7, v13, LX/0oUD;->A08:Landroid/view/View;

    iget-object v6, v13, LX/0oUD;->A0D:Ljava/lang/String;

    iget-object v1, v13, LX/0oUD;->A0A:LX/0RU1;

    iget-object v0, v13, LX/0oUD;->A0B:LX/0RU1;

    const/16 v20, 0x3

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-wide/from16 v21, v15

    move-wide/from16 v23, v4

    move-wide/from16 v25, v2

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v26}, LX/0oUD;->A00(Landroid/view/View;LX/0RU1;LX/0RU1;Ljava/lang/String;IJJJ)V

    throw v8

    :catchall_1
    move-exception v8

    :cond_9
    throw v8
.end method
