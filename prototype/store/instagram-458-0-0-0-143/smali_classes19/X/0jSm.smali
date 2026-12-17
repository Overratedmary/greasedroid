.class public final LX/0jSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zAH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IgK;LX/11ye;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jSm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0jSm;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0jSm;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/0jSm;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jSm;->$t:I

    iput-object p1, p0, LX/0jSm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jSm;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0jSm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AQJ(LX/0Puf;)Z
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->AQJ(LX/0Puf;)Z

    move-result v0

    return v0
.end method

.method public final ASj()V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0}, LX/0zAH;->ASj()V

    :cond_0
    return-void
.end method

.method public final Atl(Ljava/util/Map;Ljava/util/Set;Z)Z
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    return v0
.end method

.method public final E6T(LX/0Gms;LX/0Puf;)V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1, p2}, LX/0zAH;->E6T(LX/0Gms;LX/0Puf;)V

    :cond_0
    return-void
.end method

.method public final G2a(LX/0Puf;)V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->G2a(LX/0Puf;)V

    :cond_0
    return-void
.end method

.method public final G2b()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1, p2, p3}, LX/0zAH;->G5G(LX/0Gms;LX/0Puf;Ljava/util/Map;)V

    iget-object v0, p0, LX/0jSm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IgK;

    invoke-virtual {v0, p1, p2}, LX/0IgK;->A0E(LX/0Gms;LX/0Puf;)V

    return-void
.end method

.method public final G5H(LX/0Puf;)V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A01:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->G5H(LX/0Puf;)V

    return-void
.end method

.method public final G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p0, p4}, LX/0eJf;->A00(LX/0Gms;LX/0Puf;LX/0zAH;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {p2, p1, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0zAH;->G5I(LX/0Gms;LX/0Puf;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final G5J(LX/0Puf;)V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A02:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->G5J(LX/0Puf;)V

    iget-object v0, p0, LX/0jSm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0IgK;

    invoke-virtual {v0, p1}, LX/0IgK;->A0F(LX/0Puf;)V

    return-void
.end method

.method public final G5K(Landroid/view/View;LX/0Puf;)V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/0jSm;->G5J(LX/0Puf;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1, p2}, LX/0zAH;->G5K(Landroid/view/View;LX/0Puf;)V

    return-void
.end method

.method public final GE4()V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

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

.method public final HTl(LX/0zpa;)V
    .locals 1

    iget v0, p0, LX/0jSm;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jSm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAH;

    invoke-interface {v0, p1}, LX/0zAH;->HTl(LX/0zpa;)V

    :cond_0
    return-void
.end method

.method public final Hvg()V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
