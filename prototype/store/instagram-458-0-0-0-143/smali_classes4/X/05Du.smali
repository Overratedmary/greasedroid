.class public final LX/05Du;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAd;


# instance fields
.field public final A00:LX/05Dv;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/0Nfu;


# direct methods
.method public constructor <init>(LX/0Nfu;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Du;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/05Du;->A02:LX/0Nfu;

    new-instance v0, LX/05Dv;

    invoke-direct {v0}, LX/05Dv;-><init>()V

    iput-object v0, p0, LX/05Du;->A00:LX/05Dv;

    return-void
.end method


# virtual methods
.method public final ErZ(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/05Du;->A00:LX/05Dv;

    monitor-enter v2

    :try_start_0
    invoke-static {v2, p1}, LX/05Dv;->A00(LX/05Dv;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v1

    iget-object v0, v2, LX/05Dv;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v0, p0, LX/05Du;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A03:LX/05HL;

    invoke-virtual {v0, p1}, LX/05HL;->A03(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V

    :cond_0
    return-void
.end method

.method public final Era(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 2

    iget-object v1, p0, LX/05Du;->A00:LX/05Dv;

    monitor-enter v1

    :try_start_0
    invoke-static {v1, p1}, LX/05Dv;->A00(LX/05Dv;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gek()V
    .locals 1

    iget-object v0, p0, LX/05Du;->A02:LX/0Nfu;

    check-cast v0, LX/04Wr;

    iget-object v0, v0, LX/04Wr;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06EY;->A0i()V

    :cond_0
    return-void
.end method
