.class public final LX/1Kxo;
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
.method public constructor <init>(LX/0QQA;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kxo;->$t:I

    iput-object p1, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Kxo;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p6, p0, LX/1Kxo;->A02:Z

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/1Kxo;->A01:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/1Kxo;->A03:Ljava/lang/Object;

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
    .locals 8

    iget v1, p0, LX/1Kxo;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-boolean v7, p0, LX/1Kxo;->A02:Z

    iget-wide v5, p0, LX/1Kxo;->A01:J

    iget-object v2, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v4, 0x4

    :goto_0
    new-instance v1, LX/1Kxo;

    invoke-direct/range {v1 .. v7}, LX/1Kxo;-><init>(Ljava/lang/Object;LX/0NAF;IJZ)V

    return-object v1

    :cond_0
    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    iget-boolean v7, p0, LX/1Kxo;->A02:Z

    iget-wide v5, p0, LX/1Kxo;->A01:J

    iget-object v2, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    iget-wide v5, p0, LX/1Kxo;->A01:J

    iget-boolean v7, p0, LX/1Kxo;->A02:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    check-cast v0, LX/0QQA;

    new-instance v1, LX/1Kxo;

    invoke-direct {v1, v0, p2}, LX/1Kxo;-><init>(LX/0QQA;LX/0NAF;)V

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/1Kxo;->A02:Z

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kxo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kxo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v3, p0, LX/1Kxo;->$t:I

    if-eqz v3, :cond_5

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v1, 0x4

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kxo;->A00:I

    const/4 v2, 0x1

    if-eq v3, v1, :cond_0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Kxo;->A02:Z

    if-eqz v0, :cond_1

    iget-wide v5, p0, LX/1Kxo;->A01:J

    :goto_0
    iput v2, p0, LX/1Kxo;->A00:I

    invoke-static {p0, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_0
    if-nez v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1Kxo;->A02:Z

    if-eqz v0, :cond_c

    iget-wide v5, p0, LX/1Kxo;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_b

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kxo;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    iget-wide v4, p0, LX/1Kxo;->A01:J

    iget-object v3, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-wide v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_c

    iget-boolean v0, p0, LX/1Kxo;->A02:Z

    invoke-static {v3, p1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A03(Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A07:LX/0NaO;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/0D4H;

    invoke-direct {v0, v5, v2, v1}, LX/0D4H;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/1Kxo;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_5
    iget-boolean v6, p0, LX/1Kxo;->A02:Z

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/1Kxo;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    iget-wide v2, p0, LX/1Kxo;->A01:J

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v8, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    check-cast v8, LX/0QQA;

    sub-long/2addr v0, v2

    long-to-float v7, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v7, v0

    invoke-interface {v8, v7}, LX/0QQA;->HHO(F)V

    :goto_1
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-boolean v6, p0, LX/1Kxo;->A02:Z

    iput-wide v2, p0, LX/1Kxo;->A01:J

    iput v5, p0, LX/1Kxo;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    return-object v4

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    if-nez v6, :cond_c

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-boolean v6, p0, LX/1Kxo;->A02:Z

    iput v2, p0, LX/1Kxo;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v2

    goto :goto_1

    :cond_a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/1Kxo;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :goto_2
    invoke-static {v0, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_c
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
