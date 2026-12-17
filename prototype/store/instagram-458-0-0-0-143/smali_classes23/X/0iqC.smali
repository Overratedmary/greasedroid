.class public final LX/0iqC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0lO3;

.field public A02:LX/0hsS;

.field public A03:LX/0iJj;

.field public A04:LX/0iH4;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/Set;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public final A00(J)LX/0iOI;
    .locals 5

    iget-object v0, p0, LX/0iqC;->A02:LX/0hsS;

    iget-object v0, v0, LX/0hsS;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, p0, LX/0iqC;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0iqC;->A02:LX/0hsS;

    const/4 v1, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v4, LX/0iOI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0iOI;->A01:LX/0iqC;

    iput-wide p1, v4, LX/0iOI;->A00:J

    iput-object v3, v4, LX/0iOI;->A04:Ljava/lang/String;

    iput-object v1, v4, LX/0iOI;->A02:LX/0nc5;

    iput-object v0, v4, LX/0iOI;->A06:Ljava/util/Map;

    iput-object v1, v4, LX/0iOI;->A03:Ljava/lang/Runnable;

    iget-object v1, v2, LX/0hsS;->A00:Ljava/util/List;

    iput-object v1, v4, LX/0iOI;->A05:Ljava/util/List;

    iget-object v0, v2, LX/0hsS;->A01:Ljava/util/Set;

    iput-object v0, v4, LX/0iOI;->A08:Ljava/util/Set;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0i2Q;

    iget v0, v0, LX/0i2Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v3, v4, LX/0iOI;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
