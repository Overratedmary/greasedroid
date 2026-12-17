.class public final LX/0fyr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ProfilePicImageUrl;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/0fyr;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0fyr;->A02:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/0fyr;->A00:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0cNd;)V
    .locals 7

    iget-object v3, p0, LX/0fyr;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0cNd;->A00:LX/0bv6;

    const-string v0, "Download FAILED for media: "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0fyr;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08wx;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/08wx;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0nlx;->A00:LX/0nlx;

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    iget-object v0, v2, LX/08wx;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05aN;

    iget-object v0, v0, LX/05aN;->A00:LX/1aA8;

    const/4 v4, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/0omd;

    invoke-direct/range {v1 .. v6}, LX/0omd;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method
