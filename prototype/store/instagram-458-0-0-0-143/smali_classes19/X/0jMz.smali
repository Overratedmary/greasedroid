.class public final LX/0jMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11ye;


# instance fields
.field public A00:LX/0cTx;

.field public A01:LX/11ye;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final synthetic AQJ(LX/0Puf;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ASj()V
    .locals 1

    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->ASj()V

    return-void
.end method

.method public final Atl(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0
.end method

.method public final BCH()LX/06lS;
    .locals 1

    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0}, LX/11ye;->BCH()LX/06lS;

    move-result-object v0

    return-object v0
.end method

.method public final E6T(LX/0Gms;LX/0Puf;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0, p1, p2}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    return-void
.end method

.method public final synthetic G2a(LX/0Puf;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2b()V
    .locals 0

    return-void
.end method

.method public final G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v2, p0, LX/0jMz;->A01:LX/11ye;

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0zAH;->ASj()V

    return-void

    :cond_0
    if-nez p3, :cond_1

    sget-object p3, LX/02jc;->A00:LX/02jc;

    :cond_1
    iget-object v0, p0, LX/0jMz;->A00:LX/0cTx;

    iget-object v1, v0, LX/0cTx;->A01:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-static {v0, v1, p3}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, p1, p2, v0}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    return-void
.end method

.method public final G5H(LX/0Puf;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->G5H(LX/0Puf;)V

    return-void
.end method

.method public final synthetic G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1, p2, p0, p4}, LX/0eJf;->A00(LX/0Gms;LX/0Puf;LX/0zAH;Ljava/util/Map;)V

    return-void
.end method

.method public final G5J(LX/0Puf;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0jMz;->A06:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0jMz;->A06:Z

    iget-object v2, p0, LX/0jMz;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/0BQC;

    invoke-direct {v0, p0, v1}, LX/0BQC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0jMz;->A05:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0jMz;->A05:Z

    iget-object v0, p0, LX/0jMz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    return-void
.end method

.method public final synthetic G5K(Landroid/view/View;LX/0Puf;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0jMz;->G5J(LX/0Puf;)V

    return-void
.end method

.method public final GE4()V
    .locals 1

    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->GE4()V

    return-void
.end method

.method public final GE5(LX/05yC;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->GE5(LX/05yC;)V

    return-void
.end method

.method public final GE6(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0, p1}, LX/0zAH;->GE6(Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic HTl(LX/0zpa;)V
    .locals 0

    return-void
.end method

.method public final Hvg()V
    .locals 1

    iget-object v0, p0, LX/0jMz;->A01:LX/11ye;

    invoke-interface {v0}, LX/0zAH;->Hvg()V

    return-void
.end method
