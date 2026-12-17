.class public final LX/0Lb7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Lb7;->$t:I

    iput-object p1, p0, LX/0Lb7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhZ(LX/0aEo;)V
    .locals 6

    iget v1, p0, LX/0Lb7;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Lb7;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    check-cast v2, LX/0hhK;

    iget-object v4, v2, LX/0hhK;->A0P:Ljava/util/HashSet;

    monitor-enter v4

    goto :goto_0

    :cond_0
    check-cast v2, LX/0bGH;

    iget-object v4, v2, LX/0bGH;->A0n:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_0
    check-cast p1, LX/0Lb6;

    iget-object v1, p1, LX/0Lb6;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v4}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0bGH;->A0e:LX/01Eq;

    iget-object v0, v0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Lb7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bGH;

    iget-object v4, v5, LX/0bGH;->A0n:Ljava/util/HashSet;

    monitor-enter v4

    :try_start_1
    instance-of v0, p1, LX/0Lb6;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Lb6;

    iget-object v3, p1, LX/0Lb6;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    instance-of v0, v3, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0MdR;

    invoke-direct {v0, v3, v1}, LX/0MdR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0bGH;->A0e:LX/01Eq;

    iget-object v0, v0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    check-cast p1, LX/0Lb6;

    iget-object v1, p1, LX/0Lb6;->A03:Lcom/instagram/model/direct/DirectSearchResult;

    invoke-static {v4}, LX/019Y;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0hhK;->A0F:LX/01Eq;

    iget-object v0, v0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v0, p1}, LX/01S1;->A05(LX/0aEo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Fha(LX/0aEo;)V
    .locals 2

    iget v1, p0, LX/0Lb7;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Lb7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hhK;

    iget-object v0, v0, LX/0hhK;->A0F:LX/01Eq;

    :goto_0
    iget-object v0, v0, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01S1;->A04(LX/0aEo;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Lb7;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bGH;

    iget-object v0, v0, LX/0bGH;->A0e:LX/01Eq;

    goto :goto_0
.end method
