.class public final LX/0TH6;
.super LX/00gq;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/07Cf;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/02po;

.field public A04:LX/0l7B;

.field public A05:LX/0neM;

.field public A06:LX/0fCK;

.field public A07:LX/0viy;

.field public A08:LX/0odW;

.field public A09:LX/0ZDW;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Iterator;

.field public A0C:LX/0q8D;

.field public A0D:LX/0q8D;

.field public A0E:LX/021X;

.field public A0F:LX/1aYm;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/01uh;


# virtual methods
.method public final A1A()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0TH6;->A0F:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pMR;

    iget-object v0, v0, LX/0pMR;->A00:Lcom/instagram/direct/model/DirectThreadThemeInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0y:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A1B(Landroid/view/View;LX/0viy;Z)V
    .locals 4

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0TH6;->A05:LX/0neM;

    iget-object v2, v0, LX/0neM;->A00:LX/0tym;

    const-wide v0, 0x8105ba00051aa5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_0
    iget-object v3, p2, LX/0viy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0TH6;->A0K:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0dgJ;

    invoke-direct {v0, p0, v3, v2, p3}, LX/0dgJ;-><init>(LX/0TH6;Ljava/lang/String;LX/0NAF;Z)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0TH6;->A0K:LX/01uh;

    return-void
.end method

.method public final A1C(LX/03mO;)V
    .locals 11

    iget-object v2, p0, LX/0TH6;->A0E:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0yap;

    iget-object v5, v0, LX/0yap;->A02:LX/0mdN;

    iget-object v8, v0, LX/0yap;->A06:Ljava/util/List;

    iget v9, v0, LX/0yap;->A00:F

    iget-boolean v10, v0, LX/0yap;->A08:Z

    iget-object v6, v0, LX/0yap;->A03:Ljava/lang/Integer;

    iget-object v7, v0, LX/0yap;->A04:Ljava/lang/String;

    new-instance v3, LX/0yap;

    move-object v4, p1

    invoke-direct/range {v3 .. v10}, LX/0yap;-><init>(LX/03mO;LX/0mdN;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FZ)V

    invoke-interface {v2, v1, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1D(Z)V
    .locals 4

    iget-object v2, p0, LX/0TH6;->A06:LX/0fCK;

    iget-object v3, v2, LX/0fCK;->A01:LX/02kA;

    if-eqz p1, :cond_1

    const-string v1, "direct_custom_theme_retry"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xef

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0D9f;->A0w(LX/01a0;LX/0fCK;)V

    invoke-static {v3, v2}, LX/0D9f;->A0x(LX/06ua;LX/0fCK;)V

    const/4 v1, 0x0

    const-string v0, "occamadillo_thread_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0WNW;->A05:LX/0WNW;

    :goto_0
    const-string v0, "minor_entry_point"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0c2Z;->A02:LX/0c2Z;

    const-string v0, "theme_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v2, LX/0fCK;->A00:LX/0c4j;

    const-string v0, "set_theme_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/0SYd;

    invoke-direct {v0, p0, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_1
    const-string v1, "direct_custom_theme_submit_prompt"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0xf1

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0D9f;->A0w(LX/01a0;LX/0fCK;)V

    invoke-static {v3, v2}, LX/0D9f;->A0x(LX/06ua;LX/0fCK;)V

    const/4 v1, 0x0

    const-string v0, "occamadillo_thread_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0WNW;->A03:LX/0WNW;

    goto :goto_0
.end method
