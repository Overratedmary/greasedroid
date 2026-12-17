.class public final LX/0pvm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0pvm;->$t:I

    iput-object p1, p0, LX/0pvm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0pvm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pvm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0pvm;->A00:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v2, p0, LX/0pvm;->$t:I

    move-object v4, p2

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x5

    iget-object v1, p0, LX/0pvm;->A01:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x6

    :cond_0
    :goto_0
    new-instance v2, LX/0pvm;

    invoke-direct {v2, v1, p2, v0}, LX/0pvm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0pvm;->A00:J

    return-object v2

    :cond_1
    iget-object v1, p0, LX/0pvm;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0pvm;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0pvm;->A00:J

    const/4 v5, 0x2

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0pvm;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0pvm;->A00:J

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0pvm;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0pvm;->A00:J

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/0pvm;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0pvm;->A00:J

    const/4 v5, 0x3

    :goto_1
    new-instance v2, LX/0pvm;

    invoke-direct/range {v2 .. v7}, LX/0pvm;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0pvm;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0pvm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pvm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0NAF;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v1, v3, LX/0pvm;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pvm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SRq;

    iget-wide v0, v3, LX/0pvm;->A00:J

    invoke-static {v2, v0, v1}, LX/0SRq;->A0C(LX/0SRq;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v1, v3, LX/0pvm;->A00:J

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pvm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0f6m;

    invoke-static {v0}, LX/0f6m;->A00(LX/0f6m;)LX/0fKr;

    move-result-object v0

    iget-object v0, v0, LX/0fKr;->A04:LX/0otn;

    invoke-virtual {v0, v1, v2}, LX/0otn;->E6z(J)V

    goto :goto_0

    :cond_2
    iget-wide v4, v3, LX/0pvm;->A00:J

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0pvm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GSC;

    iget-wide v2, v7, LX/0GSC;->A01:J

    iget-wide v0, v7, LX/0GSC;->A00:J

    cmp-long v6, v2, v0

    if-gtz v6, :cond_0

    iget-object v7, v7, LX/0GSC;->A09:LX/021X;

    :cond_3
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0Ww1;

    new-instance v6, LX/0jcM;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0jcM;-><init>(JJ)V

    invoke-static {v6, v4, v5}, LX/019l;->A0G(LX/0gv1;J)J

    move-result-wide v14

    iget v11, v9, LX/0Ww1;->A01:F

    iget v12, v9, LX/0Ww1;->A00:F

    iget-object v10, v9, LX/0Ww1;->A04:LX/02bQ;

    iget v13, v9, LX/0Ww1;->A02:I

    iget-boolean v6, v9, LX/0Ww1;->A05:Z

    move/from16 v16, v6

    invoke-static/range {v10 .. v16}, LX/0Ww1;->A00(LX/02bQ;FFIJZ)LX/0Ww1;

    move-result-object v6

    invoke-interface {v7, v8, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_4
    iget-wide v1, v3, LX/0pvm;->A00:J

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pvm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VrJ;

    iget-object v0, v0, LX/0VrJ;->A01:LX/0bcf;

    invoke-virtual {v0, v1, v2}, LX/0bcf;->A0E(J)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0pvm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v6, v0, LX/0SRq;->A0B:LX/0jDd;

    iget-wide v3, v3, LX/0pvm;->A00:J

    iget-object v0, v6, LX/0jDd;->A0I:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v6, LX/0jDd;->A0I:Ljava/lang/Long;

    iput-boolean v5, v6, LX/0jDd;->A0b:Z

    iget-object v0, v6, LX/0jDd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lEG;->A00(Lcom/instagram/common/session/UserSession;)LX/0lEG;

    move-result-object v4

    const-string v3, "fetch_error"

    iget-boolean v0, v4, LX/0lEG;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v4, LX/0lEG;->A02:Z

    iget-object v0, v4, LX/0lEG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x9f62a7f

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "failure_reason"

    invoke-virtual {v1, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    iget-object v0, v4, LX/0lEG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0pvm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YXd;

    iget-wide v0, v3, LX/0pvm;->A00:J

    invoke-static {v2, v0, v1}, LX/0YXd;->A05(LX/0YXd;J)V

    goto/16 :goto_0
.end method
