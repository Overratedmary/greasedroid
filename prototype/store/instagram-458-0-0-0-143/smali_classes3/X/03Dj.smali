.class public final LX/03Dj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbr;


# instance fields
.field public A00:LX/08Gd;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AXi(LX/03wN;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string/jumbo v1, "reasons"

    iget-object v0, p0, LX/03Dj;->A08:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "invalidation_sub_reasons"

    iget-object v0, p0, LX/03Dj;->A0A:Ljava/util/List;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "duplicate_tracking_token"

    iget-object v0, p0, LX/03Dj;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_objective_type"

    iget-object v0, p0, LX/03Dj;->A03:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1}, LX/03wN;->A08(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string/jumbo v1, "optimization_goal_name"

    iget-object v0, p0, LX/03Dj;->A07:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_mae_exclusion_eligible"

    iget-object v1, p0, LX/03Dj;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v2, "has_app_install_objective_invalidation_behavior"

    iget-object v1, p0, LX/03Dj;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/03wN;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "invalidation_extras"

    iget-object v0, p0, LX/03Dj;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalidation_delivery_contexts"

    iget-object v0, p0, LX/03Dj;->A05:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Dj;->A09:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "response"

    invoke-virtual {p1, v0, v1}, LX/03wN;->A0G(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final E97()Z
    .locals 1

    iget-object v0, p0, LX/03Dj;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dj;->A0A:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dj;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dj;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dj;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dj;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dj;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dj;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dj;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03Dj;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic H9M(I)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03Dj;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HFZ(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dj;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HIc(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Dj;->A01:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HK6(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/08Gd;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/03Dj;->A00:LX/08Gd;

    return-void
.end method

.method public final bridge synthetic HKM(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dj;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HKN(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dj;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HLM(Z)LX/08Gd;
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/03Dj;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HRy(Ljava/lang/String;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dj;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final bridge synthetic HVF(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dj;->A08:Ljava/util/List;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZW(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dj;->A09:Ljava/util/List;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic HZm(Ljava/util/List;)LX/08Gd;
    .locals 1

    iput-object p1, p0, LX/03Dj;->A0A:Ljava/util/List;

    iget-object v0, p0, LX/03Dj;->A00:LX/08Gd;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method
