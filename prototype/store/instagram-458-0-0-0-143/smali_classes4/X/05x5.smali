.class public final LX/05x5;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/0Lyb;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/1aXn;

.field public final A08:Lkotlin/jvm/functions/Function3;

.field public final A09:LX/01GM;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/05x5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/05x5;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05x5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05x5;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/05x5;->A07:LX/1aXn;

    iput-object p6, p0, LX/05x5;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05x5;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/05x5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05x5;->A08:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/05x5;->A09:LX/01GM;

    return-void
.end method


# virtual methods
.method public final A0R(Z)LX/0Nbf;
    .locals 3

    iget-object v0, p0, LX/05x5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Go;

    iget-object v2, p0, LX/05x5;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05Go;->A0g()LX/04WL;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-static {v2, v1}, LX/061A;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)LX/0Nbf;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2, v1, v0}, LX/061A;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;Z)LX/0Nbf;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Fe0()V
    .locals 0

    return-void
.end method

.method public final bridge Fe1()V
    .locals 0

    return-void
.end method

.method public final bridge Fe2()V
    .locals 0

    return-void
.end method

.method public final bridge Fe3()V
    .locals 0

    return-void
.end method

.method public final onHostDestroy()V
    .locals 1

    iget-object v0, p0, LX/05x5;->A09:LX/01GM;

    invoke-virtual {v0}, LX/01GM;->A01()V

    return-void
.end method

.method public final bridge onHostPause()V
    .locals 0

    return-void
.end method

.method public final onHostResume()V
    .locals 5

    iget-object v0, p0, LX/05x5;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Go;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/05Go;->A0g()LX/04WL;

    move-result-object v2

    iget-object v1, p0, LX/05x5;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/061A;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;Z)LX/0Nbf;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0Nbf;->Ebw(Lcom/instagram/common/session/UserSession;LX/05Go;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/05x5;->A09:LX/01GM;

    iget-object v0, v4, LX/05Go;->A0g:LX/07wA;

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/09Vm;

    invoke-direct {v0, p0, v1}, LX/09Vm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0B()LX/07Ck;

    move-result-object v1

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/09VM;

    invoke-direct {v0, p0, v1}, LX/09VM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    :cond_0
    return-void
.end method
