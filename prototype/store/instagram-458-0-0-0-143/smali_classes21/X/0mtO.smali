.class public final LX/0mtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqR;


# instance fields
.field public final synthetic A00:LX/0jIj;


# direct methods
.method public constructor <init>(LX/0jIj;)V
    .locals 0

    iput-object p1, p0, LX/0mtO;->A00:LX/0jIj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E8X()Z
    .locals 2

    iget-object v1, p0, LX/0mtO;->A00:LX/0jIj;

    iget-boolean v0, v1, LX/0jIj;->A1o:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0jIj;->A1R:Z

    return v0

    :cond_0
    iget-boolean v0, v1, LX/0jIj;->A1Q:Z

    return v0
.end method

.method public final E8Y()Z
    .locals 5

    iget-object v4, p0, LX/0mtO;->A00:LX/0jIj;

    iget-boolean v0, v4, LX/0jIj;->A1o:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Ch;->A00(Lcom/instagram/common/session/UserSession;)LX/04Ch;

    move-result-object v0

    iget-object v2, v0, LX/04Ch;->A00:Ljava/util/Set;

    iget-object v1, v4, LX/0jIj;->A0x:LX/0heC;

    iget-object v0, v4, LX/0jIj;->A0K:LX/0UVE;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0heC;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0jIj;->A0K:LX/0UVE;

    sget-object v0, LX/0UVE;->A09:LX/0UVE;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0UVE;->A0A:LX/0UVE;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v2, v4, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v0

    iget-boolean v0, v0, LX/0TTt;->A00:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TTs;->A0D:Z

    if-ne v0, v1, :cond_0

    :cond_3
    return v1
.end method

.method public final EAF()Z
    .locals 1

    iget-object v0, p0, LX/0mtO;->A00:LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0A()Z

    move-result v0

    return v0
.end method

.method public final EAG()Z
    .locals 1

    iget-object v0, p0, LX/0mtO;->A00:LX/0jIj;

    iget-boolean v0, v0, LX/0jIj;->A1V:Z

    return v0
.end method

.method public final EAH()Z
    .locals 1

    iget-object v0, p0, LX/0mtO;->A00:LX/0jIj;

    iget-boolean v0, v0, LX/0jIj;->A1W:Z

    return v0
.end method

.method public final EAw()Z
    .locals 1

    iget-object v0, p0, LX/0mtO;->A00:LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0T:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A09()Z

    move-result v0

    return v0
.end method

.method public final EBS()Z
    .locals 1

    iget-object v0, p0, LX/0mtO;->A00:LX/0jIj;

    invoke-static {v0}, LX/0jIj;->A0e(LX/0jIj;)Z

    move-result v0

    return v0
.end method

.method public final bridge EDj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETN()Z
    .locals 1

    iget-object v0, p0, LX/0mtO;->A00:LX/0jIj;

    iget-boolean v0, v0, LX/0jIj;->A1i:Z

    return v0
.end method

.method public final Ebb()Z
    .locals 2

    iget-object v1, p0, LX/0mtO;->A00:LX/0jIj;

    iget-boolean v0, v1, LX/0jIj;->A1i:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0jIj;->A0d(LX/0jIj;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
