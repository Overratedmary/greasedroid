.class public final Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01yc;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/16 v1, 0xb

    new-instance v0, LX/0qtk;

    invoke-direct {v0, p1, v1}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;->A01:LX/01yc;

    return-void
.end method


# virtual methods
.method public final A00(LX/0VfE;LX/0SpJ;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v15, p2

    move/from16 v13, p5

    const/4 v7, 0x1

    move-object/from16 v3, p4

    instance-of v0, v3, LX/1KrA;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/1KrA;

    iget v0, v4, LX/1KrA;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/1KrA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1KrA;->A00:I

    :goto_0
    iget-object v5, v4, LX/1KrA;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1KrA;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_5

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/1KrA;

    invoke-direct {v4, v9, v3, v7}, LX/1KrA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-virtual {v15}, LX/0SpJ;->A00()LX/0SmW;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v10, v15}, LX/0VfE;->A00(LX/0SpJ;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v10, LX/0VfE;->A01:Ljava/lang/Integer;

    iget-object v5, v10, LX/0VfE;->A00:Ljava/lang/Integer;

    iget-object v1, v10, LX/0VfE;->A02:LX/0EDr;

    filled-new-array {v8}, [LX/0SmW;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v0

    new-instance v10, LX/0VfE;

    invoke-direct {v10, v6, v5, v1, v0}, LX/0VfE;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;LX/0EDr;LX/0EDr;)V

    :cond_3
    const/4 v12, 0x0

    new-instance v8, LX/0FJe;

    move-object/from16 v11, p3

    invoke-direct/range {v8 .. v13}, LX/0FJe;-><init>(Lcom/instagram/explore/repository/ExploreWatchHistoryGroupedRepository;LX/0VfE;Ljava/lang/String;LX/0NAF;Z)V

    iput-object v15, v4, LX/1KrA;->A03:Ljava/lang/Object;

    iput-boolean v13, v4, LX/1KrA;->A04:Z

    iput v7, v4, LX/1KrA;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v4, v8, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    iget-boolean v13, v4, LX/1KrA;->A04:Z

    iget-object v15, v4, LX/1KrA;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    if-eqz v5, :cond_7

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v0, 0x0

    new-instance v14, LX/0GU5;

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v4, LX/1KrA;->A03:Ljava/lang/Object;

    iput-boolean v13, v4, LX/1KrA;->A04:Z

    iput v2, v4, LX/1KrA;->A00:I

    invoke-static {v4, v1, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    return-object v0

    :cond_7
    const-string v0, "Grouped watch history request timed out"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Category is excluded by history filters"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
