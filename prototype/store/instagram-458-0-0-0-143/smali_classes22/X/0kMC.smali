.class public final LX/0kMC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qDG;


# instance fields
.field public A00:J

.field public A01:Landroid/content/ContentResolver;

.field public A02:LX/0pSI;

.field public A03:LX/06rp;

.field public A04:LX/0ieZ;

.field public A05:LX/0fNd;

.field public A06:LX/0prV;

.field public A07:LX/0pTF;

.field public A08:LX/0bsF;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static final A00(LX/0kMC;LX/0pTE;)LX/0bwI;
    .locals 7

    iget-boolean v0, p0, LX/0kMC;->A0V:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04vi;->A00()V

    iget-object v3, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v1, v3, LX/0ieZ;->A06:LX/0pSI;

    iget-object v0, v3, LX/0ieZ;->A0A:LX/0qDF;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0kMr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kMr;->A00:LX/0pSI;

    iput-object v0, v2, LX/0kMr;->A01:LX/0qDF;

    iput-object p1, v2, LX/0kMr;->A02:LX/0pTE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0ieZ;->A06:LX/0pSI;

    iget-object v0, v3, LX/0ieZ;->A0A:LX/0qDF;

    new-instance p1, LX/0kMi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0kMi;->A00:LX/0pSI;

    iput-object v0, p1, LX/0kMi;->A01:LX/0qDF;

    iput-object v2, p1, LX/0kMi;->A02:LX/0pTE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v3, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, v3, LX/0ieZ;->A0C:LX/0qQf;

    iget-object v2, v3, LX/0ieZ;->A0A:LX/0qDF;

    new-instance p0, LX/0kMs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/08y6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08y6;->A00:LX/0qQf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0kMs;->A01:LX/08y6;

    iput-object v2, p0, LX/0kMs;->A00:LX/0qDF;

    iput-object p1, p0, LX/0kMs;->A02:LX/0pTE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/0ieZ;->A0A:LX/0qDF;

    iget-boolean v5, v3, LX/0ieZ;->A0N:Z

    iget-object v4, v3, LX/0ieZ;->A0G:LX/0hP5;

    const-string v3, "EncodedCacheKeyMultiplexProducer"

    const-string v2, "multiplex_enc_cnt"

    new-instance v1, LX/0bwI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Il2;->A01:LX/0pTE;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Il2;->A04:Ljava/util/Map;

    iput-boolean v5, v1, LX/0Il2;->A05:Z

    iput-object v3, v1, LX/0Il2;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Il2;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Il2;->A00:LX/0hP5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0bwI;->A00:LX/0qDF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0kMC;LX/0pTE;)LX/0pTE;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, v1, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auz()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v1, LX/0ieZ;->A0K:LX/0dxx;

    iget-object v0, v1, LX/0ieZ;->A03:Landroid/content/ContentResolver;

    new-instance v1, LX/0kNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0kNg;->A02:Ljava/util/concurrent/Executor;

    iput-object v2, v1, LX/0kNg;->A01:LX/0dxx;

    iput-object v0, v1, LX/0kNg;->A00:Landroid/content/ContentResolver;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0qRB;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0kMC;->A02(LX/0kMC;LX/0pTE;[LX/0qRB;)LX/0pTE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0kMC;LX/0pTE;[LX/0qRB;)LX/0pTE;
    .locals 7

    invoke-static {p0, p1}, LX/0kMC;->A00(LX/0kMC;LX/0pTE;)LX/0bwI;

    move-result-object v0

    new-instance v2, LX/0kMX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0kMX;->A00:LX/0pTE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0kMC;->A04:LX/0ieZ;

    const/4 v6, 0x1

    iget-object v0, p0, LX/0kMC;->A07:LX/0pTF;

    invoke-virtual {v1, v2, v0, v6}, LX/0ieZ;->A05(LX/0pTE;LX/0pTF;Z)LX/0kN1;

    move-result-object v4

    iget-wide v2, p0, LX/0kMC;->A00:J

    iget-object v0, v1, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auu()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0kN2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v5, LX/0kN2;->A00:J

    iput-object v4, v5, LX/0kN2;->A02:LX/0pTE;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v5, LX/0kN2;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v1, v5, LX/0kN2;->A04:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0kMC;->A04:LX/0ieZ;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0qRB;

    new-instance v1, LX/0kNF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, LX/0kNF;->A00:[LX/0qRB;

    array-length v3, v0

    const/4 v0, 0x0

    const-string v2, "index"

    if-ge v0, v3, :cond_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0kMC;->A07:LX/0pTF;

    invoke-virtual {v4, v1, v0, v6}, LX/0ieZ;->A05(LX/0pTE;LX/0pTF;Z)LX/0kN1;

    move-result-object v0

    new-instance v1, LX/0kMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kMf;->A00:LX/0pTE;

    iput-object v5, v1, LX/0kMf;->A01:LX/0pTE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0kMC;->A06(LX/0pTE;)LX/0pTE;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x707

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/00rh;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final declared-synchronized A03(LX/0pTE;)LX/0pTE;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, LX/0kMC;->A09:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pTE;

    if-nez v4, :cond_0

    iget-object v0, p0, LX/0kMC;->A04:LX/0ieZ;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v3, v0, LX/0ieZ;->A01:I

    iget v2, v0, LX/0ieZ;->A00:I

    iget-boolean v1, v0, LX/0ieZ;->A0L:Z

    new-instance v4, LX/0kMv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v2}, LX/0Rv3;->A1R(II)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/0Rv3;->A1O(Z)V

    iput-object p1, v4, LX/0kMv;->A02:LX/0pTE;

    iput v3, v4, LX/0kMv;->A01:I

    iput v2, v4, LX/0kMv;->A00:I

    iput-boolean v1, v4, LX/0kMv;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private final A04(LX/06st;)LX/0pTE;
    .locals 5

    iget-object v4, p0, LX/0kMC;->A08:LX/0bsF;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v2, p0, LX/0kMC;->A06:LX/0prV;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0bsF;->A04:LX/08RK;

    invoke-virtual {v1}, LX/08RK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/08RK;->A00:LX/04sn;

    iget-object v0, v1, LX/04sn;->A09:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/04sn;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/06rA;->A0C:LX/06rc;

    invoke-virtual {p1, v0}, LX/06st;->A02(LX/06rc;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget v0, p1, LX/06st;->A04:I

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/0kMC;->A07(LX/06st;)LX/0pTE;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, LX/0kMC;->A07(LX/06st;)LX/0pTE;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v4, v3, p0, v2}, LX/0eq8;->A00(LX/0ieZ;LX/0kMC;LX/0prV;)LX/0pTE;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public final A05()LX/0pTE;
    .locals 1

    iget-object v0, p0, LX/0kMC;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTE;

    return-object v0
.end method

.method public final A06(LX/0pTE;)LX/0pTE;
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/04vi;->A00()V

    iget-object v1, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v10, v1, LX/0ieZ;->A0J:LX/0MwG;

    iget-object v0, v1, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Aur()Ljava/util/concurrent/Executor;

    move-result-object v9

    iget-object v8, v1, LX/0ieZ;->A0H:LX/059m;

    iget-object v7, v1, LX/0ieZ;->A0I:LX/0qKz;

    iget-object v6, v1, LX/0ieZ;->A0E:LX/06rp;

    iget-boolean v5, v1, LX/0ieZ;->A0O:Z

    iget-boolean v4, v1, LX/0ieZ;->A0M:Z

    iget v3, v1, LX/0ieZ;->A02:I

    iget-object v2, v1, LX/0ieZ;->A0D:LX/0FJs;

    sget-object v0, LX/04vq;->A00:LX/0pSI;

    invoke-static {v10, v9, v8, v7, v6}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0kNB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0kNB;->A06:LX/0MwG;

    iput-object v9, v1, LX/0kNB;->A08:Ljava/util/concurrent/Executor;

    iput-object v8, v1, LX/0kNB;->A04:LX/059m;

    iput-object v7, v1, LX/0kNB;->A05:LX/0qKz;

    iput-object v6, v1, LX/0kNB;->A03:LX/06rp;

    iput-boolean v5, v1, LX/0kNB;->A0A:Z

    iput-boolean v4, v1, LX/0kNB;->A09:Z

    iput-object p1, v1, LX/0kNB;->A07:LX/0pTE;

    iput v3, v1, LX/0kNB;->A00:I

    iput-object v2, v1, LX/0kNB;->A02:LX/0FJs;

    iput-object v0, v1, LX/0kNB;->A01:LX/0pSI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0kMC;->A04:LX/0ieZ;

    invoke-static {v2, v1}, LX/0ieZ;->A00(LX/0ieZ;LX/0pTE;)LX/08Rn;

    move-result-object v1

    iget-object v0, p0, LX/0kMC;->A06:LX/0prV;

    invoke-static {v1, v0}, LX/0ieZ;->A01(LX/0pTE;LX/0prV;)LX/0kNR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ieZ;->A02(LX/0pTE;)LX/0brG;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/06st;)LX/0pTE;
    .locals 13

    invoke-static {}, LX/04vi;->A00()V

    const-string v6, " custom factories"

    const-string v5, "> "

    const-string v7, "Unsupported uri scheme! Uri is: <"

    const/4 v4, 0x0

    iget-object v1, p1, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p1, LX/06st;->A04:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v9, p0, LX/0kMC;->A0C:Ljava/util/Set;

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eq8;

    iget-object v2, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v8, p0, LX/0kMC;->A06:LX/0prV;

    move-object v11, v3

    instance-of v0, v3, LX/0bsI;

    if-eqz v0, :cond_1

    check-cast v3, LX/0bsI;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "preview:/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v11

    goto :goto_1

    :cond_1
    instance-of v0, v3, LX/0bsD;

    if-eqz v0, :cond_0

    check-cast v3, LX/0bsD;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "emoji:/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x554

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v3, LX/0bsI;->A00:LX/0pTE;

    if-nez v0, :cond_3

    new-instance v0, LX/0kNC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0ieZ;->A00(LX/0ieZ;LX/0pTE;)LX/08Rn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0ieZ;->A01(LX/0pTE;LX/0prV;)LX/0kNR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ieZ;->A02(LX/0pTE;)LX/0brG;

    move-result-object v0

    iput-object v0, v3, LX/0bsI;->A00:LX/0pTE;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    monitor-enter v11

    :try_start_2
    iget-object v0, v3, LX/0bsD;->A01:LX/0pTE;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0bsD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0kMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kMc;->A00:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-static {v2, v1}, LX/0ieZ;->A00(LX/0ieZ;LX/0pTE;)LX/08Rn;

    move-result-object v0

    invoke-static {v0, v8}, LX/0ieZ;->A01(LX/0pTE;LX/0prV;)LX/0kNR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ieZ;->A02(LX/0pTE;)LX/0brG;

    move-result-object v0

    iput-object v0, v3, LX/0bsD;->A01:LX/0pTE;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    :goto_2
    monitor-exit v11

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_4
    invoke-static {v1}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1e

    if-le v0, v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    invoke-static {v7, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6, v0}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/0kMC;->A0H:LX/0VUU;

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, LX/0kMC;->A0O:LX/0VUU;

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0kMC;->A0I:LX/0VUU;

    goto :goto_3

    :pswitch_4
    invoke-virtual {p1}, LX/06st;->A03()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0kMC;->A0N:LX/0VUU;

    goto :goto_3

    :pswitch_5
    invoke-virtual {p1}, LX/06st;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0}, LX/0kMC;->A05()LX/0pTE;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {p1}, LX/06st;->A03()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/0kMC;->A01:Landroid/content/ContentResolver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0kMC;->A0Q:LX/0VUU;

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0kMC;->A0K:LX/0VUU;

    goto :goto_3

    :pswitch_7
    iget-object v1, p0, LX/0kMC;->A0C:Ljava/util/Set;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0kMC;->A02:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eq8;

    iget-object v1, p0, LX/0kMC;->A04:LX/0ieZ;

    iget-object v0, p0, LX/0kMC;->A06:LX/0prV;

    invoke-virtual {v2, v1, p0, v0}, LX/0eq8;->A00(LX/0ieZ;LX/0kMC;LX/0prV;)LX/0pTE;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_b
    iget-object v0, p0, LX/0kMC;->A0S:LX/0VUU;

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0kMC;->A0U:LX/0VUU;

    :goto_3
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTE;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final Bdq(LX/06st;)LX/0pTE;
    .locals 4

    invoke-direct {p0, p1}, LX/0kMC;->A04(LX/06st;)LX/0pTE;

    move-result-object v3

    iget-boolean v0, p0, LX/0kMC;->A0X:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, LX/0kMC;->A03(LX/0pTE;)LX/0pTE;

    move-result-object v3

    :cond_0
    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0kMC;->A0A:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTE;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/08Ro;

    invoke-direct {v0, v3}, LX/08Ro;-><init>(LX/0pTE;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Bdr(LX/06st;)LX/0pTE;
    .locals 7

    invoke-static {}, LX/04vi;->A00()V

    invoke-direct {p0, p1}, LX/0kMC;->A04(LX/06st;)LX/0pTE;

    move-result-object v6

    iget-object v0, p1, LX/06st;->A0E:LX/0qDg;

    if-eqz v0, :cond_1

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v4, p0, LX/0kMC;->A0B:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pTE;

    if-nez v3, :cond_0

    iget-object v3, p0, LX/0kMC;->A04:LX/0ieZ;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ieZ;->A07:LX/0HG4;

    iget-object v0, v3, LX/0ieZ;->A0F:LX/0qNJ;

    invoke-interface {v0}, LX/0qNJ;->Auq()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0kMu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0kMu;->A00:LX/0HG4;

    iput-object v6, v2, LX/0kMu;->A01:LX/0pTE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0kMu;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0ieZ;->A0B:LX/0qQf;

    iget-object v0, v3, LX/0ieZ;->A0A:LX/0qDF;

    new-instance v3, LX/0kMt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0kMt;->A01:LX/0qQf;

    iput-object v0, v3, LX/0kMt;->A00:LX/0qDF;

    iput-object v2, v3, LX/0kMt;->A02:LX/0pTE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v5

    move-object v6, v3

    :cond_1
    iget-boolean v0, p0, LX/0kMC;->A0X:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v6}, LX/0kMC;->A03(LX/0pTE;)LX/0pTE;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v6
