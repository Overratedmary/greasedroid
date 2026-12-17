.class public final LX/0UX6;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0UX6;->$t:I

    iput-object p1, p0, LX/0UX6;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0UX6;->$t:I

    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0UX6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0UX6;

    invoke-direct {v1, v2, p3, v0}, LX/0UX6;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;I)V

    iput-object p1, v1, LX/0UX6;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/0UX6;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0UX6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0UX6;->$t:I

    iget-object v5, p0, LX/0UX6;->A01:Ljava/lang/Object;

    check-cast v5, LX/04nw;

    iget-object v3, p0, LX/0UX6;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/0sz7;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0UX6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UX6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uZA;->A01(Lcom/instagram/common/session/UserSession;)LX/0uZA;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UX6;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0UX6;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0UX6;->A00:I

    invoke-virtual {v1, v5, v3, p0}, LX/0uZA;->A04(LX/04nw;LX/0sz7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_0
    check-cast v3, LX/0CZj;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0UX6;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UX6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0uZA;->A01(Lcom/instagram/common/session/UserSession;)LX/0uZA;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UX6;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0UX6;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0UX6;->A00:I

    invoke-virtual {v1, v5, v3, p0}, LX/0uZA;->A03(LX/04nw;LX/0CZj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
