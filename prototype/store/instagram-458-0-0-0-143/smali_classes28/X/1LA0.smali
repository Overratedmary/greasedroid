.class public final LX/1LA0;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1LA0;->$t:I

    iput-object p2, p0, LX/1LA0;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1LA0;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/1LA0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/1LA0;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/1LA0;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/1LA0;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/1LA0;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/1LA0;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/1LA0;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/1LA0;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x3

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p3

    iget v1, p0, LX/1LA0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v8, LX/0NAF;

    iget-object v1, p0, LX/1LA0;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v0, p0, LX/1LA0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F31;

    new-instance v3, LX/1LA0;

    invoke-direct {v3, v0, v1, v8}, LX/1LA0;-><init>(LX/0F31;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/0NAF;)V

    iput-object p1, v3, LX/1LA0;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/1LA0;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast v8, LX/0NAF;

    iget-object v2, p0, LX/1LA0;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/1LA0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast v8, LX/0NAF;

    iget-object v2, p0, LX/1LA0;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/1LA0;->A01:Ljava/lang/Object;

    :goto_0
    new-instance v3, LX/1LA0;

    invoke-direct {v3, v2, v1, v8, v0}, LX/1LA0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/1LA0;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/1LA0;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    check-cast v8, LX/0NAF;

    iget-object v7, p0, LX/1LA0;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/1LA0;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    iget-object v5, p0, LX/1LA0;->A04:Ljava/lang/Object;

    check-cast v5, LX/0QQA;

    iget-object v6, p0, LX/1LA0;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/1LA0;

    invoke-direct/range {v3 .. v8}, LX/1LA0;-><init>(Landroidx/compose/animation/core/Animatable;LX/0QQA;Landroidx/compose/runtime/MutableState;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0NAF;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/1LA0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/1LA0;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1LA0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/1LA0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0QQA;

    iget-object v0, p0, LX/1LA0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A02(Ljava/lang/Object;)F

    move-result v1

    sget v0, LX/10df;->A04:F

    invoke-interface {v2, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, p0, LX/1LA0;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LA0;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1LA0;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput v3, p0, LX/1LA0;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/animation/core/Animatable;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_3
    iget-object v6, p0, LX/1LA0;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/1LA0;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/1LA0;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez p1, :cond_a

    :cond_5
    iget-object v1, p0, LX/1LA0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VUU;

    sget v0, LX/10Of;->A00:F

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LA0;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/1LA0;->A03:Ljava/lang/Object;

    iput v4, p0, LX/1LA0;->A00:I

    const-string v0, "fetch"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1LA0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget v0, LX/10Of;->A00:F

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_5

    iput-object v6, p0, LX/1LA0;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/1LA0;->A03:Ljava/lang/Object;

    iput v3, p0, LX/1LA0;->A00:I

    invoke-interface {v0, v6, v5, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_7
    iget-object v6, p0, LX/1LA0;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    iget-object v8, p0, LX/1LA0;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1LA0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0yrg;->A07:Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    iget-object v5, p0, LX/1LA0;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/crossapp/tigon/moq/TigonMoQClient;

    iget-object v7, p0, LX/1LA0;->A01:Ljava/lang/Object;

    check-cast v7, LX/0vv1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1LA0;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/1LA0;->A03:Ljava/lang/Object;

    iput v2, p0, LX/1LA0;->A00:I

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A01(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/crossapp/tigon/moq/TigonMoQPurpose;LX/0vv1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_8
    iget-object v7, p0, LX/1LA0;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, p0, LX/1LA0;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/bugreporter/model/BugReport;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1LA0;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/1LA0;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;

    iget-object v0, p0, LX/1LA0;->A04:Ljava/lang/Object;

    check-cast v0, LX/0F31;

    iget-object v6, v0, LX/0F31;->A07:LX/01za;

    iget-object v3, v0, LX/0F31;->A03:LX/0PCu;

    const/4 v8, 0x0

    iput-object v8, p0, LX/1LA0;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/1LA0;->A02:Ljava/lang/Object;

    iput v2, p0, LX/1LA0;->A00:I

    iget-object v0, v5, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;->A01:LX/0NaO;

    new-instance v2, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher$saveScreenCaptures$2;-><init>(LX/0PCu;Lcom/instagram/bugreporter/model/BugReport;Lcom/instagram/bugreporter/rageshake/compose/BugReportLauncher;LX/01za;Ljava/util/List;LX/0NAF;)V

    invoke-static {p0, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    return-object p1
.end method
