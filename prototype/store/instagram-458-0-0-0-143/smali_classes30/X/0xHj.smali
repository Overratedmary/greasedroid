.class public final LX/0xHj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1AFk;

.field public A02:LX/1ARM;

.field public A03:LX/0gX5;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0xHj;->A07:Ljava/util/Set;

    .line 268435464
    .line 268435465
    invoke-static {p0}, LX/0xHj;->A00(LX/0xHj;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0vvy;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, p0, LX/0xHj;->A07:Ljava/util/Set;

    invoke-static {p0}, LX/0xHj;->A00(LX/0xHj;)V

    iget-object v0, p1, LX/0vvy;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/0vvy;->A02:LX/1AIO;

    invoke-static {v0}, LX/0gVg;->A01(LX/1AIO;)LX/0gVg;

    move-result-object v0

    iput-object v0, p0, LX/0xHj;->A02:LX/1ARM;

    iget v0, p1, LX/0vvy;->A00:I

    iput v0, p0, LX/0xHj;->A00:I

    iget-object v1, p0, LX/0xHj;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0vvy;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, LX/0vvy;->A07:Z

    iput-boolean v0, p0, LX/0xHj;->A06:Z

    iget-object v4, p1, LX/0vvy;->A03:LX/0vjE;

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, v4, LX/0vjE;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0vjE;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/0gX5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vjE;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xHj;->A03:LX/0gX5;

    iget-boolean v0, p1, LX/0vvy;->A06:Z

    iput-boolean v0, p0, LX/0xHj;->A05:Z

    return-void
.end method

.method public static A00(LX/0xHj;)V
    .locals 2

    invoke-static {}, LX/0gVg;->A00()LX/0gVg;

    move-result-object v0

    iput-object v0, p0, LX/0xHj;->A02:LX/1ARM;

    const/4 v0, -0x1

    iput v0, p0, LX/0xHj;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0xHj;->A05:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0xHj;->A04:Ljava/util/List;

    iput-boolean v1, p0, LX/0xHj;->A06:Z

    sget-object v0, LX/0vjE;->A01:LX/0vjE;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    new-instance v1, LX/0gX5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vjE;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0xHj;->A03:LX/0gX5;

    return-void
.end method

.method public static A01(LX/0xHj;LX/0uBy;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0xHj;->A02:LX/1ARM;

    invoke-interface {v0, p1, v1}, LX/1ARM;->EFt(LX/0uBy;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/0vvy;
    .locals 11

    iget-object v0, p0, LX/0xHj;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/0xHj;->A02:LX/1ARM;

    invoke-static {v0}, LX/0xjL;->A02(LX/1AIO;)LX/0xjL;

    move-result-object v7

    iget v6, p0, LX/0xHj;->A00:I

    iget-boolean v5, p0, LX/0xHj;->A05:Z

    iget-object v0, p0, LX/0xHj;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v4, p0, LX/0xHj;->A06:Z

    iget-object v3, p0, LX/0xHj;->A03:LX/0gX5;

    sget-object v0, LX/0vjE;->A01:LX/0vjE;

    new-instance v9, Landroid/util/ArrayMap;

    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, v3, LX/0vjE;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0vjE;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, LX/0vjE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0vjE;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0xHj;->A01:LX/1AFk;

    new-instance v1, LX/0vvy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0vvy;->A05:Ljava/util/List;

    iput-object v7, v1, LX/0vvy;->A02:LX/1AIO;

    iput v6, v1, LX/0vvy;->A00:I

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0vvy;->A04:Ljava/util/List;

    iput-boolean v4, v1, LX/0vvy;->A07:Z

    iput-object v3, v1, LX/0vvy;->A03:LX/0vjE;

    iput-object v2, v1, LX/0vvy;->A01:LX/1AFk;

    iput-boolean v5, v1, LX/0vvy;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(LX/0u8A;)V
    .locals 2

    iget-object v1, p0, LX/0xHj;->A04:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A04(LX/1AIO;)V
    .locals 5

    invoke-interface {p1}, LX/1AIO;->Efy()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uBy;

    iget-object v1, p0, LX/0xHj;->A02:LX/1ARM;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/1AIO;->H3u(LX/0uBy;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, LX/1AIO;->H3t(LX/0uBy;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0xHj;->A02:LX/1ARM;

    invoke-interface {p1, v3}, LX/1AIO;->CkX(LX/0uBy;)LX/0rI7;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/1ARM;->EFs(LX/0uBy;LX/0rI7;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0u8A;

    invoke-virtual {p0, v0}, LX/0xHj;->A03(LX/0u8A;)V

    goto :goto_0

    :cond_0
    return-void
.end method