.end method

.method public final BoH(LX/06st;)LX/0pTE;
    .locals 5

    const/4 v3, 0x0

    iget-object v0, p1, LX/06st;->A0D:LX/06qr;

    iget v1, v0, LX/06qr;->A00:I

    sget-object v0, LX/06qr;->A04:LX/06qr;

    iget v0, v0, LX/06qr;->A00:I

    invoke-static {v1, v0}, LX/0Rv3;->A1R(II)Z

    move-result v0

    invoke-static {v0}, LX/0Rv3;->A1O(Z)V

    iget v1, p1, LX/06st;->A04:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    iget-object v0, p1, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "Unsupported uri scheme for encoded image fetch! Uri is: "

    invoke-static {v0, v2}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0kMC;->A0C:Ljava/util/Set;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0kMC;->A02:LX/0pSI;

    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eq8;

    instance-of v0, v3, LX/0bsF;

    if-eqz v0, :cond_2

    check-cast v3, LX/0bsF;

    iget-object v2, v3, LX/0bsF;->A04:LX/08RK;

    invoke-virtual {v2}, LX/08RK;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/0bsF;->A02:LX/0pTE;

    if-eqz v4, :cond_3

    iget-object v0, v3, LX/0bsF;->A00:LX/0kMC;

    if-ne v0, p0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0kMC;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pTE;

    const/16 v0, 0x1c

    new-instance v4, LX/08Rp;

    invoke-direct {v4, v1, v2, v0}, LX/08Rp;-><init>(LX/0pTE;LX/08RK;I)V

    iput-object v4, v3, LX/0bsF;->A02:LX/0pTE;

    iput-object p0, v3, LX/0bsF;->A00:LX/0kMC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    iget-object v0, p0, LX/0kMC;->A0T:LX/0VUU;

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0kMC;->A0M:LX/0VUU;

    :goto_1
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pTE;

    return-object v4
.end method
