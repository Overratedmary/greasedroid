.class public final LX/1Kua;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p4, p0, LX/1Kua;->$t:I

    iput-wide p5, p0, LX/1Kua;->A01:J

    iput-object p2, p0, LX/1Kua;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kua;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/1Kua;->$t:I

    move-object v3, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/1Kua;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-wide v5, p0, LX/1Kua;->A01:J

    iget-object v1, p0, LX/1Kua;->A02:Ljava/lang/Object;

    const/4 v4, 0x3

    :goto_0
    new-instance v0, LX/1Kua;

    invoke-direct/range {v0 .. v6}, LX/1Kua;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1Kua;->A02:Ljava/lang/Object;

    iget-wide v5, p0, LX/1Kua;->A01:J

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    iget-wide v5, p0, LX/1Kua;->A01:J

    iget-object v2, p0, LX/1Kua;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kua;->A02:Ljava/lang/Object;

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-wide v5, p0, LX/1Kua;->A01:J

    iget-object v2, p0, LX/1Kua;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kua;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kua;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kua;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v6, p1

    iget v1, p0, LX/1Kua;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    sget-object v2, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_5

    iget v4, p0, LX/1Kua;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v1, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/1Kua;->A03:Ljava/lang/Object;

    check-cast v7, LX/0hqS;

    const/4 v8, 0x0

    iput v3, p0, LX/1Kua;->A00:I

    iget-object v0, v7, LX/0hqS;->A00:LX/0NaO;

    const/4 v10, 0x5

    new-instance v5, LX/0oVh;

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0oVh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_7

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Kua;->A03:Ljava/lang/Object;

    check-cast v0, LX/0hqS;

    iget-object v0, v0, LX/0hqS;->A00:LX/0NaO;

    iget-wide v8, p0, LX/1Kua;->A01:J

    iget-object v5, p0, LX/1Kua;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x6

    new-instance v4, LX/0ibt;

    invoke-direct/range {v4 .. v9}, LX/0ibt;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    iput v1, p0, LX/1Kua;->A00:I

    invoke-static {p0, v0, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kua;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;

    invoke-direct {v1, v0, v0, v3}, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;-><init>(LX/08AF;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iget-object v0, p0, LX/1Kua;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/bugreporter/model/BugReport;

    iput v3, p0, LX/1Kua;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/bugreporter/store/PendingBugReportStoreImpl;->A00(Lcom/instagram/bugreporter/model/BugReport;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/1Kua;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/1Kua;->A01:J

    iget-object v7, p0, LX/1Kua;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/1Kua;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0E5C;

    invoke-direct {v0, v6, v7, v5, v1}, LX/0E5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/1Kua;->A00:I

    invoke-static {p0, v0, v3, v4}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget v0, p0, LX/1Kua;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1Kua;->A03:Ljava/lang/Object;

    check-cast v4, LX/0hgy;

    iget-object v0, p0, LX/1Kua;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Btr;

    iget-wide v0, p0, LX/1Kua;->A01:J

    invoke-static {v3, v4, v0, v1}, LX/0hgy;->A00(LX/0Btr;LX/0hgy;J)LX/0eox;

    move-result-object v0

    iget-object v0, v0, LX/0eox;->A01:Lkotlin/jvm/functions/Function1;

    iput v5, p0, LX/1Kua;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-eq v0, v2, :cond_1

    return-object v0

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
