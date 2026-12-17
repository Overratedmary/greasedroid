.class public final LX/06Ep;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Nt;

.field public final A01:LX/01GM;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/0S7D;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06Ep;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06Ep;->A04:LX/0S7D;

    iput-object p3, p0, LX/06Ep;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/06Ep;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06Ep;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/06Ep;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06Ep;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/06Ep;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/06Ep;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    new-instance v0, LX/01GM;

    invoke-direct {v0, v1}, LX/01GM;-><init>(LX/01GG;)V

    iput-object v0, p0, LX/06Ep;->A01:LX/01GM;

    return-void
.end method

.method public static final A00(LX/06Ep;Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    iget-object v2, p0, LX/06Ep;->A00:LX/06Nt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/06Ep;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/06Ep;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, LX/05Mn;

    iget v0, v0, LX/05Mn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06Ep;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2, p3, p1, p2}, LX/06Nt;->A02([BLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/06Ep;->A00:LX/06Nt;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/06Nt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Ep;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/06Nt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x5928c506

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A02(LX/05Mn;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06Ep;->A00:LX/06Nt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06Ep;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, p1}, LX/06Nt;->A01(Landroid/view/View;LX/05Mn;)V

    iget-object v0, v1, LX/06Nt;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06Ep;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, p1, LX/05Mn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06Ep;->A01()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget-object v2, p0, LX/06Ep;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0mVm;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVm;

    move-result-object v1

    iget-object v0, p0, LX/06Ep;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/06Ep;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/06Ep;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, LX/06KJ;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0mVm;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/0mVm;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/06Ep;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0mVm;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVm;

    move-result-object v2

    invoke-virtual {v2, p1}, LX/0mVm;->A01(Ljava/lang/String;)LX/0iL0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0iL0;->A04:[B

    iget-object v1, v0, LX/0iL0;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0iL0;->A01:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/06Ep;->A00(LX/06Ep;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/06Ep;->A01:LX/01GM;

    iget-object v1, v2, LX/0mVm;->A01:LX/00PI;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07Ck;->A0N(Ljava/lang/Object;)LX/07Ck;

    move-result-object v1

    new-instance v0, LX/0KtI;

    invoke-direct {v0, v2, p1}, LX/0KtI;-><init>(LX/0mVm;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/07Ck;->A0G(LX/0Mrt;)LX/07Ck;

    move-result-object v1

    sget-object v0, LX/0KtP;->A00:LX/0KtP;

    invoke-virtual {v1, v0}, LX/07Ck;->A0I(LX/0Lnu;)LX/07Ck;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v1

    sget-object v0, LX/01FC;->A01:LX/01GG;

    invoke-virtual {v1, v0}, LX/07Ck;->A0K(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0S6R;

    invoke-direct {v0, p0, v1}, LX/0S6R;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method
