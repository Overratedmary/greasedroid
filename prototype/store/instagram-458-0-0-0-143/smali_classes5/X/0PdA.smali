.class public final LX/0PdA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cym;


# instance fields
.field public A00:LX/04Ic;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/071j;

.field public A04:LX/017L;


# direct methods
.method private final A00(LX/0UFn;IIZ)V
    .locals 7

    iget-object v1, p0, LX/0PdA;->A00:LX/04Ic;

    iget-object v0, v1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, p3, v0, p4}, LX/0OaA;->A00(LX/0UFn;IIIZ)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    if-eq p2, p3, :cond_0

    iget-object v3, p0, LX/0PdA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, LX/03wU;->A0B(LX/04Ic;LX/09QR;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Ep2(LX/0UFn;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0PdA;->A03:LX/071j;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0PdA;->A00:LX/04Ic;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eq p3, p4, :cond_1

    if-ltz p3, :cond_1

    if-ltz p4, :cond_1

    invoke-virtual {v3}, LX/071j;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0JHk;->A00:LX/0S7X;

    invoke-virtual {v1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JHk;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/071j;->A00(LX/0JHk;LX/071j;)LX/0DBR;

    move-result-object v1

    iget-object v0, v1, LX/0DBR;->A01:LX/0Ofk;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p3, p4}, LX/0Ofk;->A00(II)V

    :cond_1
    :goto_0
    iget-object v3, p0, LX/0PdA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0PdA;->A02:LX/0Mar;

    invoke-static {v5, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    iget-object v6, p0, LX/0PdA;->A00:LX/04Ic;

    sget-object v0, LX/08Ti;->A00:LX/08Tg;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/08Ti;

    const-string v0, "gesture"

    invoke-static {v3, v1, v5, v0}, LX/03Ch;->A04(Lcom/instagram/common/session/UserSession;LX/08Ti;LX/0Mar;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iget-object v0, p1, LX/0UFn;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A25:Ljava/lang/String;

    invoke-virtual {v1, p4}, LX/03Cj;->HCH(I)LX/08Gd;

    move-result-object v3

    iget-object v0, v6, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    move-object v1, v3

    check-cast v1, LX/03Cj;

    iput-object v0, v1, LX/03Cj;->A0G:Lcom/instagram/search/common/analytics/SearchContext;

    if-ge p3, p4, :cond_4

    const-string v0, "swipe_left"

    :goto_1
    iput-object v0, v1, LX/03Cj;->A2E:Ljava/lang/String;

    const/16 v0, 0x380

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v5}, LX/0BfA;->A00(LX/02kA;LX/08Gd;LX/0Mar;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    sget-object v0, LX/0UFn;->A03:LX/0UFn;

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/0PdA;->A04:LX/017L;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iput-object v1, p0, LX/0PdA;->A04:LX/017L;

    if-eqz p6, :cond_2

    if-nez v2, :cond_2

    invoke-direct {p0, p1, p3, p4, p5}, LX/0PdA;->A00(LX/0UFn;IIZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "swipe_right"

    goto :goto_1

    :cond_5
    new-instance v0, LX/0Ofk;

    invoke-direct {v0}, LX/0Ofk;-><init>()V

    invoke-virtual {v0, p3, p4}, LX/0Ofk;->A00(II)V

    iput-object v0, v1, LX/0DBR;->A01:LX/0Ofk;

    goto :goto_0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ep3(LX/0UFn;II)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0PdA;->A00(LX/0UFn;IIZ)V

    return-void
.end method

.method public final EpM(LX/04c8;)V
    .locals 0

    return-void
.end method

.method public final G1F()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PdA;->A04:LX/017L;

    return-void
.end method
