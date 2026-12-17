.class public final LX/08Fa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08Fa;->$t:I

    iput-object p2, p0, LX/08Fa;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/08Fa;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/08Fa;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08Fa;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/08Fa;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/08Fa;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08Fa;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0Jao;->A00:LX/0Jao;

    iget-object v4, p0, LX/08Fa;->A05:Ljava/lang/Object;

    check-cast v4, LX/01Fj;

    iget-object v2, v4, LX/01Fj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v2}, LX/0Jao;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08Fa;->A02:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/00I0;->A10(ZZ)V

    :cond_0
    iget-object v0, p0, LX/08Fa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ljc;

    check-cast v0, LX/017j;

    iget-object v3, v0, LX/017j;->A00:LX/014j;

    iget-object v0, p0, LX/08Fa;->A04:Ljava/lang/Object;

    check-cast v0, LX/01Fa;

    iget-boolean v0, v0, LX/01Fa;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/08Fa;->A03:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Tg;

    iget-object v0, p0, LX/08Fa;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v0, v0, LX/00I0;->A0E:I

    invoke-virtual {v1, v3, v0}, LX/01Tg;->A01(LX/014j;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/08Fa;->A01:Ljava/lang/Object;

    check-cast v1, LX/05CW;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/01Fj;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Uhx;->A00(Lcom/instagram/common/session/UserSession;LX/05CW;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/08Fa;->A03:Ljava/lang/Object;

    check-cast v0, LX/01Fc;

    iget-object v0, v0, LX/01Fc;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Tg;

    iget-object v0, p0, LX/08Fa;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    iget v1, v0, LX/00I0;->A0E:I

    iget-object v0, v4, LX/01Fj;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v3, v0, v1}, LX/01Tg;->A00(Landroid/view/View;LX/014j;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/08Fa;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    iget-object v0, p0, LX/08Fa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0E(Ljava/lang/Object;)LX/0Lzp;

    move-result-object v1

    iget-object v0, p0, LX/08Fa;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mdk;

    iget-object v0, p0, LX/08Fa;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04r5;

    iget-object v4, p0, LX/08Fa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Mar;

    iget-object v0, p0, LX/08Fa;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const/4 v0, 0x2

    new-instance v7, LX/0Iut;

    invoke-direct {v7, v0}, LX/0Iut;-><init>(I)V

    invoke-interface/range {v1 .. v7}, LX/0Lzp;->E6f(Landroid/app/Activity;Landroid/view/View;LX/0Mar;LX/04r5;LX/0Mdk;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
