.class public final LX/08GU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sbm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/01s8;

.field public A03:LX/1aXn;

.field public volatile A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final ATT()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/08GU;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final E2M(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    iget-object v1, p0, LX/08GU;->A03:LX/1aXn;

    if-eqz v1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final E2N(LX/0CrR;LX/04Ic;LX/00I0;Ljava/lang/String;)V
    .locals 12

    const/4 v9, 0x0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x118

    const/16 v0, 0x71

    invoke-static {v1, v0, v9}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0MsI;->A00:LX/0Ozn;

    invoke-virtual {p2, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/08GU;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/08GU;->A01:LX/0Mar;

    iget-object v10, p0, LX/08GU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/08GU;->A02:LX/01s8;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const/4 v2, 0x3

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v2}, LX/0T4w;-><init>(I)V

    invoke-static {v4, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const v0, 0x3c800918

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v0, LX/00jS;

    invoke-direct {v0, v2}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v10, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v8

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget v7, p3, LX/00I0;->A0E:I

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0Z(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1s(Ljava/lang/String;)V

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1a(Ljava/lang/Integer;)V

    invoke-virtual {v6}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    sget-object v1, LX/0DBX;->A0c:LX/0DBX;

    const-string v0, "action"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0DBn;->A04:LX/0DBn;

    :goto_2
    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1p(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/06ua;->A2K(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const v0, 0x3f634e44

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x5bea1a12

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0JwA;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, p4

    invoke-interface {v3, v0, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0DBn;->A0P:LX/0DBn;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final HMj(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/08GU;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
