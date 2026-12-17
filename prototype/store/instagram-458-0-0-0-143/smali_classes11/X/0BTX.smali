.class public final LX/0BTX;
.super LX/0BTq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "FB_LINKING"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/0BTq;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final ASL(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, LX/09T3;->A01:LX/06Vx;

    invoke-static {v0}, LX/0233;->A1Z(LX/06Vx;)Z

    move-result v0

    return v0
.end method

.method public final ASU(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    sget-object v1, LX/02lZ;->A01:LX/02mB;

    sget-boolean v0, LX/02lZ;->A00:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1, p2, v4}, LX/02mB;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    sget-object v0, LX/04FG;->A03:LX/04FG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v4
.end method

.method public final Bx8()LX/0BTU;
    .locals 3

    sget-object v2, LX/0L0Q;->A02:LX/0L0Q;

    sget-object v1, LX/0L0R;->A03:LX/0L0R;

    new-instance v0, LX/0BTU;

    invoke-direct {v0, v2, v1}, LX/0BTU;-><init>(LX/0L0Q;LX/0L0R;)V

    return-object v0
.end method
