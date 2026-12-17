.class public final LX/0M8c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0M8c;->$t:I

    iput-object p2, p0, LX/0M8c;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0M8c;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v2, v1, LX/0M8c;->$t:I

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/0EC0;->A00:LX/0EC0;

    iget-object v2, v1, LX/0M8c;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-boolean v0, v1, LX/0M8c;->A01:Z

    invoke-virtual {v3, v2, v4, v0}, LX/0EC0;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v4, LX/0HoU;

    const/4 v14, 0x0

    invoke-static {v4, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v1, LX/0M8c;->A01:Z

    xor-int/lit8 v15, v2, 0x1

    iget-object v0, v1, LX/0M8c;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    if-eqz v2, :cond_1

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    const/16 v11, 0x1f

    const/4 v1, 0x0

    const-wide/16 v12, 0x0

    const v10, -0x1800001

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-static/range {v1 .. v20}, LX/0HoU;->A00(LX/0ecy;LX/0ecy;LX/15yy;LX/0HoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;LX/02bR;IIJZZZZZZZ)LX/0HoU;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0B:Z

    if-eqz v0, :cond_2

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    check-cast v4, LX/0Co7;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0M8c;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CnA;

    iget-object v2, v0, LX/0CnA;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    instance-of v2, v4, LX/0CoZ;

    if-eqz v2, :cond_6

    iget-object v7, v0, LX/0CnA;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0CnA;->A03:LX/0CnK;

    if-eqz v5, :cond_4

    if-eqz v7, :cond_4

    move-object v2, v4

    check-cast v2, LX/0CoZ;

    iget-object v9, v2, LX/0CoZ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    const-wide/16 v10, -0x1

    new-instance v6, LX/03DP;

    move-object v8, v6

    move-wide v12, v10

    invoke-direct/range {v8 .. v13}, LX/03DP;-><init>(Lcom/instagram/common/bloks/BloksParseResult;JJ)V

    iget-object v2, v0, LX/0CnA;->A02:LX/0Cn9;

    iget-wide v8, v2, LX/0Cn9;->A01:J

    iget-wide v10, v2, LX/0Cn9;->A00:J

    invoke-virtual/range {v5 .. v11}, LX/0CnK;->A00(LX/0Jv0;Ljava/lang/String;JJ)V

    :cond_4
    iget-boolean v1, v1, LX/0M8c;->A01:Z

    xor-int/lit8 v3, v1, 0x1

    iget-object v1, v0, LX/0CnA;->A02:LX/0Cn9;

    iget-wide v10, v1, LX/0Cn9;->A00:J

    iget-wide v6, v0, LX/0CnA;->A00:J

    iget-object v1, v0, LX/0CnA;->A01:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v8

    const-wide/16 v12, 0x0

    const/16 v16, 0x1

    new-instance v5, LX/0CoW;

    move-wide v14, v12

    invoke-direct/range {v5 .. v16}, LX/0CoW;-><init>(JJJJJZ)V

    new-instance v2, LX/0CoY;

    invoke-direct {v2, v5, v3}, LX/0CoY;-><init>(LX/0CoW;I)V

    check-cast v4, LX/0CoZ;

    iget-object v1, v4, LX/0CoZ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    new-instance v3, LX/0CoZ;

    invoke-direct {v3, v1, v2}, LX/0CoZ;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/0CoY;)V

    :goto_1
    invoke-static {v0, v3}, LX/0CnA;->A00(LX/0CnA;LX/0Co7;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    instance-of v1, v4, LX/0fiJ;

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0CnA;->A02:LX/0Cn9;

    iget-wide v10, v1, LX/0Cn9;->A00:J

    iget-wide v6, v0, LX/0CnA;->A00:J

    iget-object v1, v0, LX/0CnA;->A01:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    move-result-wide v8

    const-wide/16 v12, 0x0

    const/16 v16, 0x1

    new-instance v5, LX/0CoW;

    move-wide v14, v12

    invoke-direct/range {v5 .. v16}, LX/0CoW;-><init>(JJJJJZ)V

    const/4 v1, 0x3

    new-instance v2, LX/0CoY;

    invoke-direct {v2, v5, v1}, LX/0CoY;-><init>(LX/0CoW;I)V

    check-cast v4, LX/0fiJ;

    iget-object v1, v4, LX/0fiJ;->A00:Ljava/lang/Throwable;

    new-instance v3, LX/0fiJ;

    invoke-direct {v3, v2, v1}, LX/0fiJ;-><init>(LX/0CoY;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
