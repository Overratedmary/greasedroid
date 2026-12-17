.class public final synthetic LX/0cnr;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0E46;

    const-string v5, "onBulkFollowerToggled(Ljava/lang/String;Z)Z"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "onBulkFollowerToggled"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0E46;

    iget-object v2, v3, LX/0E46;->A1H:LX/0YJO;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0YJO;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0YJO;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0YJO;->A04:Ljava/util/LinkedHashSet;

    if-eqz v4, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v1, 0x1

    invoke-static {v3}, LX/0E46;->A0G(LX/0E46;)V

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0YJO;->A01:Ljava/util/Set;

    invoke-static {p1, v0}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v2, LX/0YJO;->A01:Ljava/util/Set;

    goto :goto_0
.end method
