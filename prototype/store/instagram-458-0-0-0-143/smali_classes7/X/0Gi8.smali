.class public final LX/0Gi8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCj;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0Gi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, LX/0Gi8;->A0C:Ljava/util/Set;

    return-void

    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    goto :goto_0
.end method

.method public static final A00(LX/0Gi8;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0Gi8;->A01()LX/0Gpq;

    move-result-object v2

    iget-object v0, p0, LX/0Gi8;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ps0;

    invoke-interface {v0, v2, p1}, LX/0Ps0;->F66(LX/0Gpq;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0Gpq;
    .locals 1

    iget-boolean v0, p0, LX/0Gi8;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Gi8;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Gi8;->A06:Z

    if-eqz v0, :cond_8

    :cond_0
    iget-boolean v0, p0, LX/0Gi8;->A04:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Gi8;->A0B:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0Gi8;->A00:Z

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, LX/0Gpq;->A04:LX/0Gpq;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0Gi8;->A0B:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0Gi8;->A0A:Z

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    sget-object v0, LX/0Gpq;->A03:LX/0Gpq;

    return-object v0

    :cond_4
    iget-boolean v0, p0, LX/0Gi8;->A01:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0Gi8;->A06:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/0Gi8;->A05:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0Gi8;->A04:Z

    if-nez v0, :cond_6

    sget-object v0, LX/0Gpq;->A06:LX/0Gpq;

    return-object v0

    :cond_5
    iget-boolean v0, p0, LX/0Gi8;->A04:Z

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Gi8;->A08:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0Gi8;->A09:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0Gi8;->A00:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_6
    iget-boolean v0, p0, LX/0Gi8;->A03:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0Gi8;->A04:Z

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Gpq;->A07:LX/0Gpq;

    return-object v0

    :cond_8
    sget-object v0, LX/0Gpq;->A05:LX/0Gpq;

    return-object v0
.end method

.method public final A02(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0Gi8;->A0B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0Gi8;->A0B:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    :cond_0
    return-void
.end method

.method public final A03(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0Gi8;->A07:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    return-void
.end method

.method public final A04(ZZ)V
    .locals 2

    iput-boolean p2, p0, LX/0Gi8;->A07:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Gi8;->A08:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Gi8;->A09:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v1, p0, LX/0Gi8;->A00:Z

    :cond_1
    iput-boolean v1, p0, LX/0Gi8;->A09:Z

    invoke-static {p0, v1}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    iput-boolean v1, p0, LX/0Gi8;->A04:Z

    iget-boolean v0, p0, LX/0Gi8;->A01:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p0, LX/0Gi8;->A01:Z

    invoke-static {p0, v1}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    :cond_2
    iget-boolean v0, p0, LX/0Gi8;->A06:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, p0, LX/0Gi8;->A06:Z

    invoke-static {p0, v1}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    :cond_3
    iput-boolean v1, p0, LX/0Gi8;->A05:Z

    invoke-static {p0, v1}, LX/0Gi8;->A00(LX/0Gi8;Z)V

    return-void
.end method

.method public final bridge synthetic ATF(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic H3D(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic H5N()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
