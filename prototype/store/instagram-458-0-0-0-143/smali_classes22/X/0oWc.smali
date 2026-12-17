.class public final LX/0oWc;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Z

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0QQA;LX/0NAF;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0oWc;->$t:I

    iput-boolean p3, p0, LX/0oWc;->A02:Z

    iput-object p1, p0, LX/0oWc;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/0RU1;LX/0NAF;J)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0oWc;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p3, p0, LX/0oWc;->A01:J

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0oWc;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0oWc;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/0oWc;->A02:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0oWc;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p4, p0, LX/0oWc;->A01:J

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0oWc;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0oWc;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0oWc;->A01:J

    iget-boolean v9, p0, LX/0oWc;->A02:Z

    const/4 v6, 0x3

    :goto_0
    new-instance v3, LX/0oWc;

    invoke-direct/range {v3 .. v9}, LX/0oWc;-><init>(Ljava/lang/Object;LX/0NAF;IJZ)V

    return-object v3

    :cond_0
    iget-boolean v9, p0, LX/0oWc;->A02:Z

    iget-object v4, p0, LX/0oWc;->A03:Ljava/lang/Object;

    iget-wide v7, p0, LX/0oWc;->A01:J

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-wide v1, p0, LX/0oWc;->A01:J

    iget-object v0, p0, LX/0oWc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    new-instance v3, LX/0oWc;

    invoke-direct {v3, v0, p2, v1, v2}, LX/0oWc;-><init>(LX/0RU1;LX/0NAF;J)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0oWc;->A02:Z

    return-object v3

    :cond_2
    iget-boolean v1, p0, LX/0oWc;->A02:Z

    iget-object v0, p0, LX/0oWc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    new-instance v3, LX/0oWc;

    invoke-direct {v3, v0, p2, v1}, LX/0oWc;-><init>(LX/0QQA;LX/0NAF;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0oWc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0oWc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v1, p1

    iget v2, v12, LX/0oWc;->$t:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0oWc;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v12, LX/0oWc;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-wide v13, v12, LX/0oWc;->A01:J

    iget-boolean v0, v12, LX/0oWc;->A02:Z

    iput v3, v12, LX/0oWc;->A00:I

    const/4 v11, 0x0

    const/4 v15, 0x0

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_e

    return-object v2

    :cond_0
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0oWc;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v12, LX/0oWc;->A02:Z

    iget-object v0, v12, LX/0oWc;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T25;

    iget-object v11, v0, LX/0T25;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    if-nez v1, :cond_1

    const-wide/16 v13, 0x0

    iget-wide v0, v12, LX/0oWc;->A01:J

    iput v3, v12, LX/0oWc;->A00:I

    :goto_1
    move-wide v15, v0

    invoke-virtual/range {v11 .. v16}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02(LX/0NAF;JJ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-wide v13, v12, LX/0oWc;->A01:J

    const-wide/16 v0, 0x0

    iput v4, v12, LX/0oWc;->A00:I

    goto :goto_1

    :cond_2
    iget-boolean v4, v12, LX/0oWc;->A02:Z

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v12, LX/0oWc;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v12, LX/0oWc;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v4, :cond_e

    iget-wide v0, v12, LX/0oWc;->A01:J

    iput-boolean v4, v12, LX/0oWc;->A02:Z

    iput v3, v12, LX/0oWc;->A00:I

    invoke-static {v12, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0oWc;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_8

    if-eq v4, v0, :cond_b

    if-eq v4, v5, :cond_9

    if-eq v4, v6, :cond_b

    iget-wide v3, v12, LX/0oWc;->A01:J

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v9, v12, LX/0oWc;->A03:Ljava/lang/Object;

    check-cast v9, LX/0QQA;

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v8

    sub-long v0, v10, v3

    long-to-float v3, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v3, v0

    add-float/2addr v8, v3

    invoke-interface {v9, v8}, LX/0QQA;->HHO(F)V

    move-wide v3, v10

    :goto_2
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_7

    iput-wide v3, v12, LX/0oWc;->A01:J

    iput v5, v12, LX/0oWc;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {v12, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_7
    const/16 v0, 0x85

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-wide v3, v12, LX/0oWc;->A01:J

    iput v7, v12, LX/0oWc;->A00:I

    invoke-static {v0, v12}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/0oWc;->A02:Z

    if-nez v0, :cond_e

    const/16 v0, 0x86

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v3, v12, LX/0oWc;->A00:I

    goto :goto_3

    :cond_9
    iget-wide v3, v12, LX/0oWc;->A01:J

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    const/16 v0, 0x84

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-wide v3, v12, LX/0oWc;->A01:J

    iput v6, v12, LX/0oWc;->A00:I

    :goto_3
    invoke-static {v0, v12}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    return-object v2

    :cond_b
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    goto :goto_2

    :cond_d
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
