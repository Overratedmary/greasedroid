.class public final LX/0lfC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0lfC;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v1, LX/0E7D;

    invoke-direct {v1, p0, v0}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lfC;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfC;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfC;->A00:LX/02kA;

    const-string v0, "ig_hymo_impression"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x265

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_id"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hymo_event_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/07in;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/07in;->A00:LX/07iZ;

    :goto_1
    invoke-static {v0, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/07in;->A01:LX/07iZ;

    :cond_0
    const-string v0, "immediate_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ua;

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lfC;->A00:LX/02kA;

    const-string v0, "ig_hymo_interaction"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x266

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_id"

    invoke-virtual {v2, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hymo_event_type"

    invoke-virtual {v2, p1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/07in;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, LX/06ua;->A1r(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/07in;->A00:LX/07iZ;

    :goto_1
    invoke-static {v0, v2}, LX/0E6d;->A1G(LX/01AK;LX/01a0;)V

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/07in;->A01:LX/07iZ;

    :cond_0
    const-string v0, "immediate_entry_point"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ua;

    invoke-virtual {v0}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final A03(LX/07in;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0n5R;->A02:LX/0n5R;

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0lfC;->A01(LX/0n5R;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A04(LX/07in;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0n5U;->A02:LX/0n5U;

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0D4F;->A16(I)LX/08Mc;

    move-result-object v0

    invoke-virtual {p0, v1, p1, p2, v0}, LX/0lfC;->A02(LX/0n5U;LX/07in;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/0AAe;->A00(Ljava/lang/Integer;)LX/07in;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0lfC;->A04(LX/07in;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
