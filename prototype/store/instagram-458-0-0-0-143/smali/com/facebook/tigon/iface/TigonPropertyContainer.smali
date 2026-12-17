.class public Lcom/facebook/tigon/iface/TigonPropertyContainer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BOOLEAN:B = 0x0t

.field public static final BOOLEAN_MAP:B = 0x4t

.field public static final GROUP_TYPE:B = 0x0t

.field public static final LONG:B = 0x1t

.field public static final LONG_MAP:B = 0x5t

.field public static final STRING:B = 0x2t

.field public static final STRING_MAP:B = 0x3t

.field public static final VALUE_TYPE:B = 0x1t


# instance fields
.field public final properties:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 9
    .line 10
    return-void
.end method

.method public static final A00(LX/03rz;LX/0Nhb;)Ljava/util/Map;
    .locals 3

    .line 0
    invoke-static {p1}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-class v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    iget-byte v0, p0, LX/03rz;->A00:B

    .line 17
    .line 18
    if-ne v0, v2, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, LX/03rz;->A01:Ljava/lang/Object;

    .line 21
    .line 22
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, V of com.facebook.tigon.iface.TigonPropertyContainer.Companion.mapView>"

    .line 23
    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_0
    const-class v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-class v0, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    check-cast v1, Ljava/util/Map;

    .line 56
    .line 57
    :cond_3
    return-object v1
.end method

.method public static synthetic propertiesInternal$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final put(LX/03rv;LX/03rz;Z)V
    .locals 2

    .line 0
    if-nez p3, :cond_0

    .line 1
    .line 2
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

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

.method public static synthetic setBooleanMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/03rv;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 0
    if-nez p5, :cond_1

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setBooleanMapProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo p0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static synthetic setLongMapProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/03rv;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 0
    if-nez p5, :cond_1

    .line 1
    .line 2
    and-int/lit8 v0, p4, 0x4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setLongMapProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo p0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/03rv;JZILjava/lang/Object;)V
    .locals 1

    .line 0
    if-nez p6, :cond_1

    .line 1
    .line 2
    and-int/lit8 v0, p5, 0x4

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;JZ)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo p0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/03rv;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 1

    .line 268435456
    if-nez p5, :cond_1

    .line 268435457
    .line 268435458
    and-int/lit8 v0, p4, 0x4

    .line 268435459
    .line 268435460
    if-eqz v0, :cond_0

    .line 268435461
    .line 268435462
    const/4 p3, 0x1

    .line 268435463
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/lang/String;Z)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void

    .line 268435467
    :cond_1
    const-string/jumbo p0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 268435468
    .line 268435469
    .line 268435470
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435471
    .line 268435472
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 268435473
    .line 268435474
    .line 268435475
    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/03rv;Ljava/util/Map;ZILjava/lang/Object;)V
    .locals 1

    .line 536870912
    if-nez p5, :cond_1

    .line 536870913
    .line 536870914
    and-int/lit8 v0, p4, 0x4

    .line 536870915
    .line 536870916
    if-eqz v0, :cond_0

    .line 536870917
    .line 536870918
    const/4 p3, 0x1

    .line 536870919
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void

    .line 536870923
    :cond_1
    const-string/jumbo p0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 536870924
    .line 536870925
    .line 536870926
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 536870927
    .line 536870928
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 536870929
    .line 536870930
    .line 536870931
    throw v0
.end method

.method public static synthetic setProperty$default(Lcom/facebook/tigon/iface/TigonPropertyContainer;LX/03rv;ZZILjava/lang/Object;)V
    .locals 1

    .line 805306368
    if-nez p5, :cond_1

    .line 805306369
    .line 805306370
    and-int/lit8 v0, p4, 0x4

    .line 805306371
    .line 805306372
    if-eqz v0, :cond_0

    .line 805306373
    .line 805306374
    const/4 p3, 0x1

    .line 805306375
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void

    .line 805306379
    :cond_1
    const-string/jumbo p0, "Super calls with default arguments not supported in this target, function: setProperty"

    .line 805306380
    .line 805306381
    .line 805306382
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 805306383
    .line 805306384
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 805306385
    .line 805306386
    .line 805306387
    throw v0
.end method


