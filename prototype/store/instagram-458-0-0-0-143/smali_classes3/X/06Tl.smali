.class public abstract LX/06Tl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Drl;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A06:LX/0Lng;

.field public static final A07:LX/0Lng;

.field public static final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:LX/00cD;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public final A05:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/00KC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Tl;->A06:LX/0Lng;

    new-instance v0, LX/00KI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06Tl;->A07:LX/0Lng;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06Tl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/06Tl;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/06Tl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/06Tl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/06Tl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435460
    .line 268435461
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v0

    .line 268435465
    iput v0, p0, LX/06Tl;->A00:I

    .line 268435466
    .line 268435467
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v4

    .line 268435471
    sget-object v3, LX/06Tl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435472
    .line 268435473
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    check-cast v0, Ljava/lang/Number;

    .line 268435478
    .line 268435479
    if-nez v0, :cond_0

    .line 268435480
    .line 268435481
    sget-object v0, LX/06Tl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435482
    .line 268435483
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v2

    .line 268435487
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v1

    .line 268435491
    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    check-cast v0, Ljava/lang/Number;

    .line 268435496
    .line 268435497
    if-nez v0, :cond_0

    .line 268435498
    .line 268435499
    sget-object v0, LX/06Tl;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435500
    .line 268435501
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435502
    .line 268435503
    .line 268435504
    :goto_0
    iput v2, p0, LX/06Tl;->A05:I

    .line 268435505
    .line 268435506
    return-void

    .line 268435507
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435508
    .line 268435509
    .line 268435510
    move-result v2

    .line 268435511
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/06Tl;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, p0, LX/06Tl;->A00:I

    sget-object v3, LX/06Tl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v0, LX/06Tl;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    sget-object v0, LX/06Tl;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput v2, p0, LX/06Tl;->A05:I

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_0
.end method

.method public static A03(LX/06Tl;LX/02or;I)LX/00cZ;
    .locals 2

    invoke-virtual {p0}, LX/06Tl;->A0c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/06Tl;->A01:LX/00cD;

    invoke-virtual {p1, v0, v1, p2}, LX/02or;->A0H(LX/00cD;Ljava/lang/String;I)LX/00cZ;

    move-result-object v0

    return-object v0
.end method

