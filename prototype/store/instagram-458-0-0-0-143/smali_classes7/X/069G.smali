.class public final LX/069G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAH;


# instance fields
.field public final synthetic A00:LX/069D;


# direct methods
.method public constructor <init>(LX/069D;)V
    .locals 0

    iput-object p1, p0, LX/069G;->A00:LX/069D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AQJ(LX/0Puf;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ASj()V
    .locals 1

    iget-object v0, p0, LX/069G;->A00:LX/069D;

    iget-object v0, v0, LX/069D;->A08:LX/0zAH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAH;->ASj()V

    :cond_0
    return-void
.end method

.method public final Atl(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/069G;->A00:LX/069D;

    iget-object v0, v0, LX/069D;->A08:LX/0zAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final E6T(LX/0Gms;LX/0Puf;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/069G;->A00:LX/069D;

    iget-object v0, v0, LX/069D;->A08:LX/0zAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    :cond_0
    return-void
.end method

.method public final synthetic G2a(LX/0Puf;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2b()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/069G;->A00:LX/069D;

    iget-object v0, v1, LX/069D;->A08:LX/0zAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/069D;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G5H(LX/0Puf;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/069G;->A00:LX/069D;

    iget-object v0, v1, LX/069D;->A08:LX/0zAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zAH;->G5H(LX/0Puf;)V

    :cond_0
    iget-object v0, v1, LX/069D;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1, p2, p0, p4}, LX/0eJf;->A00(LX/0Gms;LX/0Puf;LX/0zAH;Ljava/util/Map;)V

    return-void
.end method

.method public final G5J(LX/0Puf;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/069G;->A00:LX/069D;

    iget-object v0, v1, LX/069D;->A08:LX/0zAH;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    :cond_0
    iget-object v0, v1, LX/069D;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic G5K(Landroid/view/View;LX/0Puf;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/069G;->G5J(LX/0Puf;)V

    return-void
.end method

.method public final GE4()V
    .locals 1

    iget-object v0, p0, LX/069G;->A00:LX/069D;

    iget-object v0, v0, LX/069D;->A08:LX/0zAH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAH;->GE4()V

    :cond_0
    return-void
.end method

.method public final GE5(LX/05yC;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final GE6(Ljava/util/Map;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic HTl(LX/0zpa;)V
    .locals 0

    return-void
.end method

.method public final Hvg()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