# virtual methods
.method public final copyPropertiesTo(Lcom/facebook/tigon/iface/TigonPropertyContainer;)V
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
    move-result-object v0

    .line 29
    new-instance v1, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v2, p1, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    instance-of v0, v3, LX/03rz;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    check-cast v3, LX/03rz;

    .line 85
    .line 86
    new-instance v0, LX/03rz;

    .line 87
    .line 88
    invoke-direct {v0, v3}, LX/03rz;-><init>(LX/03rz;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    instance-of v0, v3, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    check-cast v3, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 100
    .line 101
    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v2, LX/01yb;

    .line 112
    .line 113
    invoke-direct {v2, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "Unexpected property type: "

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_3
    return-void
.end method

.method public final getProperties()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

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

.method public final getProperty(LX/03rv;LX/03rv;LX/0Nhb;)Ljava/lang/Object;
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
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 268435469
    .line 268435470
    iget v0, p1, LX/03rv;->A00:I

    .line 268435471
    .line 268435472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v2

    .line 268435480
    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435481
    .line 268435482
    const/4 v0, 0x0

    .line 268435483
    if-eqz v1, :cond_0

    .line 268435484
    .line 268435485
    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435486
    .line 268435487
    if-eqz v2, :cond_0

    .line 268435488
    .line 268435489
    invoke-virtual {v2, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getProperty(LX/03rv;LX/0Nhb;)Ljava/lang/Object;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    :cond_0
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
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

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
    move-result-object v1

    .line 20
    instance-of v0, v1, LX/03rz;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v1, LX/03rz;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, LX/03rz;->A01:Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-static {p2}, LX/02AG;->A01(LX/0Nhb;)Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    instance-of v0, v1, Ljava/util/Map;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast v1, Ljava/util/Map;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    const/4 v1, 0x0

    .line 55
    :cond_1
    return-object v1
.end method

.method public final getPropertyGroup(LX/03rv;)Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 4
    .line 5
    iget v0, p1, LX/03rv;->A00:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 25
    .line 26
    invoke-direct {v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public final getPropertyGroupView(LX/03rv;)LX/06uv;
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 5
    .line 6
    iget v0, p1, LX/03rv;->A00:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-instance v0, LX/06uv;

    .line 26
    .line 27
    invoke-direct {v0, v2}, LX/06uv;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method public final getPropertyMapView(LX/03rv;LX/03rv;LX/0Nhb;)Ljava/util/Map;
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
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 268435466
    .line 268435467
    iget v0, p1, LX/03rv;->A00:I

    .line 268435468
    .line 268435469
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v2

    .line 268435477
    instance-of v1, v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    if-eqz v1, :cond_0

    .line 268435481
    .line 268435482
    check-cast v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 268435483
    .line 268435484
    if-eqz v2, :cond_0

    .line 268435485
    .line 268435486
    invoke-virtual {v2, p2, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->getPropertyMapView(LX/03rv;LX/0Nhb;)Ljava/util/Map;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v0

    .line 268435490
    :cond_0
    return-object v0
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
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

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
    move-result-object v1

    .line 20
    instance-of v0, v1, LX/03rz;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v1, LX/03rz;

    .line 25
    .line 26
    :goto_0
    invoke-static {v1, p2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->A00(LX/03rz;LX/0Nhb;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    goto :goto_0
.end method

.method public final propertiesInternal()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setBooleanMapProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setBooleanMapProperty(LX/03rv;Ljava/util/Map;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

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
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/03rv;LX/03rz;Z)V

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
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setLongMapProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setLongMapProperty(LX/03rv;Ljava/util/Map;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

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
    invoke-direct {p0, p1, v0, p3}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->put(LX/03rv;LX/03rz;Z)V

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
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;JZ)V

    .line 1610612741
    .line 1610612742
    .line 1610612743
    return-void
.end method

.method public final setProperty(LX/03rv;JZ)V
    .locals 3

    .line 805488057
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/03rz;

    invoke-direct {v2, v0, v1}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 805488058
    if-nez p4, :cond_0

    .line 805488059
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 805488060
    iget v0, p1, LX/03rv;->A00:I

    .line 805488061
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 805488062
    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 805488063
    iget v0, p1, LX/03rv;->A00:I

    .line 805488064
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805488065
    :cond_1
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
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/lang/String;Z)V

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
    const/4 v0, 0x1

    .line 268435495
    if-nez p2, :cond_1

    .line 268435496
    .line 268435497
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v2

    .line 268435501
    new-instance v1, Ljava/lang/StringBuilder;

    .line 268435502
    .line 268435503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 268435504
    .line 268435505
    .line 268435506
    const-string/jumbo v0, "param at index = "

    .line 268435507
    .line 268435508
    .line 268435509
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435510
    .line 268435511
    .line 268435512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435513
    .line 268435514
    .line 268435515
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435516
    .line 268435517
    .line 268435518
    move-result-object v0

    .line 268435519
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v1

    .line 268435523
    new-instance v0, Ljava/lang/NullPointerException;

    .line 268435524
    .line 268435525
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268435526
    .line 268435527
    .line 268435528
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 268435529
    .line 268435530
    .line 268435531
    throw v0

    .line 268435532
    :cond_1
    const/4 v0, 0x2

    .line 268435533
    new-instance v2, LX/03rz;

    .line 268435534
    .line 268435535
    invoke-direct {v2, p2, v0}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 268435536
    .line 268435537
    .line 268435538
    if-nez p3, :cond_2

    .line 268435539
    .line 268435540
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 268435541
    .line 268435542
    iget v0, p1, LX/03rv;->A00:I

    .line 268435543
    .line 268435544
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 268435549
    .line 268435550
    .line 268435551
    move-result v0

    .line 268435552
    if-eqz v0, :cond_2

    .line 268435553
    .line 268435554
    return-void

    .line 268435555
    :cond_2
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 268435556
    .line 268435557
    iget v0, p1, LX/03rv;->A00:I

    .line 268435558
    .line 268435559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435560
    .line 268435561
    .line 268435562
    move-result-object v0

    .line 268435563
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435564
    .line 268435565
    .line 268435566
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
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;Ljava/util/Map;Z)V

    .line 1342177288
    .line 1342177289
    .line 1342177290
    return-void
.end method

.method public final setProperty(LX/03rv;Ljava/util/Map;Z)V
    .locals 3

    .line 1879229913
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 1879229914
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 1879229915
    const/4 v0, 0x3

    new-instance v2, LX/03rz;

    invoke-direct {v2, v1, v0}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 1879229916
    if-nez p3, :cond_0

    .line 1879229917
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 1879229918
    iget v0, p1, LX/03rv;->A00:I

    .line 1879229919
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1879229920
    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 1879229921
    iget v0, p1, LX/03rv;->A00:I

    .line 1879229922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879229923
    :cond_1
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
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/03rv;ZZ)V

    .line 1073741829
    .line 1073741830
    .line 1073741831
    return-void
.end method

.method public final setProperty(LX/03rv;ZZ)V
    .locals 3

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-object v0

    .line 536870920
    new-instance v2, LX/03rz;

    .line 536870921
    .line 536870922
    invoke-direct {v2, v0, v1}, LX/03rz;-><init>(Ljava/lang/Object;B)V

    .line 536870923
    .line 536870924
    .line 536870925
    if-nez p3, :cond_0

    .line 536870926
    .line 536870927
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 536870928
    .line 536870929
    iget v0, p1, LX/03rv;->A00:I

    .line 536870930
    .line 536870931
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870932
    .line 536870933
    .line 536870934
    move-result-object v0

    .line 536870935
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 536870936
    .line 536870937
    .line 536870938
    move-result v0

    .line 536870939
    if-nez v0, :cond_1

    .line 536870940
    .line 536870941
    :cond_0
    iget-object v1, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 536870942
    .line 536870943
    iget v0, p1, LX/03rv;->A00:I

    .line 536870944
    .line 536870945
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536870946
    .line 536870947
    .line 536870948
    move-result-object v0

    .line 536870949
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870950
    .line 536870951
    .line 536870952
    :cond_1
    return-void
.end method

.method public final setPropertyGroup(LX/03rv;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V
    .locals 3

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
    const/4 v0, 0x1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "param at index = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v0, Ljava/lang/NullPointerException;

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_1
    iget-object v2, p0, Lcom/facebook/tigon/iface/TigonPropertyContainer;->properties:Ljava/util/Map;

    .line 77
    .line 78
    iget v0, p1, LX/03rv;->A00:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 85
    .line 86
    invoke-direct {v0, p2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void
.end method
