.class public final Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;

.field public static final A01:LX/0D1M;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;->A00:Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;

    const/16 v0, 0xe

    new-instance v6, LX/0SS9;

    invoke-direct {v6, v0}, LX/0SS9;-><init>(I)V

    const/4 v5, 0x0

    const-string v4, "ClientAwDecodeCache"

    const/4 v0, 0x4

    new-instance v3, LX/0T79;

    invoke-direct {v3, v0}, LX/0T79;-><init>(I)V

    const/16 v1, 0x17

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v1}, LX/0HW1;-><init>(I)V

    new-instance v2, LX/0D1M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0D1M;->A06:LX/1aXn;

    iput-object v0, v2, LX/0D1M;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0D1M;->A01:Ljava/lang/String;

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v6}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0D1M;->A04:LX/0VUU;

    const/16 v1, 0x20

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0D1M;->A00:Landroid/util/LruCache;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0D1M;->A03:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0D1M;->A02:Ljava/util/HashMap;

    sget v0, LX/04AF;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/05IR;

    invoke-direct {v0, v1}, LX/01CF;-><init>(I)V

    iput-object v0, v2, LX/0D1M;->A07:LX/05IR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v2, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;->A01:LX/0D1M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x8

    instance-of v0, p3, LX/0Xmm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Xmm;

    iget v1, v0, LX/0Xmm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0Xmm;

    iget v3, v2, LX/0Xmm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0Xmm;->A00:I

    :goto_0
    iget-object v3, v2, LX/0Xmm;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0Xmm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0Xmm;

    invoke-direct {v2, p0, p3, v4}, LX/0Xmm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/util/creation/wearable/awclient/ClientAwDecodeCacheImpl;->A01:LX/0D1M;

    iput-object p1, v2, LX/0Xmm;->A01:Ljava/lang/Object;

    iput v0, v2, LX/0Xmm;->A00:I

    const/4 v3, 0x0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    monitor-enter v5

    :try_start_0
    iget-object v1, v5, LX/0D1M;->A00:Landroid/util/LruCache;

    const v0, -0x122fb000

    invoke-static {v1, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WN0;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object v0, v5, LX/0D1M;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v5, LX/0D1M;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/02qy;

    invoke-direct {v0, v3}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    check-cast v0, LX/02qy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v3, v0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_2
    monitor-exit v5

    :cond_7
    :goto_3
    if-ne v3, v4, :cond_a

    :cond_8
    return-object v4

    :cond_9
    iget-object p1, v2, LX/0Xmm;->A01:Ljava/lang/Object;

    check-cast p1, LX/07Dc;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v3, LX/0jcv;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v3, LX/0jcv;

    if-eqz v3, :cond_8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811563000076c0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/0jcv;->A00:Ljava/lang/String;

    return-object v4
.end method
