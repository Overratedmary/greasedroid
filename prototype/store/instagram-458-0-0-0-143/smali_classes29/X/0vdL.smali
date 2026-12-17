.class public final LX/0vdL;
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
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0uOc;->A04:LX/0sXo;

    instance-of v0, v2, LX/0vlK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0vlK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0vlK;->A00:LX/0wQz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wQz;->AGu()LX/0wAW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wAW;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/0wAW;->getData()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/0wAW;->DtQ()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0wAW;->CFe()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/0wAW;->Dud()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0vfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0vfH;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0vfH;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0vfH;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0vfH;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0vfH;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/0vfH;->A06:Z

    const-string v0, "bloks_attachment"

    iput-object v0, v1, LX/0vfH;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vfH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Hsd(LX/0uOP;)LX/0tPP;
    .locals 1

    invoke-static {p1}, LX/0uOP;->A01(LX/0uOP;)LX/0dA5;

    move-result-object v0

    instance-of v0, v0, LX/0vfH;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
