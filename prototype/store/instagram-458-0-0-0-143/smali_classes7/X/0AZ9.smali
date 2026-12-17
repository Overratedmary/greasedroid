.class public final LX/0AZ9;
.super LX/09j6;
.source ""

# interfaces
.implements LX/0Nau;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/04VD;

.field public final A02:LX/05Mq;

.field public final A03:LX/02gg;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/05GE;LX/04VD;LX/05Mq;LX/09HB;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x2

    invoke-static {p7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p7, p1, p2}, LX/09e9;->A0m(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AW5;

    move-result-object v0

    invoke-direct {p0, v0, p7, p4}, LX/09j6;-><init>(LX/06Ox;LX/0JcS;LX/05GE;)V

    iput-object p3, p0, LX/0AZ9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0AZ9;->A02:LX/05Mq;

    iput-object p5, p0, LX/0AZ9;->A01:LX/04VD;

    invoke-static {p3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iput-object v0, p0, LX/0AZ9;->A03:LX/02gg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0N(LX/05PD;)LX/0aIk;
    .locals 9

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0AZ9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0AZ9;->A03:LX/02gg;

    iget-object v6, p0, LX/0AZ9;->A02:LX/05Mq;

    iget-object v4, p0, LX/0AZ9;->A01:LX/04VD;

    const/4 v0, 0x7

    new-instance v1, LX/09m8;

    invoke-direct {v1, p0, v0}, LX/09m8;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v0, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v2 .. v8}, LX/05RZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;LX/0VUU;)LX/0ARR;

    move-result-object v0

    return-object v0
.end method

.method public final AU2()V
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0}, LX/0AYA;->AU2()V

    return-void
.end method

.method public final CLh()LX/04lJ;
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0}, LX/0AYA;->CLh()LX/04lJ;

    move-result-object v0

    return-object v0
.end method

.method public final DVI()LX/04lJ;
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0}, LX/0AYA;->DVI()LX/04lJ;

    move-result-object v0

    return-object v0
.end method

.method public final Ezy(F)V
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0, p1}, LX/0AYA;->Ezy(F)V

    return-void
.end method

.method public final H21()V
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0}, LX/0AYA;->H21()V

    return-void
.end method

.method public final HV6(LX/04lJ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0, p1}, LX/0AYA;->HV6(LX/04lJ;)V

    return-void
.end method

.method public final HzG(LX/04lJ;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0AYA;

    invoke-virtual {v0, p1, p2}, LX/0AYA;->HzG(LX/04lJ;F)V

    return-void
.end method
