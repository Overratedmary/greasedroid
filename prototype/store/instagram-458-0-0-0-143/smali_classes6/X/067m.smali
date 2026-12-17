.class public final LX/067m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/0q8D;

.field public final A02:LX/021X;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/067e;->A00:LX/067e;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/067m;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/067m;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v3

    const-wide/high16 v1, -0x8000000000000000L

    new-instance v0, LX/068B;

    invoke-direct {v0, v3, v1, v2}, LX/068B;-><init>(LX/0Nhd;J)V

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/067m;->A02:LX/021X;

    const/16 v1, 0x1f

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v2, v1}, LX/0T4V;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, p0, LX/067m;->A01:LX/0q8D;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0OsT;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/067m;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/068B;

    iget-object v0, v0, LX/068B;->A01:LX/0Nhd;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OsT;

    return-object v0
.end method

.method public final A01(JLjava/util/Map;)V
    .locals 11

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, p0, LX/067m;->A02:LX/021X;

    :cond_0
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/068B;

    iget-wide v2, v0, LX/068B;->A00:J

    cmp-long v1, p1, v2

    if-ltz v1, :cond_5

    iget-object v0, v0, LX/068B;->A01:LX/0Nhd;

    invoke-interface {v0}, LX/0Nhd;->AOZ()LX/06YE;

    move-result-object v6

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lTm;

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OsT;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0OsT;->A00:J

    cmp-long v7, v0, p1

    if-gtz v7, :cond_1

    :cond_2
    new-instance v1, LX/0OsT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0OsT;->A01:LX/0lTm;

    iput-wide p1, v1, LX/0OsT;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    const/16 v8, 0x1f4

    if-le v0, v8, :cond_4

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    const/4 v1, 0x7

    new-instance v0, LX/0JZm;

    invoke-direct {v0, v1}, LX/0JZm;-><init>(I)V

    invoke-static {v7, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, v8

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-interface {v6}, LX/06YE;->ANw()LX/0Nhd;

    move-result-object v1

    new-instance v0, LX/068B;

    invoke-direct {v0, v1, v2, v3}, LX/068B;-><init>(LX/0Nhd;J)V

    :cond_5
    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    return-void
.end method
