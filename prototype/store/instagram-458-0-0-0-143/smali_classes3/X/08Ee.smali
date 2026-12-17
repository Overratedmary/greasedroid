.class public final LX/08Ee;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/08Ee;->$t:I

    iput-object p1, p0, LX/08Ee;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/08Ee;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/08Ee;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/08Ee;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v1, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Ee;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08Ee;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Ig;

    sget-object v0, LX/06Ig;->A06:LX/0Lli;

    iget-object v0, v3, LX/06Ig;->A03:LX/06Cl;

    iget-object v1, v0, LX/06Cl;->A00:Ljava/util/List;

    iget-object v0, p0, LX/08Ee;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Qe;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/01Qe;->A04:LX/01Bk;

    :goto_1
    sget-object v0, LX/01Bk;->A08:LX/01Bk;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/01Qe;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    :goto_2
    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/06Ig;->A04:LX/01Cx;

    iget-object v1, v0, LX/01Cx;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/08Ee;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lzp;

    iget-object v2, p0, LX/08Ee;->A01:Ljava/lang/Object;

    check-cast v2, LX/04r5;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_6

    sget-object v1, LX/01rf;->A01:LX/0aDn;

    if-eqz v1, :cond_6

    :goto_3
    new-instance v0, LX/012U;

    invoke-direct {v0, v3, v2}, LX/012U;-><init>(LX/0Lzp;LX/04r5;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0

    :cond_6
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Ee;->A01:Ljava/lang/Object;

    check-cast v0, LX/04s8;

    iget-object v1, v0, LX/04s8;->A03:LX/04r5;

    iget-boolean v0, v1, LX/04r5;->A0M:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/04r5;->A0g:Z

    if-eqz v0, :cond_1

    :cond_8
    iget-object v0, p0, LX/08Ee;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_9
    check-cast p1, LX/00fU;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Ee;->A01:Ljava/lang/Object;

    check-cast v0, LX/04s8;

    iget-object v5, v0, LX/04s8;->A02:LX/0Lzp;

    iget-object v3, p0, LX/08Ee;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Lug;

    iget-object v4, v0, LX/04s8;->A03:LX/04r5;

    iget-object v2, v0, LX/04s8;->A01:LX/0Mar;

    const/16 v1, 0x3a

    new-instance v0, LX/0ST7;

    invoke-direct {v0, p1, v1}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v2, v4, v3, v0}, LX/0Lzp;->E4p(LX/0Mar;LX/04r5;LX/0Lug;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v3

    iget-boolean v0, v4, LX/04r5;->A0M:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13969e

    if-eqz v2, :cond_a

    const v0, 0x7f1352a2

    :cond_a
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_b
    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v0, p0, LX/08Ee;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    const-string/jumbo v4, "itas-android"

    const v3, 0x45001f19

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v1, p0, LX/08Ee;->A01:Ljava/lang/Object;

    check-cast v1, LX/00I0;

    invoke-virtual {v1}, LX/00I0;->A17()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v2, v1, v0}, LX/0ljB;->A00(Landroid/view/View;LX/08lS;LX/00I0;Z)V

    goto :goto_4

    :cond_c
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08Ee;->A00:Ljava/lang/Object;

    check-cast v1, LX/05ok;

    iget-object v0, p0, LX/08Ee;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/05ok;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    :cond_d
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
