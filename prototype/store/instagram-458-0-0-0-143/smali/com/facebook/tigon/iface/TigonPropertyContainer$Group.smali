.class public final Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final properties:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 536870912
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 536870913
    .line 536870914
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p1, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, LX/03rz;

    .line 74
    .line 75
    new-instance v0, LX/03rz;

    .line 76
    .line 77
    invoke-direct {v0, v1}, LX/03rz;-><init>(LX/03rz;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v2

    .line 268435463
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435464
    .line 268435465
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268435466
    .line 268435467
    .line 268435468
    const-string/jumbo v0, "param at index = "

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v0

    .line 268435481
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v1

    .line 268435485
    new-instance v0, Ljava/lang/NullPointerException;

    .line 268435486
    .line 268435487
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 268435491
    .line 268435492
    .line 268435493
    throw v0

    .line 268435494
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435495
    .line 268435496
    .line 268435497
    iput-object p1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 268435498
    .line 268435499
    return-void
.end method

.method public static synthetic propertiesInternal$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final put(LX/03rv;LX/03rz;Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-nez p3, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 3
    .line 4
    iget v0, p1, LX/03rv;->A00:I

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 17
    .line 18
    iget v0, p1, LX/03rv;->A00:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static synthetic setBooleanMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/03rv;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 0
    and-int/lit8 v0, p4, 0x4

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setBooleanMapProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic setLongMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/03rv;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 0
    and-int/lit8 v0, p4, 0x4

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setLongMapProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/03rv;JZILjava/lang/Object;)V
    .locals 1

    .line 0
    and-int/lit8 v0, p5, 0x4

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;JZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/03rv;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p4, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 p3, 0x1

    .line 268435461
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/03rv;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p4, 0x4

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    const/4 p3, 0x1

    .line 536870917
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;LX/03rv;ZZILjava/lang/Object;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p4, 0x4

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    const/4 p3, 0x1

    .line 805306373
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;ZZ)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method


# virtual methods
.method public final getProperties()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 9
    .line 10
    iget v0, p1, LX/03rv;->A00:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/03rz;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, LX/03rz;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {p2}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    instance-of v0, v1, Ljava/util/Map;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast v1, Ljava/util/Map;

    .line 43
    .line 44
    new-instance v0, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    const/4 v1, 0x0

    .line 51
    :cond_1
    return-object v1
.end method

.method public final getPropertyMapView(LX/03rv;LX/0Nhb;)Ljava/util/Map;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 9
    .line 10
    iget v0, p1, LX/03rv;->A00:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/03rz;

    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->A00(LX/03rz;LX/0Nhb;)Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final propertiesInternal()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setBooleanMapProperty(LX/03rv;Ljava/util/Map;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setBooleanMapProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setBooleanMapProperty(LX/03rv;Ljava/util/Map;Z)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, Ljava/util/HashMap;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v2

    .line 268435471
    const/4 v1, 0x4

    .line 268435472
    new-instance v0, LX/03rz;

    .line 268435473
    .line 268435474
    invoke-direct {v0, v2, v1}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/03rv;LX/03rz;Z)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public final setLongMapProperty(LX/03rv;Ljava/util/Map;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setLongMapProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setLongMapProperty(LX/03rv;Ljava/util/Map;Z)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, Ljava/util/HashMap;

    .line 268435463
    .line 268435464
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v2

    .line 268435471
    const/4 v1, 0x5

    .line 268435472
    new-instance v0, LX/03rz;

    .line 268435473
    .line 268435474
    invoke-direct {v0, v2, v1}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/03rv;LX/03rz;Z)V

    .line 268435478
    .line 268435479
    .line 268435480
    return-void
.end method

.method public final setProperty(LX/03rv;J)V
    .locals 1

    .line 1610612736
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1610612737
    .line 1610612738
    .line 1610612739
    const/4 v0, 0x1

    .line 1610612740
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;JZ)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public final setProperty(LX/03rv;JZ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 805306370
    .line 805306371
    .line 805306372
    const/4 v2, 0x1

    .line 805306373
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v1

    .line 805306377
    new-instance v0, LX/03rz;

    .line 805306378
    .line 805306379
    invoke-direct {v0, v1, v2}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 805306380
    .line 805306381
    .line 805306382
    invoke-direct {p0, p1, v0, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/03rv;LX/03rz;Z)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public final setProperty(LX/03rv;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setProperty(LX/03rv;Ljava/lang/String;Z)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    new-instance v2, LX/03rz;

    .line 268435466
    .line 268435467
    invoke-direct {v2, p2, v0}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 268435468
    .line 268435469
    .line 268435470
    if-nez p3, :cond_0

    .line 268435471
    .line 268435472
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 268435473
    .line 268435474
    iget v0, p1, LX/03rv;->A00:I

    .line 268435475
    .line 268435476
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    if-nez v0, :cond_1

    .line 268435485
    .line 268435486
    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->properties:Ljava/util/Map;

    .line 268435487
    .line 268435488
    iget v0, p1, LX/03rv;->A00:I

    .line 268435489
    .line 268435490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435495
    .line 268435496
    .line 268435497
    :cond_1
    return-void
.end method

.method public final setProperty(LX/03rv;Ljava/util/Map;)V
    .locals 1

    .line 1342177280
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1342177281
    .line 1342177282
    .line 1342177283
    const/4 v0, 0x1

    .line 1342177284
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public final setProperty(LX/03rv;Ljava/util/Map;Z)V
    .locals 3

    .line 1879048192
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1879048193
    .line 1879048194
    .line 1879048195
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 1879048196
    .line 1879048197
    .line 1879048198
    new-instance v0, Ljava/util/HashMap;

    .line 1879048199
    .line 1879048200
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1879048201
    .line 1879048202
    .line 1879048203
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1879048204
    .line 1879048205
    .line 1879048206
    move-result-object v2

    .line 1879048207
    const/4 v1, 0x3

    .line 1879048208
    new-instance v0, LX/03rz;

    .line 1879048209
    .line 1879048210
    invoke-direct {v0, v2, v1}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 1879048211
    .line 1879048212
    .line 1879048213
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/03rv;LX/03rz;Z)V

    .line 1879048214
    .line 1879048215
    .line 1879048216
    return-void
.end method

.method public final setProperty(LX/03rv;Z)V
    .locals 1

    .line 1073741824
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v0, 0x1

    .line 1073741828
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/03rv;ZZ)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public final setProperty(LX/03rv;ZZ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v1

    .line 536870920
    new-instance v0, LX/03rz;

    .line 536870921
    .line 536870922
    invoke-direct {v0, v1, v2}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 536870923
    .line 536870924
    .line 536870925
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->put(LX/03rv;LX/03rz;Z)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method
