.class public final LX/0lwn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/078e;

.field public A02:Ljava/util/WeakHashMap;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:LX/1aXn;


# direct methods
.method public static final A00(LX/04Ic;LX/0Sml;LX/0lwn;)Z
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A00:LX/04Ic;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Onn;->A01(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0lwn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v2}, LX/0Onn;->A03(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0lwn;->A06:LX/1aXn;

    invoke-static {p1, p0, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, p2, LX/0lwn;->A01:LX/078e;

    invoke-virtual {v0, p1}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0C6o;

    iget-object v0, v0, LX/0C6o;->A07:LX/09QR;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06oj;->A7F()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p0, v2}, LX/0Onn;->A04(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_2
    iget-object v0, p2, LX/0lwn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/04Ic;LX/0Sml;LX/0lwn;)Z
    .locals 3

    iget-object v0, p2, LX/0lwn;->A01:LX/078e;

    invoke-virtual {v0, p1}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast v0, LX/0C6o;

    iget-object v0, v0, LX/0C6o;->A07:LX/09QR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09QR;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/0lwn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method


# virtual methods
.method public final A02(LX/04Ic;LX/0Sml;)Z
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    move-object v0, p2

    check-cast v0, LX/0AM9;

    iget-object v0, v0, LX/0AM9;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2, p0}, LX/0lwn;->A00(LX/04Ic;LX/0Sml;LX/0lwn;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lwn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p0}, LX/0lwn;->A01(LX/04Ic;LX/0Sml;LX/0lwn;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0lwn;->A01:LX/078e;

    invoke-virtual {v0, p2}, LX/078e;->A06(LX/0Sml;)LX/0ANC;

    move-result-object v4

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0ANC;->C5N()Z

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p0, LX/0lwn;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v2

    :cond_3
    iget-object v3, p0, LX/0lwn;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0poK;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0poK;->A00:Ljava/lang/String;

    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    invoke-virtual {v3, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_4

    check-cast v4, LX/0C6o;

    iget-object v0, v4, LX/0C6o;->A0U:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    return v5

    :cond_5
    if-nez v4, :cond_6

    iget-object v0, p0, LX/0lwn;->A06:LX/1aXn;

    invoke-static {p2, p1, v0}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v2

    return v2

    :cond_6
    invoke-virtual {p1}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0poK;

    invoke-direct {v2, p2, p0, v0}, LX/0poK;-><init>(LX/0Sml;LX/0lwn;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A03(LX/0ANC;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0ANC;->C5N()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0C6o;

    iget-object v1, p1, LX/0C6o;->A0D:LX/0Sml;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0C6o;->A06:LX/04Ic;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, p0}, LX/0lwn;->A00(LX/04Ic;LX/0Sml;LX/0lwn;)Z

    move-result v2

    :cond_0
    return v2
.end method
