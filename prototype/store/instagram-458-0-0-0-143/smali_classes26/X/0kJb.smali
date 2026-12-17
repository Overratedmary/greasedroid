.class public final LX/0kJb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0k7Q;

.field public A02:LX/0j8p;

.field public A03:LX/0ird;

.field public A04:LX/0irx;

.field public A05:LX/0is5;

.field public A06:LX/0is6;

.field public A07:Ljava/util/LinkedHashMap;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/Set;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:[LX/0kUe;


# direct methods
.method public static final A00(LX/0kJb;Ljava/lang/String;)LX/0kUe;
    .locals 2

    iget-object v0, p0, LX/0kJb;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kUe;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kJb;->A0F:[LX/0kUe;

    iget v0, p0, LX/0kJb;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0kJb;->A00:I

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0guw;LX/0kJb;)V
    .locals 4

    iget-object v1, p1, LX/0kJb;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0C3B;->A0r(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kUe;

    iget-object v0, v2, LX/0kUe;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0guw;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/0kUe;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/0kUe;->A0H:Z

    if-nez v0, :cond_1

    const/16 v0, 0xd

    invoke-static {p0, v2, v0, v1}, LX/0kUe;->A01(LX/0guw;LX/0kUe;IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0guw;->A00()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A02(LX/0kJb;LX/0kUe;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, LX/0kJb;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p1, LX/0kUe;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0kUe;->A0G:Lkotlin/jvm/functions/Function0;

    const-string v0, "mediaprism_on_track_disabled"

    invoke-virtual {p1, v0, p2}, LX/0kUe;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 4

    iget-object v0, p0, LX/0kJb;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oI;

    invoke-static {v0}, LX/0eQf;->A00(LX/05oI;)LX/0eQf;

    move-result-object v1

    sget-object v0, LX/0eQf;->A08:LX/0eQf;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
