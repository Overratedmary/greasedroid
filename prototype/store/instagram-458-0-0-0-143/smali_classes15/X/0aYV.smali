.class public final LX/0aYV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public final A0K:Ljava/util/Set;

.field public final A0L:Ljava/util/Set;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Ljava/util/WeakHashMap;

.field public final A0P:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0aYV;->A0L:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0aYV;->A0M:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0aYV;->A0K:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0aYV;->A0N:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0aYV;->A0P:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0aYV;->A0O:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)V
    .locals 7

    iget-object v6, p0, LX/0aYV;->A04:Ljava/lang/Object;

    if-eq v6, p1, :cond_2

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/0aYV;->A0P:Ljava/util/WeakHashMap;

    iget-boolean v4, p0, LX/0aYV;->A06:Z

    iget-boolean v3, p0, LX/0aYV;->A09:Z

    iget-object v0, p0, LX/0aYV;->A0L:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, p0, LX/0aYV;->A0M:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Y0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Y0z;->A02:Z

    iput-boolean v3, v1, LX/0Y0z;->A03:Z

    iput-object v2, v1, LX/0Y0z;->A00:Ljava/util/Set;

    iput-object v0, v1, LX/0Y0z;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object p1, p0, LX/0aYV;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0aYV;->A0P:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y0z;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-boolean v1, v3, LX/0Y0z;->A02:Z

    :goto_0
    iput-boolean v1, p0, LX/0aYV;->A06:Z

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0Y0z;->A03:Z

    :cond_1
    iput-boolean v0, p0, LX/0aYV;->A09:Z

    iget-object v2, p0, LX/0aYV;->A0L:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V

    iget-object v1, p0, LX/0aYV;->A0M:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Y0z;->A00:Ljava/util/Set;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0Y0z;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;J)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0aYV;->A0G:Z

    iput-boolean v1, p0, LX/0aYV;->A06:Z

    iget-object v0, p0, LX/0aYV;->A0K:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0aYV;->A02:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0aYV;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0aYV;->A0F:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0aYV;->A05:Z

    return-void
.end method

.method public final A02(Ljava/lang/String;Z)V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0aYV;->A0F:Z

    iget-boolean v0, p0, LX/0aYV;->A0E:Z

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, p0, LX/0aYV;->A0E:Z

    iget-object v0, p0, LX/0aYV;->A0N:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
