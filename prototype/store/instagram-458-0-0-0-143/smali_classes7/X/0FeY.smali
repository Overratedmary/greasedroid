.class public final LX/0FeY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/03Wu;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Fea;

.field public A05:LX/0Fd6;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/021X;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00(LX/0Fdf;)V
    .locals 4

    iget-object v1, p0, LX/0FeY;->A05:LX/0Fd6;

    iget-object v3, v1, LX/0Fd6;->A04:LX/1aYm;

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    iget-object v2, v0, LX/0Fdf;->A00:Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0Fd6;->A00:LX/021X;

    invoke-interface {v0, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iget-object v1, v1, LX/0Fd6;->A02:LX/021X;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FeY;->A04:LX/0Fea;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Fea;->A00:LX/0Fwv;

    iget-object v1, v0, LX/0Fwv;->A04:Landroid/view/View;

    const v0, 0x6cb2c6c6

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {v3}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fdf;

    iget-object v0, v0, LX/0Fdf;->A00:Ljava/util/Map;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0FeY;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
