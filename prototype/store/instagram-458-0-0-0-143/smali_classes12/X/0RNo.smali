.class public final LX/0RNo;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0RNo;->$t:I

    iput-object p1, p0, LX/0RNo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RNo;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v1, p0, LX/0RNo;->$t:I

    iget-object v3, p0, LX/0RNo;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0RNo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0RNo;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0RNo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RNo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RNo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v3, p0, LX/0RNo;->$t:I

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0RNo;->A00:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    if-nez v2, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;->A00:Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;

    iget-object v1, p0, LX/0RNo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JoH;

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/0RNo;->A02:Ljava/lang/String;

    iput v0, p0, LX/0RNo;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_4

    return-object v4

    :cond_0
    if-nez v2, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;->A00:Lcom/instagram/creation/sharesheet/eventtag/EventTagRepository;

    iget-object v1, p0, LX/0RNo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K2Q;

    iget-object v2, v1, LX/0K2Q;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    if-nez v2, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RNo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K0E;

    goto :goto_2

    :cond_2
    const/4 v3, 0x1

    if-nez v2, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RNo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K0E;

    iget-object v2, v0, LX/0K0E;->A03:Lkotlin/jvm/functions/Function3;

    if-nez v2, :cond_3

    :goto_2
    iget-object v2, v0, LX/0K0E;->A02:Lkotlin/jvm/functions/Function3;

    :cond_3
    iget-object v1, v0, LX/0K0E;->A01:LX/0n9z;

    iget-object v0, p0, LX/0RNo;->A02:Ljava/lang/String;

    iput v3, p0, LX/0RNo;->A00:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
