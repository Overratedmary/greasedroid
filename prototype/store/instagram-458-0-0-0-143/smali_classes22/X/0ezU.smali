.class public final LX/0ezU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0fM4;

.field public A03:LX/0hQ0;

.field public A04:LX/0k1M;

.field public A05:Ljava/lang/Runnable;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/1aXn;

.field public A09:LX/1aXn;

.field public A0A:LX/0f6n;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v0, p0, LX/0ezU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0f6n;

    iget-object v0, p0, LX/0ezU;->A0A:LX/0f6n;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0ezU;->A0A:LX/0f6n;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0ezU;->A08:LX/1aXn;

    iget-object v1, v3, LX/0f6n;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0f6n;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fM4;

    :goto_0
    iput-object v0, p0, LX/0ezU;->A02:LX/0fM4;

    :cond_0
    iget-object v2, p0, LX/0ezU;->A02:LX/0fM4;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0ezU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ezU;->A04:LX/0k1M;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0k1M;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0ezU;->A09:LX/1aXn;

    iget-object v0, p0, LX/0ezU;->A03:LX/0hQ0;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
