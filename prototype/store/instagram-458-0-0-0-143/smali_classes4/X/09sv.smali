.class public final LX/09sv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:LX/06Ru;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/Set;

.field public final A06:Ljava/util/Map;

.field public final synthetic A07:LX/09sU;


# direct methods
.method public constructor <init>(LX/09sU;I)V
    .locals 8

    iput-object p1, p0, LX/09sv;->A07:LX/09sU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/09sv;->A02:I

    iget-object v7, p1, LX/09sU;->A04:[I

    array-length v6, v7

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    aget v0, v7, v4

    add-int/lit8 v2, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move v3, v2

    goto :goto_0

    :cond_0
    iput-object v5, p0, LX/09sv;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/09sv;->A07:LX/09sU;

    iget-object v0, v0, LX/09sU;->A00:LX/05PG;

    iget-object v0, v0, LX/05PG;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/09sv;->A05:Ljava/util/Set;

    iget-object v2, p0, LX/09sv;->A07:LX/09sU;

    iget-object v0, v2, LX/09sU;->A04:[I

    array-length v1, v0

    iget-object v0, v2, LX/09sU;->A03:[I

    array-length v0, v0

    add-int/2addr v1, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LX/09sv;->A04:Ljava/util/HashMap;

    iget-object v1, v2, LX/09sU;->A00:LX/05PG;

    const/16 v0, 0x15

    new-instance v3, LX/0S1W;

    invoke-direct {v3, p0, v0}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/05PG;->A01:LX/05OG;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/06Ru;

    invoke-direct {v0, v1, v2, v3}, LX/06Ru;-><init>(LX/05PL;LX/05OG;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/09sv;->A03:LX/06Ru;

    return-void

    :cond_1
    iget-object v1, v1, LX/05PG;->A00:LX/05PL;

    goto :goto_1
.end method

.method public static final A00(LX/09sv;I)LX/05RI;
    .locals 5

    iget-object v4, p0, LX/09sv;->A04:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05RI;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/09sv;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, LX/09sv;->A06:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09sv;->A07:LX/09sU;

    iget-object v2, v0, LX/09sU;->A02:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/09sU;->A05:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05RI;

    if-eqz v0, :cond_2

    check-cast v1, LX/05RI;

    if-eqz v1, :cond_2

    iget v0, p0, LX/09sv;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09sv;->A01:I

    :goto_0
    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_2
    iget v0, p0, LX/09sv;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/09sv;->A00:I

    iget-object v0, p0, LX/09sv;->A07:LX/09sU;

    iget-object v0, v0, LX/09sU;->A00:LX/05PG;

    invoke-virtual {v0, p1}, LX/05PG;->A02(I)LX/05RI;

    move-result-object v1

    goto :goto_0
.end method
