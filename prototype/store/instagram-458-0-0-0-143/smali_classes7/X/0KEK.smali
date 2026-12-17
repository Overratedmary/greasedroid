.class public final LX/0KEK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05QF;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0KEK;->A01:I

    iput p2, p0, LX/0KEK;->A00:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0KEK;->A02:Ljava/util/Map;

    new-instance v1, LX/02gh;

    invoke-direct {v1}, LX/02gh;-><init>()V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, LX/02gh;->A03(I)V

    invoke-virtual {v1}, LX/02gh;->A01()V

    invoke-virtual {v1}, LX/02gh;->A00()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, LX/0KEK;->A04:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0KEK;->A03:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Cvy;LX/0P2m;)V
    .locals 5

    invoke-virtual {p1}, LX/0Cvy;->A07()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0KEK;->A04:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0KEK;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    sget-object v0, LX/06rA;->A0a:LX/06rc;

    invoke-virtual {v1, v0, p1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    const-string/jumbo v0, "unknown"

    invoke-static {v1, p0, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0KEK;->A03:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0PTb;

    invoke-direct {v2, p1, p2, p0}, LX/0PTb;-><init>(LX/0Cvy;LX/0P2m;LX/0KEK;)V

    const/16 v0, 0x1e4

    new-instance v1, LX/01IC;

    invoke-direct {v1, v2, v0}, LX/01IC;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v0, LX/0DKV;

    invoke-direct {v0, p1, p0, v4}, LX/0DKV;-><init>(LX/0Cvy;LX/0KEK;Ljava/lang/String;)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    return-void
.end method

.method public final F8Q(LX/06st;LX/03eY;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0LS0;

    invoke-direct {v1, p1, p2, p0}, LX/0LS0;-><init>(LX/06st;LX/03eY;LX/0KEK;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final Fec(LX/06st;LX/06NA;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0L3f;

    invoke-direct {v1, p1, p0}, LX/0L3f;-><init>(LX/06st;LX/0KEK;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public final Few(LX/06st;I)V
    .locals 0

    return-void
.end method
