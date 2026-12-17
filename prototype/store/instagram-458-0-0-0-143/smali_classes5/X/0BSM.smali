.class public final LX/0BSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sac;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/01s8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/01s8;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BSM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0BSM;->A03:LX/0Mar;

    iput-object p3, p0, LX/0BSM;->A04:LX/01s8;

    return-void
.end method


# virtual methods
.method public final E7R(LX/04Ic;LX/09QR;I)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0MoC;->A00:LX/0Owk;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0BSM;->A03:LX/0Mar;

    iget-object v0, p0, LX/0BSM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BSM;->A04:LX/01s8;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x42

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v5, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x36ebcb

    invoke-interface {v5, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v1, "snippets_attribution"

    const-string v0, "link_format"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_elements_info"

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A1q:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0q:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    iget-object v1, p0, LX/0BSM;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v5, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v4, LX/0Ky7;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v4

    invoke-interface {v5, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final E7S(LX/04Ic;LX/09QR;I)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0BSM;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0FuV;->A00:LX/0FuX;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    if-eqz v4, :cond_1

    iput-object v1, p0, LX/0BSM;->A00:Ljava/lang/String;

    iget-object v1, p0, LX/0BSM;->A03:LX/0Mar;

    iget-object v0, p0, LX/0BSM;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0BSM;->A04:LX/01s8;

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Y(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0x41

    new-instance v0, LX/08Hm;

    invoke-direct {v0, v1}, LX/08Hm;-><init>(I)V

    invoke-static {v6, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v3}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x36ebcb

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v4

    :cond_0
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v1, "snippets_attribution"

    const-string v0, "link_format"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "show_elements_info"

    const-string v0, "link_type"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A1q:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0DBn;->A0q:LX/0DBn;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    new-instance v4, LX/0Ky6;

    invoke-direct {v4, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    move-object v1, v4

    invoke-interface {v6, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final HRw(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0BSM;->A01:Lkotlin/jvm/functions/Function3;

    return-void
.end method
