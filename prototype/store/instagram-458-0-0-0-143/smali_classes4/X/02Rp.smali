.class public final LX/02Rp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/02Rr;

.field public final A02:LX/02Rr;

.field public final A03:LX/02gg;

.field public final A04:Ljava/util/Set;

.field public final A05:Landroid/os/Handler$Callback;

.field public final A06:LX/04np;

.field public final A07:LX/02qn;

.field public final A08:LX/02Rq;


# direct methods
.method public constructor <init>(LX/04np;LX/02Rq;LX/02gg;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02Rp;->A06:LX/04np;

    iput-object p3, p0, LX/02Rp;->A03:LX/02gg;

    iput-object p2, p0, LX/02Rp;->A08:LX/02Rq;

    new-instance v0, LX/02Rr;

    invoke-direct {v0}, LX/02Rr;-><init>()V

    iput-object v0, p0, LX/02Rp;->A01:LX/02Rr;

    new-instance v0, LX/02Rr;

    invoke-direct {v0}, LX/02Rr;-><init>()V

    iput-object v0, p0, LX/02Rp;->A02:LX/02Rr;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/02Rp;->A04:Ljava/util/Set;

    new-instance v2, LX/09Ru;

    invoke-direct {v2, p0, v1}, LX/09Ru;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/02Rp;->A05:Landroid/os/Handler$Callback;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/02Rp;->A00:Landroid/os/Handler;

    const/16 v0, 0x9

    new-instance v1, LX/09QB;

    invoke-direct {v1, p0, v0}, LX/09QB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/02Rp;->A07:LX/02qn;

    const-class v0, LX/006U;

    invoke-virtual {p1, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public static final A00(LX/02Rp;LX/04CC;LX/04CC;)V
    .locals 3

    iget-object v2, p0, LX/02Rp;->A02:LX/02Rr;

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/04CC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/02Rr;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p2, LX/04CC;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/02Rr;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/02Rp;->A01(LX/02Rp;LX/04CC;LX/04CC;I)V

    return-void
.end method

.method public static final A01(LX/02Rp;LX/04CC;LX/04CC;I)V
    .locals 5

    iget-object v4, p0, LX/02Rp;->A01:LX/02Rr;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/04CC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/02Rr;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p1, LX/04CC;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/02Rr;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    :goto_0
    check-cast v1, LX/04CD;

    if-nez v1, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/02Rr;

    invoke-direct {v3}, LX/02Rr;-><init>()V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, LX/02Rr;->A00(LX/04CC;Ljava/lang/Object;)V

    const-string v1, ""

    new-instance v2, LX/04CD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/04CD;->A00:LX/04CC;

    :goto_1
    iput-object v1, v2, LX/04CD;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/04CD;->A01:LX/02Rr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, p1, v2}, LX/02Rr;->A00(LX/04CC;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Rp;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Muo;

    invoke-interface {v0, v2}, LX/0Muo;->GSt(LX/04CD;)V

    goto :goto_2

    :cond_2
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/04CD;->A01:LX/02Rr;

    new-instance v3, LX/02Rr;

    invoke-direct {v3, v0}, LX/02Rr;-><init>(LX/02Rr;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, p2, v0}, LX/02Rr;->A00(LX/04CC;Ljava/lang/Object;)V

    iget-object v0, v1, LX/04CD;->A00:LX/04CC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, ""

    new-instance v2, LX/04CD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04CD;->A00:LX/04CC;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, LX/02Rp;->A01:LX/02Rr;

    iget-object v0, v1, LX/02Rr;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/02Rr;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/02Rp;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, p0, LX/02Rp;->A06:LX/04np;

    const-class v1, LX/006U;

    iget-object v0, p0, LX/02Rp;->A07:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method
