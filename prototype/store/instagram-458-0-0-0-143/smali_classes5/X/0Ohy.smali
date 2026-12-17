.class public final LX/0Ohy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/078e;

.field public A02:LX/0VUU;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/01yc;


# direct methods
.method public static final A00(LX/0Sml;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0AM9;

    if-eqz v0, :cond_0

    check-cast p0, LX/0AM9;

    :goto_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-boolean v1, p0, LX/0AM9;->A07:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A01(LX/04Ic;)LX/0ANC;
    .locals 2

    iget-object v0, p0, LX/0Ohy;->A01:LX/078e;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/078e;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ANC;

    return-object v0
.end method

.method public final A02(LX/0ANC;)LX/0ANC;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v2, p1

    check-cast v2, LX/0C6o;

    iget-object v0, v2, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ohy;->A00(LX/0Sml;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, v2, LX/0C6o;->A06:LX/04Ic;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, LX/0Ohy;->A01(LX/04Ic;)LX/0ANC;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ohy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Onn;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p1
.end method

.method public final A03(LX/04Ic;LX/0Sml;IZ)V
    .locals 9

    const/4 v3, 0x0

    move-object v6, p0

    move-object v4, p1

    invoke-virtual {p0, p1}, LX/0Ohy;->A01(LX/04Ic;)LX/0ANC;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0Ohy;->A04(LX/04Ic;LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Ohy;->A03:Lkotlin/jvm/functions/Function1;

    move v8, p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Sml;

    if-eqz v5, :cond_1

    move-object v0, v5

    check-cast v0, LX/0AM9;

    iget-object v1, v0, LX/0AM9;->A00:LX/04Ic;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p4, :cond_2

    iget-object v1, p0, LX/0Ohy;->A06:LX/01yc;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v5, p1, v2, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Ohy;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v3, LX/0aVk;

    invoke-direct/range {v3 .. v8}, LX/0aVk;-><init>(LX/04Ic;LX/0Sml;LX/0Ohy;Ljava/lang/String;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A04(LX/04Ic;LX/0Sml;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p2}, LX/0Ohy;->A00(LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ohy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0Onn;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A05(LX/04Ic;LX/0Sml;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Ohy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0Onn;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Ohy;->A00(LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0Ohy;->A01(LX/04Ic;)LX/0ANC;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    check-cast p2, LX/0AM9;

    iget-object v0, p2, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A06(LX/04Ic;LX/0ANC;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0Ohy;->A01:LX/078e;

    iget-object v0, v0, LX/078e;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LX/0Ohy;->A01(LX/04Ic;)LX/0ANC;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/0Ohy;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne p2, v3, :cond_1

    iget-object v0, p1, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_0
    return v4

    :cond_1
    check-cast p2, LX/0C6o;

    iget-object v0, p2, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Ohy;->A00(LX/0Sml;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p2, LX/0C6o;->A07:LX/09QR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    :cond_2
    return v2
.end method