.method public static A04(I)Ljava/lang/String;
    .locals 6

    sget-object v5, LX/06Tl;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/06Tl;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v3, Ljava/lang/Class;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p0, :cond_0

    const-string/jumbo v0, "null"

    return-object v0

    :cond_0
    const-string v0, "<cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A06(LX/06Ty;)Ljava/lang/String;
    .locals 7

    sget-object v4, LX/06Tl;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/00qW;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06Ty;->A01:LX/06Ty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Ty;->A01()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v1, :cond_0

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, p0, LX/01dP;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/06Ty;->A01:LX/06Ty;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/00qW;

    if-eqz v0, :cond_4

    check-cast v1, LX/00qW;

    iget v0, v1, LX/00qW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/00m6;

    if-eqz v0, :cond_0

    check-cast p0, LX/00m6;

    iget-object v5, p0, LX/00m6;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0x2c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v5, v2, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v5, v2, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "$"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/00bL;->A01:LX/019u;

    invoke-virtual {v0, v2}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    instance-of v0, v1, LX/01dP;

    if-eqz v0, :cond_6

    check-cast v1, LX/01dP;

    iget-object v2, v1, LX/01dP;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    :cond_5
    return-object v2

    :cond_6
    instance-of v0, v1, LX/00m6;

    if-eqz v0, :cond_8

    check-cast v1, LX/00m6;

    iget-object v2, v1, LX/00m6;->A00:Ljava/lang/String;

    const/16 v1, 0x2c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0}, LX/01rl;->A01(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static A07(LX/06Ty;)Ljava/util/LinkedList;
    .locals 5

    instance-of v0, p0, LX/00m6;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A08(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    if-eqz p0, :cond_0

    instance-of v0, p0, LX/00qW;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/06Ty;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, LX/06Tl;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v0, "id("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object p0, p0, LX/06Ty;->A01:LX/06Ty;

    goto :goto_0

    :cond_2
    instance-of v0, v2, Ljava/lang/Class;

    if-eqz v0, :cond_3

    const-string v0, "<cls>"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</cls>"

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/01dP;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06Ty;->A01()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Tl;->A08(Ljava/lang/String;)Ljava/util/LinkedList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "null"

    :cond_6
    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_3
.end method

.method public static A08(Ljava/lang/String;)Ljava/util/LinkedList;
    .locals 9

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    array-length v6, v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object p0, v8, v5

    sget-object v1, LX/06Tl;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00bL;->A01:LX/019u;

    invoke-virtual {v0, p0}, LX/019u;->A05(Ljava/lang/CharSequence;)LX/06pr;

    move-result-object v0

    const-string v4, ")"

    const-string v3, "id("

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06pr;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/lang/Class;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "<cls>"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "</cls>"

    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_2
    invoke-virtual {v7, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    return-object v7
.end method

.method public static A09(LX/06Tl;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/06Tl;->A0j()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/06Tl;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0W(LX/08Fy;LX/02or;LX/02or;)LX/01Zk;
    .locals 5

    instance-of v0, p0, LX/06Va;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/06Va;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p2, LX/02or;->A06:LX/00bF;

    invoke-interface {p1}, LX/08Fy;->BGE()LX/00q8;

    move-result-object v1

    iget v0, v4, LX/06Tl;->A00:I

    invoke-virtual {v1, v0}, LX/00q8;->A02(I)LX/00TW;

    move-result-object v0

    new-instance v3, LX/01g4;

    invoke-direct {v3, p3, v0, v2}, LX/01g4;-><init>(LX/02or;LX/00TW;LX/00bF;)V

    iget-object v2, v4, LX/06Va;->A00:LX/00SW;

    if-nez v2, :cond_0

    iget-object v1, v4, LX/06Va;->A01:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eq v1, v0, :cond_1

    new-instance v2, LX/00SW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, p2}, LX/00iC;->A02(LX/00SW;LX/02or;)V

    :cond_0
    :goto_0
    new-instance v0, LX/01Zk;

    invoke-direct {v0, v2, v3}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/06Ua;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2, p3}, LX/00qK;->A01(LX/08Fy;LX/00SW;LX/06Tl;LX/02or;LX/02or;)LX/01Zk;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/03Zi;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/03Zi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget v0, LX/00qK;->A00:I

    iget-object v1, v2, LX/03Zi;->A00:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eq v1, v0, :cond_4

    new-instance v0, LX/00SW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, p2}, LX/00iC;->A02(LX/00SW;LX/02or;)V

    :goto_1
    invoke-static {p1, v0, v2, p2, p3}, LX/00qK;->A01(LX/08Fy;LX/00SW;LX/06Tl;LX/02or;LX/02or;)LX/01Zk;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, p2, p3}, LX/00qK;->A01(LX/08Fy;LX/00SW;LX/06Tl;LX/02or;LX/02or;)LX/01Zk;

    move-result-object v0

    return-object v0
.end method

.method public A0X(LX/00qG;LX/00fE;II)LX/01Zk;
    .locals 6

    instance-of v0, p0, LX/03Zi;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/03Zi;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p2, LX/00fE;->A06:LX/02or;

    new-instance v3, LX/08Nc;

    invoke-direct {v3}, LX/00TW;-><init>()V

    iget-object v0, v5, LX/03Zi;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tl;

    invoke-virtual {p1}, LX/00qG;->EQ2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/01Zk;

    invoke-direct {v1, v0, v0}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, LX/00qG;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/00TW;->A0H(LX/06Tl;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1, v4, p1}, LX/00TW;->A0I(LX/06Tl;LX/02or;LX/00qG;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/03Zi;->A01:LX/0Llp;

    iput-object v0, v3, LX/00TW;->A0U:LX/0Llp;

    iget-object v1, v5, LX/03Zi;->A00:LX/00iC;

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-eq v1, v0, :cond_4

    new-instance v0, LX/00SW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, v4}, LX/00iC;->A02(LX/00SW;LX/02or;)V

    goto :goto_1

    :cond_3
    new-instance v3, LX/01Zm;

    invoke-direct {v3}, LX/00TW;-><init>()V

    :cond_4
    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/01Zk;

    invoke-direct {v1, v0, v3}, LX/01Zk;-><init>(LX/00SW;LX/00TW;)V

    return-object v1
