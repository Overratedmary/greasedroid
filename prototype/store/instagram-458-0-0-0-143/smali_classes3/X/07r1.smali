.class public final LX/07r1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loa;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/07r1;->$t:I

    iput-object p1, p0, LX/07r1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1d(Ljava/util/Set;)V
    .locals 4

    iget v2, p0, LX/07r1;->$t:I

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eq v2, v0, :cond_0

    iget-object v3, p0, LX/07r1;->A00:Ljava/lang/Object;

    check-cast v3, LX/005F;

    iget-object v2, v3, LX/005F;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/005F;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/005F;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, v3, LX/005F;->A01:Ljava/util/Set;

    invoke-static {p1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/005F;->A01:Ljava/util/Set;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/005F;->A00(LX/005F;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    iget-object v0, p0, LX/07r1;->A00:Ljava/lang/Object;

    check-cast v0, LX/08rj;

    invoke-static {v0, p1}, LX/08rj;->A02(LX/08rj;Ljava/util/Set;)V

    return-void

    :cond_1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07sm;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/07r1;->A00:Ljava/lang/Object;

    check-cast v1, LX/07yc;

    iget-object v0, v1, LX/07yc;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/07yc;->A03:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/07yc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02UF;->A00(Lcom/instagram/common/session/UserSession;)LX/02UG;

    move-result-object v0

    invoke-virtual {v0}, LX/02UG;->A00()V

    return-void

    :cond_2
    :goto_0
    monitor-exit v2

    :cond_3
    return-void
.end method
