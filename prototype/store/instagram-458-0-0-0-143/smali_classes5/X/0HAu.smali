.class public final LX/0HAu;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/07UC;

.field public final synthetic A01:LX/07VE;


# direct methods
.method public constructor <init>(LX/07UC;LX/07VE;)V
    .locals 1

    iput-object p1, p0, LX/0HAu;->A00:LX/07UC;

    iput-object p2, p0, LX/0HAu;->A01:LX/07VE;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0HAu;->A00:LX/07UC;

    iget-object v1, v3, LX/07UC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    iget-object v1, v3, LX/07UC;->A07:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/07UC;->A02:LX/07UB;

    iget-object v0, v0, LX/07UB;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HAu;->A01:LX/07VE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07VE;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HsQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0HsQ;->A02:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/07UC;->A03:LX/0Nbp;

    invoke-static {v3, v0, p1, p2}, LX/07UC;->A00(LX/07UC;LX/0Nbp;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method
