.class public final LX/03j7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/Set;

.field public A02:Z

.field public final A03:Ljava/util/Map;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Ljava/util/Map;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03j7;->A05:Ljava/util/Map;

    iput-object p2, p0, LX/03j7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/03j7;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/03j7;->A03:Ljava/util/Map;

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p0, LX/03j7;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/03j7;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/03j7;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/08BI;

    invoke-direct {v0, v1}, LX/08BI;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/03f4;LX/08fc;LX/03j7;)V
    .locals 4

    iget-object v0, p2, LX/03j7;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/03f9;->A02:Lkotlin/enums/EnumEntries;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03f9;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p2, LX/03j7;->A01:Ljava/util/Set;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LX/03j7;->A05(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A02(LX/03f4;LX/08fc;LX/03j7;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/03j7;->A02:Z

    sget-object v0, LX/03f9;->A02:Lkotlin/enums/EnumEntries;

    const-string v1, "FOREGROUND"

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LX/03j7;->A06(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/03j7;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/08fc;->A0C:LX/08fc;

    invoke-static {p0, v0, p2, v1}, LX/03j7;->A04(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p2, LX/03j7;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A03(LX/03f4;LX/08fc;LX/03j7;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/03j7;->A02:Z

    const/4 v1, 0x0

    iput-object v1, p2, LX/03j7;->A00:Ljava/lang/String;

    sget-object v0, LX/03f9;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "VOIP"

    invoke-static {p0, p1, p2, v0, v1}, LX/03j7;->A05(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FOREGROUND"

    invoke-static {p0, p1, p2, v0, v1}, LX/03j7;->A05(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, LX/03j7;->A01(LX/03f4;LX/08fc;LX/03j7;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    iput-object v0, p2, LX/03j7;->A01:Ljava/util/Set;

    return-void
.end method

.method public static final A04(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/03j7;->A00(LX/03j7;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    iget-object v0, p2, LX/03j7;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    invoke-static {p3, v0}, LX/03m3;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/03j7;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    invoke-static {p3, v0}, LX/03m3;->A00(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {p0, p1, p2, v2, p3}, LX/03j7;->A06(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A05(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p2, LX/03j7;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03l5;

    if-eqz v6, :cond_0

    iget-wide v0, p0, LX/03f4;->A01:J

    iget-object v4, v6, LX/03l5;->A00:LX/03f4;

    iget-wide v2, v4, LX/03f4;->A01:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v8, p2, LX/03j7;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/03l5;->A01:LX/08fc;

    iget-object v5, v6, LX/03l5;->A03:Ljava/lang/String;

    iget-object v3, v6, LX/03l5;->A02:Ljava/lang/String;

    invoke-static {p3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0HDq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0HDq;->A08:Ljava/lang/String;

    iput-object v4, v2, LX/0HDq;->A02:LX/03f4;

    iput-object p0, v2, LX/0HDq;->A01:LX/03f4;

    iput-wide v0, v2, LX/0HDq;->A00:J

    iput-object v7, v2, LX/0HDq;->A04:LX/08fc;

    iput-object p1, v2, LX/0HDq;->A03:LX/08fc;

    iput-object v5, v2, LX/0HDq;->A07:Ljava/lang/String;

    iput-object p4, v2, LX/0HDq;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0HDq;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/03l8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/03l8;->A00:LX/0HDq;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/03f4;LX/08fc;LX/03j7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p2, LX/03j7;->A03:Ljava/util/Map;

    move-object v5, p3

    invoke-interface {v1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/03j7;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v2, LX/03l5;

    move-object v3, p0

    move-object v4, p1

    move-object v6, p4

    invoke-direct/range {v2 .. v7}, LX/03l5;-><init>(LX/03f4;LX/08fc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, LX/03j7;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/03l7;

    invoke-direct {v0, v2}, LX/03l7;-><init>(LX/03l5;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
