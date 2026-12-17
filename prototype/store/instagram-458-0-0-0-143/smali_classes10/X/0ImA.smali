.class public final LX/0ImA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P5f;


# static fields
.field public static A06:I

.field public static final A07:LX/0GH9;


# instance fields
.field public A00:I

.field public final A01:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A02:LX/01nL;

.field public final A03:LX/01nL;

.field public final A04:LX/02uE;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GH9;->A01:LX/0GH9;

    sput-object v0, LX/0ImA;->A07:LX/0GH9;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 268435456
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    .line 268435457
    .line 268435458
    invoke-static {v0, v1}, LX/01nL;->A02(D)LX/01nL;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v4

    .line 268435462
    const-wide v2, 0x4051800000000000L    # 70.0

    .line 268435463
    .line 268435464
    .line 268435465
    .line 268435466
    .line 268435467
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 268435468
    .line 268435469
    invoke-static {v2, v3, v0, v1}, LX/01nL;->A05(DD)LX/01nL;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-direct {p0, v4, v0}, LX/0ImA;-><init>(LX/01nL;LX/01nL;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/01nL;LX/01nL;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02uE;->A00()LX/02uE;

    move-result-object v0

    iput-object v0, p0, LX/0ImA;->A04:LX/02uE;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0ImA;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/0ImA;->A00:I

    iput-object p1, p0, LX/0ImA;->A03:LX/01nL;

    iput-object p2, p0, LX/0ImA;->A02:LX/01nL;

    sget-object v3, LX/0ImA;->A07:LX/0GH9;

    const-string v0, "main spring "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v1, LX/0ImA;->A06:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0ImA;->A06:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0GH9;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "attachment spring "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v1, LX/0ImA;->A06:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/0ImA;->A06:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0GH9;->A00:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LX/0ImA;->A00:I

    iget-object v3, p0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ImA;->A04:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uF;

    iget-object v0, p0, LX/0ImA;->A02:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0ImA;->A00:I

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02uF;

    iget-object v0, p0, LX/0ImA;->A03:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    :cond_1
    return-void
.end method

.method public final A01(LX/0P5f;)V
    .locals 2

    iget-object v0, p0, LX/0ImA;->A04:LX/02uE;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    invoke-virtual {v1, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iget-object v0, p0, LX/0ImA;->A02:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iget-object v0, p0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0ImA;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final GLJ(LX/02uF;)V
    .locals 2

    iget-object v0, p0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ImA;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5f;

    invoke-interface {v0, p1}, LX/0P5f;->GLJ(LX/02uF;)V

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 2

    iget-object v0, p0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ImA;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5f;

    invoke-interface {v0, p1}, LX/0P5f;->GLK(LX/02uF;)V

    return-void
.end method

.method public final GLL(LX/02uF;)V
    .locals 2

    iget-object v0, p0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ImA;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P5f;

    invoke-interface {v0, p1}, LX/0P5f;->GLL(LX/02uF;)V

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 7

    iget-object v6, p0, LX/0ImA;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ImA;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P5f;

    iget v0, p0, LX/0ImA;->A00:I

    const/4 v4, -0x1

    if-ne v1, v0, :cond_2

    add-int/lit8 v3, v1, -0x1

    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-le v1, v4, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_0
    :goto_1
    if-le v3, v4, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02uF;

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v0, v0, LX/02uG;->A00:D

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_1
    invoke-interface {v5, p1}, LX/0P5f;->GLM(LX/02uF;)V

    return-void

    :cond_2
    if-ge v1, v0, :cond_3

    add-int/lit8 v3, v1, -0x1

    goto :goto_1

    :cond_3
    if-le v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/4 v3, -0x1

    goto :goto_0
.end method
