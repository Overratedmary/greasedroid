.class public final LX/0URG;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00ju;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0KCu;

.field public A04:LX/0DoT;

.field public A05:LX/0q8D;

.field public A06:LX/021X;

.field public A07:LX/021X;

.field public A08:LX/021X;

.field public A09:LX/1aYm;


# virtual methods
.method public final A1A()V
    .locals 8

    iget-object v0, p0, LX/0URG;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fPp;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fPp;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v3, "mmc_all"

    :goto_1
    iget-object v2, p0, LX/0URG;->A08:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    new-instance v1, LX/0qhe;

    invoke-direct {v1, v3, p0, v0}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0URG;->A04:LX/0DoT;

    const/16 v0, 0x130

    new-instance v7, LX/0C6a;

    invoke-direct {v7, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v5, LX/0VrD;

    invoke-direct {v5, v3, v1, v0}, LX/0VrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0DoT;->A04(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "mmc_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget-object v3, v0, LX/0fPp;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0URG;->A03:LX/0KCu;

    const/4 v1, 0x0

    const-string v0, "direct"

    invoke-virtual {v2, v3, v0, v1}, LX/0KCu;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
