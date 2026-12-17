.class public final LX/00D9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0P5g;

.field public final A01:LX/00EO;

.field public final A02:LX/07zr;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/Map;

.field public final A06:LX/021X;

.field public final A07:LX/1aYm;

.field public final A08:LX/1aYm;


# direct methods
.method public constructor <init>(LX/0P5g;LX/07zr;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/00D9;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/00D9;->A00:LX/0P5g;

    iput-object p2, p0, LX/00D9;->A02:LX/07zr;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00D9;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/00D9;->A05:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/00D9;->A06:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, LX/00D9;->A08:LX/1aYm;

    new-instance v0, LX/00EO;

    invoke-direct {v0}, LX/00EO;-><init>()V

    iput-object v0, p0, LX/00D9;->A01:LX/00EO;

    iget-object v0, v0, LX/00EO;->A02:LX/1aYm;

    iput-object v0, p0, LX/00D9;->A07:LX/1aYm;

    return-void
.end method

.method private final A00(II)V
    .locals 8

    iget-object v4, p0, LX/00D9;->A04:Ljava/util/List;

    monitor-enter v4

    add-int/lit8 v6, p1, 0x1

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :goto_1
    if-ge v5, v6, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v7, :cond_1

    new-instance v0, LX/00GU;

    invoke-direct {v0, v5, v1}, LX/00GU;-><init>(II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v7, :cond_4

    if-lez v5, :cond_2

    add-int/lit8 v0, v5, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00GU;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GU;

    iput-object v0, v1, LX/00GU;->A00:LX/0Lwi;

    iput-object v1, v0, LX/00GU;->A04:LX/0Lwi;

    :cond_2
    add-int/lit8 v0, v7, -0x1

    if-ge v3, v0, :cond_3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00GU;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GU;

    iput-object v0, v2, LX/00GU;->A03:LX/0Lwi;

    iput-object v2, v0, LX/00GU;->A02:LX/0Lwi;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/00D9;->A06:LX/021X;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    add-int/lit8 v7, p2, 0x1

    const/4 v6, 0x0

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v7, :cond_8

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    :goto_4
    if-ge v6, v5, :cond_8

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_5
    if-ge v3, v7, :cond_7

    new-instance v2, LX/00GU;

    invoke-direct {v2, v6, v3}, LX/00GU;-><init>(II)V

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    add-int/lit8 v1, v3, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GU;

    iput-object v2, v0, LX/00GU;->A03:LX/0Lwi;

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwi;

    iput-object v0, v2, LX/00GU;->A02:LX/0Lwi;

    if-lez v6, :cond_6

    add-int/lit8 v1, v6, -0x1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00GU;

    iput-object v2, v0, LX/00GU;->A00:LX/0Lwi;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lwi;

    iput-object v0, v2, LX/00GU;->A04:LX/0Lwi;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A01(LX/03r8;Lkotlin/jvm/functions/Function1;LX/01yc;I)V
    .locals 9

    const/4 v3, 0x0

    if-ltz p4, :cond_4

    iget-object v5, p0, LX/00D9;->A04:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    invoke-direct {p0, p4, v3}, LX/00D9;->A00(II)V

    invoke-interface {v5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00GU;

    new-instance v4, LX/0Khz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/03r8;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget v1, p1, LX/03r8;->A00:I

    new-instance v0, LX/00GL;

    invoke-direct {v0, v2, v1, v3}, LX/00GL;-><init>(Ljava/lang/Object;II)V

    new-instance v1, LX/00H0;

    invoke-direct {v1, v0}, LX/00H0;-><init>(LX/00GL;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iput-object v7, v4, LX/0Khz;->A00:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, v6, LX/00GU;->A01:LX/0Lwi;

    iget-object v6, p1, LX/03r8;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, p0, LX/00D9;->A03:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v2, v1, v0, v4}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_4
    iget-object v1, p0, LX/00D9;->A02:LX/07zr;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/00D9;->A03:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/07zr;->A03(LX/0Lit;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/00D9;->A00:LX/0P5g;

    const v1, 0x30c03127

    const-string v0, "Invalid coordinates"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "row"

    invoke-interface {v1, v0, p4}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    const-string v0, "column"

    invoke-interface {v1, v0, v3}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_6
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Object;)LX/0Lwi;
    .locals 4

    iget-object v3, p0, LX/00D9;->A04:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/00GU;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/00GU;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/00GU;->A01:LX/0Lwi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03()V
    .locals 3

    iget-object v2, p0, LX/00D9;->A04:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/00D9;->A06:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-object v1, p0, LX/00D9;->A01:LX/00EO;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/00EO;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/00EO;->A00:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A04(LX/0Lit;Lkotlin/jvm/functions/Function1;LX/01yc;)V
    .locals 9

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/00GL;

    if-eqz v0, :cond_2

    check-cast p1, LX/00GL;

    iget v7, p1, LX/00GL;->A01:I

    iget v6, p1, LX/00GL;->A00:I

    if-ltz v7, :cond_c

    if-ltz v6, :cond_c

    iget-object v3, p0, LX/00D9;->A04:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-direct {p0, v7, v6}, LX/00D9;->A00(II)V

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00GU;

    new-instance v0, LX/00H0;

    invoke-direct {v0, p1}, LX/00H0;-><init>(LX/00GL;)V

    iput-object v0, v1, LX/00GU;->A01:LX/0Lwi;

    iget-object v5, p1, LX/00GL;->A02:Ljava/lang/Object;

    invoke-interface {p2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    iget-object v2, p0, LX/00D9;->A03:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v2, v1, v0, v5}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v0, p1, LX/03r8;

    if-eqz v0, :cond_3

    check-cast p1, LX/03r8;

    iget v0, p1, LX/03r8;->A00:I

    invoke-direct {p0, p1, p2, p3, v0}, LX/00D9;->A01(LX/03r8;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    return-void

    :cond_3
    instance-of v0, p1, LX/03r7;

    if-eqz v0, :cond_f

    check-cast p1, LX/03r7;

    iget v5, p1, LX/03r7;->A02:I

    if-gez v5, :cond_5

    iget-object v1, p0, LX/00D9;->A02:LX/07zr;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/00D9;->A03:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/07zr;->A03(LX/0Lit;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/00D9;->A00:LX/0P5g;

    const v1, 0x30c03127

    const-string v0, "Invalid coordinates"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "row"

    invoke-interface {v1, v0, v5}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_5
    iget-object v3, p0, LX/00D9;->A04:Ljava/util/List;

    monitor-enter v3

    :try_start_1
    invoke-direct {p0, v5, v6}, LX/00D9;->A00(II)V

    iget-object v7, p1, LX/03r7;->A03:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00GU;

    iget-object v1, p0, LX/00D9;->A00:LX/0P5g;

    new-instance v0, LX/03rB;

    invoke-direct {v0, v1, p1, p2}, LX/03rB;-><init>(LX/0P5g;LX/03r7;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/00GU;->A01:LX/0Lwi;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v0

    goto :goto_2

    :cond_a
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00GU;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00GU;->A01:LX/0Lwi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    monitor-exit v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/00D9;->A03:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v2, v1, v0, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    iget-object v1, p0, LX/00D9;->A02:LX/07zr;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/00D9;->A03:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/07zr;->A03(LX/0Lit;Ljava/lang/String;)V

    :cond_d
    iget-object v2, p0, LX/00D9;->A00:LX/0P5g;

    const v1, 0x30c03127

    const-string v0, "Invalid coordinates"

    invoke-interface {v2, v0, v1}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "row"

    invoke-interface {v1, v0, v7}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    :goto_4
    const-string v0, "column"

    invoke-interface {v1, v0, v6}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Pt7;->report()V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_f
    const-string v1, "Unsupported UiGraphNodeParams"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A05(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lwi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Lwi;->FnM(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/00D9;->A01:LX/00EO;

    invoke-virtual {v0, v1}, LX/00EO;->A01(LX/0Lwi;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final A06(Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, LX/00D9;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lwi;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/00D9;->A01:LX/00EO;

    invoke-virtual {v0, v3}, LX/00EO;->A02(LX/0Lwi;)Z

    move-result v1

    invoke-interface {v3, p1}, LX/0Lwi;->FnN(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
