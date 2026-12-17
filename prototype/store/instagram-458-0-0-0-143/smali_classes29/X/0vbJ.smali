.class public final LX/0vbJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0voK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Avl(LX/0uOc;)LX/0uON;
    .locals 5

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v1

    instance-of v0, v1, LX/0vlK;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0vlK;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0wQz;->AHR()LX/0vuO;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0vuO;->C77()LX/0vuM;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0uUk;->A00:LX/0uUk;

    invoke-virtual {v1, v0}, LX/0uUk;->A01(LX/0vuM;)LX/0vgQ;

    move-result-object v2

    invoke-interface {v3}, LX/0vuO;->DZV()LX/0vuM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0uUk;->A01(LX/0vuM;)LX/0vgQ;

    move-result-object v4

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v0, LX/0veQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0veQ;->A00:LX/0vgQ;

    iput-object v4, v0, LX/0veQ;->A01:LX/0vgQ;

    iput-object v1, v0, LX/0veQ;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0veQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0veQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0veQ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