.end method

.method public final A0Y(LX/02or;II)LX/0TAY;
    .locals 24
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v3, p1

    iget-object v0, v3, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Fy;

    move/from16 v2, p2

    move/from16 v1, p3

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Fy;->EQ2()Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/06Tl;->A0Z(LX/02or;IIZ)LX/0TAY;

    move-result-object v1

    return-object v1

    :cond_0
    :try_start_0
    iget-object v5, v3, LX/02or;->A0C:LX/00l4;

    if-nez v5, :cond_1

    new-instance v5, LX/00k0;

    invoke-direct {v5, v3}, LX/00k0;-><init>(LX/02or;)V

    invoke-virtual {v5}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v6

    iget v14, v6, Lcom/facebook/litho/ComponentTree;->A0W:I

    iget-object v10, v3, LX/02or;->A0B:Landroid/content/Context;

    iget-object v9, v3, LX/02or;->A06:LX/00bF;

    iget-object v5, v6, Lcom/facebook/litho/ComponentTree;->A0a:LX/02or;

    iget-object v8, v5, LX/02or;->A03:LX/00j9;

    new-instance v15, LX/00l4;

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v14

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v22}, LX/00l4;-><init>(LX/0Pzc;LX/0Luo;LX/0cen;LX/0Lzh;LX/0Luq;LX/0Pzf;I)V

    iget-object v7, v3, LX/02or;->A02:LX/06Ty;

    iget-object v6, v3, LX/02or;->A0D:LX/0Sa7;

    iget-object v5, v3, LX/02or;->A05:LX/00bF;

    new-instance v16, LX/02or;

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v23}, LX/02or;-><init>(Landroid/content/Context;LX/06Ty;LX/00j9;LX/00l4;LX/0Sa7;LX/00bF;LX/00bF;)V

    move-object/from16 v3, v16

    goto :goto_0

    :cond_1
    iget v14, v5, LX/00l4;->A00:I

    :goto_0
    new-instance v9, LX/00q8;

    invoke-direct {v9}, LX/00q8;-><init>()V

    const/4 v7, 0x0

    new-instance v12, LX/00f0;

    invoke-direct {v12, v7, v7}, LX/00f0;-><init>(LX/00f0;LX/0MA6;)V

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v3, LX/02or;->A0B:Landroid/content/Context;

    const-string v5, "accessibility"

    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v5}, LX/00bC;->A00(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v17

    goto :goto_2

    :goto_1
    invoke-interface {v0}, LX/08Fy;->EHG()Z

    move-result v17

    :goto_2
    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v18, 0x1

    sget-object v13, LX/00p1;->A03:LX/00p1;

    new-instance v6, LX/00qG;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v18}, LX/00qG;-><init>(LX/00o8;LX/00b9;LX/00q8;LX/03vQ;LX/06Ud;LX/00f0;LX/00p1;IIIZZ)V

    iget-object v5, v3, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v5, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v1, v15}, LX/06Tl;->A0Z(LX/02or;IIZ)LX/0TAY;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v2

    iget-object v1, v3, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2
.end method

