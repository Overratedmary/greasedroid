.class public final LX/0RMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qMy;


# static fields
.field public static final A00:LX/0RMi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RMi;

    invoke-direct {v0}, LX/0RMi;-><init>()V

    sput-object v0, LX/0RMi;->A00:LX/0RMi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AFj(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    check-cast p1, LX/098Y;

    iget-object v4, p1, LX/098Y;->A01:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v1, p1, LX/098Y;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v6, 0x0

    :cond_2
    :goto_1
    if-nez v5, :cond_7

    if-eqz v6, :cond_7

    const-string v0, "Incomplete on-device account read"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/0AXF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/098Z;

    iget-object v1, v2, LX/098Z;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/098Z;->A02:LX/0AsV;

    sget-object v0, LX/0AsV;->A0A:LX/0AsV;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0AsV;->A0E:LX/0AsV;

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099M;

    sget-object v1, LX/0AsV;->A04:Ljava/util/Set;

    iget-object v0, v0, LX/099M;->A03:LX/0AsV;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    invoke-static {v4}, LX/0BrC;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1
.end method
