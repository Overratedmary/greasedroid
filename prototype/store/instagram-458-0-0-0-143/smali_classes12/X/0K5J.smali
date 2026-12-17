.class public final LX/0K5J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;

.field public A0A:LX/01yc;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    if-nez p1, :cond_0

    const-string v0, "position:"

    invoke-static {v0, p3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0K5J;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0U8d;->A00:LX/0U8d;

    iget-object v3, p0, LX/0K5J;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0K5J;->A01:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, p2, p3}, LX/0U8d;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0K5J;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3, v2, v1}, LX/0U8d;->A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
