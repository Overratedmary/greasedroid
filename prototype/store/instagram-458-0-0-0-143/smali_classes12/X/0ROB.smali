.class public final LX/0ROB;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0ROB;->$t:I

    iput-object p1, p0, LX/0ROB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ROB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ROB;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ROB;->$t:I

    iget-object v2, p0, LX/0ROB;->A02:Ljava/lang/Object;

    move-object v5, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0ROB;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ROB;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0ROB;

    invoke-direct/range {v1 .. v6}, LX/0ROB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0ROB;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ROB;->A03:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0ROB;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ROB;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ROB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ROB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0ROB;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ROB;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/048w;

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, LX/0ROB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/048w;->A04:LX/049O;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/049O;->A01:LX/049Q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/049Q;->A05:LX/0LVu;

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v2, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0KC5;

    iget-object v0, p0, LX/0ROB;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0KC5;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v1

    iget-object v0, p0, LX/0ROB;->A03:Ljava/lang/String;

    iput v2, p0, LX/0ROB;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->BjV(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    :cond_4
    return-object v5

    :cond_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ROB;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K9e;

    goto :goto_1

    :cond_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ROB;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROB;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K9e;

    iget-object v3, v0, LX/0K9e;->A03:LX/01yc;

    if-nez v3, :cond_7

    :goto_1
    iget-object v3, v0, LX/0K9e;->A02:LX/01yc;

    :cond_7
    iget-object v2, v0, LX/0K9e;->A01:LX/0n9z;

    iget-object v1, p0, LX/0ROB;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ROB;->A03:Ljava/lang/String;

    iput v4, p0, LX/0ROB;->A00:I

    invoke-interface {v3, v2, v1, v0, p0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
