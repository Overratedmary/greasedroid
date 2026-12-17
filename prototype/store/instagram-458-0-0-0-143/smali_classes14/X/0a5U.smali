.class public final LX/0a5U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0czo;
.implements LX/0cwn;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0czo;

.field public A03:LX/0cwn;

.field public A04:LX/07HW;


# direct methods
.method public static final A00(LX/00fU;LX/04Ic;LX/0a5U;)V
    .locals 5

    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v1, p2, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, p1, v1, v0}, LX/0AJg;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {p1}, LX/04Ic;->A0O()LX/05eX;

    move-result-object v4

    iget-object v3, p2, LX/0a5U;->A04:LX/07HW;

    invoke-virtual {p0}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/07qT;->A0U:LX/07qT;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/07HW;->A05(Landroid/view/View;LX/07qT;LX/05eX;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final F4C(LX/00fU;LX/04Ic;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v1, p0, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0AJg;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0a5U;->A03:LX/0cwn;

    invoke-interface {v0, p1, p2}, LX/0cwn;->F4C(LX/00fU;LX/04Ic;)V

    return-void
.end method

.method public final F8X(LX/00fU;LX/04Ic;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v1, p0, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0AJg;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0a5U;->A03:LX/0cwn;

    invoke-interface {v0, p1, p2}, LX/0cwn;->F8X(LX/00fU;LX/04Ic;)V

    return-void
.end method

.method public final FAA(LX/00fU;LX/04Ic;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v1, p0, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0AJg;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0a5U;->A02:LX/0czo;

    invoke-interface {v0, p1, p2}, LX/0czo;->FAA(LX/00fU;LX/04Ic;)V

    return-void
.end method

.method public final FCJ(LX/00fU;LX/04Ic;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v1, p0, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0AJg;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0a5U;->A03:LX/0cwn;

    invoke-interface {v0, p1, p2}, LX/0cwn;->FCJ(LX/00fU;LX/04Ic;)V

    return-void
.end method

.method public final FrV(LX/0Nol;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0a5U;->A02:LX/0czo;

    invoke-interface {v0, p1, p2, p3}, LX/0czo;->FrV(LX/0Nol;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FrW(LX/00fU;LX/04Ic;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v1, p0, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0AJg;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0a5U;->A02:LX/0czo;

    invoke-interface {v0, p1, p2}, LX/0czo;->FrW(LX/00fU;LX/04Ic;)V

    return-void
.end method

.method public final Fw9(LX/00fU;LX/04Ic;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/0AJg;->A00:LX/0AJg;

    iget-object v1, p0, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/0AJg;->A07(LX/04Ic;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0a5U;->A02:LX/0czo;

    invoke-interface {v0, p1, p2}, LX/0czo;->Fw9(LX/00fU;LX/04Ic;)V

    return-void
.end method

.method public final GSl(Landroid/app/Activity;LX/0C6e;LX/0Mar;LX/0VGh;)V
    .locals 5

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0a5U;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p4, LX/0VGh;->A04:LX/0Nol;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Nol;->A04:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0AJf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AJf;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/0NdT;->A08:LX/0NdT;

    sget-object v1, LX/018G;->A00:LX/018G;

    sget-object v0, LX/0NcQ;->A02:LX/0NcQ;

    invoke-virtual {v3, v0, v2, v4, v1}, LX/0AJf;->A0D(LX/0NcQ;LX/0NdT;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0a5U;->A02:LX/0czo;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0czo;->GSl(Landroid/app/Activity;LX/0C6e;LX/0Mar;LX/0VGh;)V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
