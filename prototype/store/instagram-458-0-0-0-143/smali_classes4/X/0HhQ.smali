.class public final LX/0HhQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0NdA;

.field public A04:Ljava/util/List;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/021X;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/1aYm;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final A00(LX/02fl;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0HhQ;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/02fl;->A04:LX/02fl;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0HhQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KtT;

    iget-object v0, p0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NdA;->Bxj()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v2, v0, v1}, LX/0KtT;->A00(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0HhQ;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KtT;

    iget-object v0, p0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0NdA;->Dgm()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, LX/0HhQ;->A03:LX/0NdA;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0NdA;->DhT()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, LX/0KtT;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3
.end method
