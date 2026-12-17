.class public final LX/0dcQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lov;


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A01:LX/0lov;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0lov;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0dcQ;->A01:LX/0lov;

    iput-object p2, p0, LX/0dcQ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dcQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final ACF(LX/0llv;)V
    .locals 3

    iget-object v2, p0, LX/0dcQ;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    new-instance v1, LX/0dcW;

    invoke-direct {v1, p1, v2, v0}, LX/0dcW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0dcQ;->A01:LX/0lov;

    invoke-interface {v0, v1}, LX/0lov;->ACF(LX/0llv;)V

    iget-object v0, p0, LX/0dcQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Agz(LX/0llv;)V
    .locals 2

    iget-object v0, p0, LX/0dcQ;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0llv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dcQ;->A01:LX/0lov;

    invoke-interface {v0, v1}, LX/0lov;->Agz(LX/0llv;)V

    :cond_0
    return-void
.end method