.method public final A0Z(LX/02or;IIZ)LX/0TAY;
    .locals 34

    move-object/from16 v4, p1

    iget-object v3, v4, LX/02or;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Fy;

    sget-object v1, LX/00IS;->defaultInstance:LX/00IS;

    iget-object v6, v1, LX/00IS;->A03:LX/00JU;

    instance-of v5, v0, LX/00qG;

    move-object/from16 v1, p0

    if-eqz v5, :cond_1

    move-object v2, v0

    check-cast v2, LX/00qG;

    iget-boolean v2, v2, LX/00qG;->A0D:Z

    if-nez v2, :cond_1

    sget-object v2, LX/00JU;->A04:LX/00JU;

    if-eq v6, v2, :cond_1

    sget-object v2, LX/00JU;->A02:LX/00JU;

    if-ne v6, v2, :cond_0

    iget-boolean v2, v4, LX/02or;->A09:Z

    if-nez v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Measuring a component during resolve is forbidden as it can lead to undefined behaviors. Please consider using the RenderWithConstraints API (for KComponents) or @OnCreateLayoutWithSizeSpec annotation (for Spec Components)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/4 v2, 0x4

    new-instance v8, LX/08Hb;

    invoke-direct {v8, v4, v1, v2}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v7, "Component:MeasureInResolve.v2"

    sget-object v6, LX/00IF;->A02:LX/00IF;

    const/4 v2, -0x1

    invoke-static {v6, v7, v8, v2}, LX/05t5;->A00(LX/00IF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1
    move/from16 v7, p2

    move/from16 v6, p3

    if-nez v0, :cond_3

    if-nez p4, :cond_2

    invoke-virtual {v1, v4, v7, v6}, LX/06Tl;->A0Y(LX/02or;II)LX/0TAY;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Trying to measure outside of layout calculation. See Component#measureMightNotCacheInternalNode instead."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v0}, LX/08Fy;->CNS()I

    move-result v19

    invoke-interface {v0}, LX/08Fy;->DCk()I

    move-result v20

    if-eqz p4, :cond_9

    invoke-interface {v0}, LX/08Fy;->BGE()LX/00q8;

    move-result-object v13

    :goto_0
    invoke-interface {v0}, LX/08Fy;->DnO()LX/00f0;

    move-result-object v16

    const/4 v14, 0x0

    if-eqz v5, :cond_8

    move-object v9, v0

    check-cast v9, LX/00qG;

    :goto_1
    instance-of v2, v0, LX/00b9;

    if-eqz v2, :cond_6

    move-object v12, v0

    check-cast v12, LX/00b9;

    :goto_2
    iget v2, v1, LX/06Tl;->A00:I

    invoke-virtual {v13, v2}, LX/00q8;->A00(I)LX/00UB;

    move-result-object v5

    if-eqz v5, :cond_4

    iget v8, v5, LX/00UB;->A01:I

    iget-object v2, v5, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v2}, LX/0A8k;->A0B()I

    move-result v2

    invoke-static {v8, v7, v2}, LX/00cB;->A00(III)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v8, v5, LX/00UB;->A00:I

    iget-object v2, v5, LX/00UB;->A07:LX/0A8k;

    invoke-virtual {v2}, LX/0A8k;->A05()I

    move-result v2

    invoke-static {v8, v6, v2}, LX/00cB;->A00(III)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_4
    invoke-virtual {v13, v1}, LX/00q8;->A03(LX/06Tl;)V

    if-eqz p4, :cond_5

    move-object v11, v14

    :goto_3
    if-eqz v5, :cond_a

    goto :goto_4

    :cond_5
    new-instance v11, LX/00o8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    move-object v2, v0

    check-cast v2, LX/00qG;

    iget-object v12, v2, LX/00qG;->A00:LX/00b9;

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    goto :goto_2

    :cond_8
    move-object v9, v14

    goto :goto_1

    :cond_9
    new-instance v13, LX/00q8;

    invoke-direct {v13}, LX/00q8;-><init>()V

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v5}, LX/00UB;->A02()LX/00TW;

    move-result-object v5

    move-object v10, v14

    goto :goto_5

    :cond_a
    invoke-interface {v0}, LX/08Fy;->DnK()I

    move-result v18

    invoke-interface {v0}, LX/08Fy;->EHG()Z

    move-result v21

    invoke-interface {v0}, LX/08Fy;->DEt()LX/00p1;

    move-result-object v17

    const/16 v22, 0x1

    new-instance v10, LX/00qG;

    move-object v15, v14

    invoke-direct/range {v10 .. v22}, LX/00qG;-><init>(LX/00o8;LX/00b9;LX/00q8;LX/03vQ;LX/06Ud;LX/00f0;LX/00p1;IIIZZ)V

    invoke-virtual {v3, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-static {v1, v4, v10}, LX/00qK;->A06(LX/06Tl;LX/02or;LX/00qG;)LX/00TW;

    move-result-object v5

    :goto_5
    if-eqz v9, :cond_c

    invoke-virtual {v9}, LX/00qG;->A00()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v5, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_b

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v11}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    return-object v14

    :cond_b
    return-object v14

    :cond_c
    :try_start_1
    invoke-interface {v0}, LX/08Fy;->DnK()I

    move-result v30

    invoke-interface {v0}, LX/08Fy;->EHG()Z

    move-result v33

    new-instance v29, LX/01g9;

    invoke-direct/range {v29 .. v29}, LX/01g9;-><init>()V

    invoke-interface {v0}, LX/08Fy;->DEt()LX/00p1;

    move-result-object v28

    new-instance v2, LX/00b9;

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v16

    move/from16 v31, v19

    move/from16 v32, v20

    invoke-direct/range {v21 .. v33}, LX/00b9;-><init>(LX/02or;LX/00UE;LX/00o8;LX/00q8;LX/06Ud;LX/00f0;LX/00p1;LX/01g9;IIIZ)V

    if-eqz v12, :cond_d

    iget-object v8, v12, LX/00b9;->A08:LX/00m5;

    iput-object v8, v2, LX/00b9;->A08:LX/00m5;

    iget-object v8, v12, LX/00b9;->A0A:Ljava/util/Set;

    iput-object v8, v2, LX/00b9;->A0A:Ljava/util/Set;

    :cond_d
    iget-object v4, v4, LX/02or;->A0B:Landroid/content/Context;

    const/4 v8, 0x1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00Z0;->A04(II)J

    move-result-wide v6

    invoke-static {v4, v2, v5, v6, v7}, LX/00bD;->A00(Landroid/content/Context;LX/00b9;LX/00TW;J)LX/00UB;

    move-result-object v5

    if-nez v5, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_e

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v11}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    return-object v14

    :cond_e
    return-object v14

    :cond_f
    :try_start_2
    invoke-static {v10, v0}, LX/08Fy;->A00(LX/08Fy;LX/08Fy;)V

    invoke-static {v2, v0}, LX/08Fy;->A00(LX/08Fy;LX/08Fy;)V

    if-eqz v12, :cond_11

    iget-object v4, v2, LX/00b9;->A01:LX/00Ck;

    if-eqz v4, :cond_11

    invoke-virtual {v12, v2}, LX/00b9;->A01(LX/00b9;)V

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_10

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v11}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    :cond_10
    throw v1

    :cond_11
    :goto_6
    invoke-virtual {v3, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-eqz v11, :cond_12

    sget-object v0, LX/04TL;->A00:LX/04TL;

    invoke-static {v0, v11}, LX/00o8;->A00(LX/0Flp;LX/00o8;)V

    :cond_12
    invoke-virtual {v5}, LX/00UB;->A02()LX/00TW;

    move-result-object v3

    iget v2, v1, LX/06Tl;->A00:I

    iget-boolean v0, v13, LX/00q8;->A01:Z

    if-nez v0, :cond_16

    iget-object v0, v13, LX/00q8;->A02:LX/00Dl;

    invoke-virtual {v0, v2, v3}, LX/00Dl;->A08(ILjava/lang/Object;)V

    iget-object v2, v13, LX/00q8;->A00:LX/00Ck;

    if-nez v2, :cond_13

    const/4 v0, 0x6

    new-instance v2, LX/00Ck;

    invoke-direct {v2, v0}, LX/00Ck;-><init>(I)V

    iput-object v2, v13, LX/00q8;->A00:LX/00Ck;

    :cond_13
    invoke-virtual {v2, v3, v5}, LX/00Ck;->A0F(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    if-nez p4, :cond_15

    invoke-virtual {v13, v1}, LX/00q8;->A03(LX/06Tl;)V

    return-object v5

    :cond_15
    return-object v5

    :cond_16
    const-string v1, "Cannot write into a frozen cache."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->isTracing()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string/jumbo v0, "mount.createContent:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/litho/ComponentsSystrace;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, LX/06Tl;->A0k(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return-object v0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_2
    throw v0
.end method

.method public A0b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/00k5;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/06Tl;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/06Tl;->A04:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/06Tl;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/06Tl;->A03:Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Should not have null manual key! ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0d(LX/02or;LX/00RX;II)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, LX/06Tl;->A0e(LX/02or;LX/00RX;IIZ)V

    return-void
.end method

.method public final A0e(LX/02or;LX/00RX;IIZ)V
    .locals 3

    invoke-virtual {p0, p1, p3, p4, p5}, LX/06Tl;->A0Z(LX/02or;IIZ)LX/0TAY;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p2, LX/00RX;->A01:I

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0TAY;->getHeight()I

    move-result v1

    :cond_0
    iput v1, p2, LX/00RX;->A00:I

    return-void

    :cond_1
    invoke-interface {v2}, LX/0TAY;->getWidth()I

    move-result v0

    goto :goto_0
.end method

.method public A0f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0g(LX/06Tl;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/06Tl;->A0o(LX/06Tl;)Z

    move-result v0

    return v0
.end method

.method public final A0h(LX/06Tl;LX/06Tl;LX/02or;LX/02or;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p3, :cond_3

    move-object v0, v1

    :goto_0
    if-eqz p4, :cond_0

    iget-object v1, p4, LX/02or;->A04:LX/00fE;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/00fE;->A03:LX/01Gk;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/01Gk;->A01:LX/08Vw;

    :cond_0
    :goto_1
    invoke-virtual {p0, p1, p2, v0, v1}, LX/06Tl;->A0p(LX/06Tl;LX/06Tl;LX/08Vw;LX/08Vw;)Z

    move-result v1

    invoke-virtual {p0}, LX/06Tl;->A0m()Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v1, :cond_1

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1, p3, p4}, LX/06Tl;->A0q(LX/02or;LX/02or;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p3, LX/02or;->A04:LX/00fE;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/00fE;->A03:LX/01Gk;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/01Gk;->A01:LX/08Vw;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_6
    return v1

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0i()LX/06Tl;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    return-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A0j()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A0k(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const-string v1, "Trying to mount a MountSpec that doesn\'t implement @OnCreateMountContent"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0m()Z
    .locals 1

    instance-of v0, p0, LX/06Ua;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0n()Z
    .locals 1

    instance-of v0, p0, LX/03Zi;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06Ua;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0o(LX/06Tl;)Z
    .locals 6

    instance-of v0, p0, LX/06Ua;

    if-eqz v0, :cond_2

    if-eq p0, p1, :cond_8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/06Tl;->A00:I

    iget v0, p1, LX/06Tl;->A00:I

    if-eq v1, v0, :cond_8

    invoke-static {p0, p1}, LX/03cH;->A03(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    instance-of v0, p0, LX/06Va;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/06Va;

    if-eq v2, p1, :cond_8

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/06Tl;->A00:I

    iget v0, p1, LX/06Tl;->A00:I

    if-eq v1, v0, :cond_8

    check-cast p1, LX/06Va;

    iget-object v1, v2, LX/06Va;->A07:LX/01Fl;

    iget-object v0, p1, LX/06Va;->A07:LX/01Fl;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/06Va;->A05:LX/01Ue;

    iget-object v0, p1, LX/06Va;->A05:LX/01Ue;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/06Va;->A06:LX/01Ue;

    iget-object v0, p1, LX/06Va;->A06:LX/01Ue;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/06Va;->A08:LX/01Uf;

    iget-object v0, p1, LX/06Va;->A08:LX/01Uf;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/06Va;->A09:LX/0UFA;

    iget-object v0, p1, LX/06Va;->A09:LX/0UFA;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/06Va;->A03:LX/00iP;

    iget-object v0, p1, LX/06Va;->A03:LX/00iP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06Va;->A04:LX/00iP;

    iget-object v0, p1, LX/06Va;->A04:LX/00iP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06Va;->A02:LX/00iP;

    iget-object v0, p1, LX/06Va;->A02:LX/00iP;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/06Va;->A00:LX/00SW;

    iget-object v0, p1, LX/06Va;->A00:LX/00SW;

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/00SW;->A0C(LX/00SW;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/06Va;->A01:LX/00iC;

    iget-object v0, p1, LX/06Va;->A01:LX/00iC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/06Va;->A0A:Ljava/util/List;

    iget-object v5, p1, LX/06Va;->A0A:Ljava/util/List;

    if-eqz v2, :cond_6

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v2, LX/06Tl;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    if-eq v2, v0, :cond_5

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/06Tl;->A0g(LX/06Tl;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    move v3, v1

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_8

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/03Zi;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/03Zi;

    if-eq v3, p1, :cond_8

    instance-of v0, p1, LX/03Zi;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/06Tl;->A00:I

    check-cast p1, LX/03Zi;

    iget v0, p1, LX/06Tl;->A00:I

    if-eq v1, v0, :cond_8

    iget-object v4, v3, LX/03Zi;->A03:[Ljava/lang/Object;

    sget-object v0, LX/0Hhp;->A00:[Ljava/lang/Object;

    if-eq v4, v0, :cond_9

    iget-object v2, p1, LX/03Zi;->A03:[Ljava/lang/Object;

    if-eq v2, v0, :cond_9

    iget-object v0, v3, LX/03Zi;->A01:LX/0Llp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/03Zi;->A01:LX/0Llp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03Zi;->A02:Ljava/util/List;

    iget-object v0, p1, LX/03Zi;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/03Zi;->A00:LX/00iC;

    iget-object v0, p1, LX/03Zi;->A00:LX/00iC;

    invoke-static {v1, v0}, LX/03cH;->A02(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    const/4 v2, 0x1

    return v2

    :cond_9
    iget-object v1, v3, LX/03Zi;->A01:LX/0Llp;

    iget-object v0, p1, LX/03Zi;->A01:LX/0Llp;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_a
    const/4 v2, 0x1

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/06Tl;->A00:I

    iget v0, p1, LX/06Tl;->A00:I

    if-eq v1, v0, :cond_1

    invoke-static {p0, p1}, LX/00cL;->A06(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public A0p(LX/06Tl;LX/06Tl;LX/08Vw;LX/08Vw;)Z
    .locals 2

    invoke-virtual {p0}, LX/06Tl;->A0n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq p1, p2, :cond_0

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p1, p2}, LX/06Tl;->A0g(LX/06Tl;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    if-nez p3, :cond_3

    if-nez p4, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return v1

    :cond_3
    if-eqz p4, :cond_2

    invoke-static {p3, p4}, LX/00cL;->A06(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1
.end method

.method public A0q(LX/02or;LX/02or;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0r()[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic EOP(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/06Tl;

    invoke-virtual {p0, p1}, LX/06Tl;->A0g(LX/06Tl;)Z

    move-result v0

    return v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06Tl;->A0b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
