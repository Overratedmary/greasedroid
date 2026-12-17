.class public final LX/0vdI;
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

    invoke-static {p1}, LX/0uOc;->A00(LX/0uOc;)LX/0sXo;

    move-result-object v2

    instance-of v0, v2, LX/0vlK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0vlK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0vlK;->A00:LX/0wQz;

    invoke-interface {v0}, LX/0wQz;->AIx()LX/0wBf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0wBf;->Dda()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0wBf;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0wBf;->DZY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/0wBf;->D0o()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0wBf;->getVersion()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2}, LX/0wBf;->DVe()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, LX/0vfJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0vfJ;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0vfJ;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0vfJ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0vfJ;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0vfJ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0vfJ;->A00:Ljava/lang/Long;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v1, LX/0vfJ;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0uON;->A00(LX/0dA5;)LX/0uON;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final BLq(LX/0dA5;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0vfJ;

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

    instance-of v0, v0, LX/0vfJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0uOP;->A00(LX/0uOP;)LX/0tPP;

    move-result-object v0

    return-object v0
.end method
