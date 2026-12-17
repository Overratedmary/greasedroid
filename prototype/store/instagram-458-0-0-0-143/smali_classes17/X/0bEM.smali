.class public final LX/0bEM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bNG;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bZi;

.field public A03:LX/0cTL;

.field public A04:Ljava/lang/String;

.field public volatile A05:LX/01uh;

.field public volatile A06:Z


# direct methods
.method public static final A00(Landroid/content/Context;LX/0bEM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x37

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0H9G;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0H9G;

    iget v0, v4, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0H9G;->A00:I

    :goto_0
    iget-object v7, v4, LX/0H9G;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0H9G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0H9G;

    invoke-direct {v4, v5, v6, v3}, LX/0H9G;-><init>(LX/0bEM;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0bEM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840ebe000c0390L

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v2, v0

    move/from16 v20, v2

    iget-object v2, v5, LX/0bEM;->A04:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840ebe0008038cL

    invoke-static {v8, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    move/from16 v19, v8

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840ebe000b038fL

    invoke-static {v8, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    move/from16 v18, v8

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840ebe0009038dL

    invoke-static {v8, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    move/from16 v17, v8

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840ebe000a038eL

    invoke-static {v8, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    move/from16 v16, v8

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840ebe00280396L

    invoke-static {v8, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x81122a0000669dL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    sget-object v12, LX/0VUP;->A02:LX/0VUP;

    const-string v14, ""

    const/4 v11, 0x4

    const/4 v10, 0x2

    const-wide/16 v0, 0x3e8

    move-object/from16 v7, p0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v15, p2

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0cQk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0cQk;->A09:Landroid/content/Context;

    iput-object v15, v9, LX/0cQk;->A0B:Ljava/lang/String;

    move/from16 v7, v20

    iput v7, v9, LX/0cQk;->A01:F

    iput-object v2, v9, LX/0cQk;->A0C:Ljava/lang/String;

    iput-object v14, v9, LX/0cQk;->A0D:Ljava/lang/String;

    move/from16 v2, v19

    iput v2, v9, LX/0cQk;->A03:F

    move/from16 v2, v18

    iput v2, v9, LX/0cQk;->A02:F

    iput-object v12, v9, LX/0cQk;->A0A:LX/0VUP;

    iput v11, v9, LX/0cQk;->A06:I

    iput-boolean v3, v9, LX/0cQk;->A0F:Z

    iput-boolean v3, v9, LX/0cQk;->A0G:Z

    iput-boolean v3, v9, LX/0cQk;->A0L:Z

    iput-boolean v3, v9, LX/0cQk;->A0I:Z

    iput v10, v9, LX/0cQk;->A07:I

    iput-boolean v3, v9, LX/0cQk;->A0J:Z

    iput-boolean v3, v9, LX/0cQk;->A0E:Z

    iput-boolean v3, v9, LX/0cQk;->A0H:Z

    iput-boolean v3, v9, LX/0cQk;->A0K:Z

    iput-wide v0, v9, LX/0cQk;->A08:J

    iput-boolean v3, v9, LX/0cQk;->A0M:Z

    iput-boolean v13, v9, LX/0cQk;->A0N:Z

    move/from16 v0, v17

    iput v0, v9, LX/0cQk;->A05:F

    move/from16 v0, v16

    iput v0, v9, LX/0cQk;->A04:F

    iput v8, v9, LX/0cQk;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v4, LX/0H9G;->A00:I

    invoke-static {v4, v3}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    iget-object v2, v5, LX/0bEM;->A00:LX/0bNG;

    sget-object v1, LX/0VtR;->A0A:LX/0VtR;

    new-instance v0, LX/0cWN;

    invoke-direct {v0, v3, v10}, LX/0cWN;-><init>(LX/0Ngu;I)V

    invoke-virtual {v2, v9, v0, v1}, LX/0bNG;->A00(LX/0kb2;LX/0khg;LX/0VtR;)LX/0WNX;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0qpE;

    invoke-direct {v0, v5, v2, v1}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0cTN;

    iget-object v0, v7, LX/0cTN;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;

    iget v0, v1, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->startMs:F

    float-to-int v3, v0

    iget v0, v1, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->endMs:F

    float-to-int v2, v0

    iget v0, v1, Lcom/facebook/cvat/ctsmartcreation/detectors/ctvideohighlightdetector/CTVideoHighlightSegment;->averageScore:F

    new-instance v1, LX/0YJt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0YJt;->A02:I

    iput v2, v1, LX/0YJt;->A01:I

    iput v0, v1, LX/0YJt;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v7, LX/0cTN;->A03:LX/0b4O;

    iget-object v0, v0, LX/0b4O;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVJ;

    iget v2, v0, LX/0WVJ;->A01:F

    iget v0, v0, LX/0WVJ;->A00:F

    new-instance v1, LX/0XqW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0XqW;->A01:F

    iput v0, v1, LX/0XqW;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, LX/0YGw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YGw;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0YGw;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/0bEM;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;I)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p3, LX/0hzO;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0hzO;

    iget v0, v5, LX/0hzO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hzO;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hzO;->A01:I

    :goto_0
    iget-object v4, v5, LX/0hzO;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0hzO;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hzO;

    invoke-direct {v5, p1, p3, v3}, LX/0hzO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_2

    invoke-static {p6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-object p5, v5, LX/0hzO;->A04:Ljava/lang/Object;

    iput p6, v5, LX/0hzO;->A00:I

    iput v1, v5, LX/0hzO;->A01:I

    invoke-static {p0, p1, p2, v5}, LX/0bEM;->A00(Landroid/content/Context;LX/0bEM;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    iget p6, v5, LX/0hzO;->A00:I

    iget-object p5, v5, LX/0hzO;->A04:Ljava/lang/Object;

    check-cast p5, LX/1aXn;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, LX/0YGw;

    if-eqz p5, :cond_3

    invoke-static {p6}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0YGw;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v1, p5, v0}, LX/0C3B;->A1O(Ljava/lang/Object;LX/1aXn;Z)V

    return-object v3
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x38

    instance-of v0, p1, LX/0H9G;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0H9G;

    iget v0, v6, LX/0H9G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0H9G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0H9G;->A00:I

    :goto_0
    iget-object v1, v6, LX/0H9G;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0H9G;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v6, LX/0H9G;

    invoke-direct {v6, p0, p1, v3}, LX/0H9G;-><init>(LX/0bEM;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0bEM;->A06:Z

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0bEM;->A02:LX/0bZi;

    iput v3, v6, LX/0H9G;->A00:I

    iget v0, v1, LX/0bZi;->A00:I

    invoke-virtual {v1, v0, v6}, LX/0bZi;->A03(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0YHB;

    iget-boolean v0, v1, LX/0YHB;->A01:Z

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0YHB;->A00:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, p0, LX/0bEM;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0bEM;->A03:LX/0cTL;

    if-nez v0, :cond_4

    new-instance v1, LX/0cTL;

    invoke-direct {v1}, LX/0cTL;-><init>()V

    iget-object v0, p0, LX/0bEM;->A00:LX/0bNG;

    invoke-virtual {v0, v1}, LX/0bNG;->A01(LX/0kb3;)V

    iput-object v1, p0, LX/0bEM;->A03:LX/0cTL;

    :cond_4
    iput-boolean v3, p0, LX/0bEM;->A06:Z

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    const-string v0, "Failed to download video highlight models (vision="

    invoke-static {v0, v1}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0WE4;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    const-string v0, "Failed to download PyTorch Voltron module"

    new-instance v1, LX/0WE4;

    invoke-direct {v1, v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
