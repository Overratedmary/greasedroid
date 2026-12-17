.class public final LX/0JEf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:LX/0Ngu;

.field public final synthetic A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0Ngu;)V
    .locals 1

    iput-object p1, p0, LX/0JEf;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0JEf;->A01:LX/0Ngu;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0JEf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0JEf;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JEf;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0JEf;->A01:LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 0

    invoke-virtual {p0}, LX/0JEf;->A00()V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 0

    invoke-virtual {p0}, LX/0JEf;->A00()V

    return-void
.end method

.method public final synthetic Few(LX/06st;I)V
    .locals 0

    return-void
.end method
