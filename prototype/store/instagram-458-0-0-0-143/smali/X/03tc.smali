.class public final LX/03tc;
.super LX/06dU;
.source ""


# static fields
.field public static A03:LX/03tc;

.field public static final A04:LX/03td;


# instance fields
.field public A00:I

.field public A01:LX/0Lwk;

.field public final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03td;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03tc;->A04:LX/03td;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/03tc;->A02:Ljava/util/Map;

    .line 9
    .line 10
    const/4 v0, -0x1

    .line 11
    iput v0, p0, LX/03tc;->A00:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getListenerMarkers()LX/03yd;
    .locals 3

    .line 0
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, LX/07Ub;->A0z()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v1, 0x0

    .line 18
    new-instance v0, LX/03yd;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, LX/03yd;-><init>([I[I)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sget-object v0, LX/03yd;->A03:LX/03yd;

    .line 25
    .line 26
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "ig_debug_head"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final onMarkerDrop(LX/0Lwa;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/03tc;->A01:LX/0Lwk;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    invoke-interface {v2, p1}, LX/0Lwk;->Gzj(LX/0Lwa;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LX/03tc;->A00:I

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, LX/0Lwk;->Fmo()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v2, p0, LX/03tc;->A02:Ljava/util/Map;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 26
    .line 27
    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LX/0Iuo;

    .line 50
    .line 51
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, LX/0Iuo;->A00(LX/0Lwa;)V

    .line 55
    .line 56
    .line 57
    iget v0, v1, LX/0Iuo;->A06:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onMarkerPoint(LX/0Lwa;IJZ)V
    .locals 12

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v6, p0, LX/03tc;->A01:LX/0Lwk;

    .line 4
    .line 5
    invoke-interface {p1}, LX/0Lwa;->Ao9()LX/04bh;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LX/04bh;->A04:[LX/04bj;

    .line 10
    .line 11
    aget-object v5, v0, p2

    .line 12
    .line 13
    invoke-interface {p1}, LX/0Lwa;->Ao9()LX/04bh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LX/04bh;->A06:[Ljava/lang/String;

    .line 18
    .line 19
    aget-object v11, v0, p2

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    if-nez v11, :cond_0

    .line 24
    .line 25
    move-object v11, v4

    .line 26
    :cond_0
    const-wide/32 v0, 0xf4240

    .line 27
    .line 28
    .line 29
    div-long v7, p3, v0

    .line 30
    .line 31
    if-eqz v6, :cond_4

    .line 32
    .line 33
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 34
    .line 35
    iget v10, p1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    if-nez v9, :cond_2

    .line 44
    .line 45
    :cond_1
    move-object v9, v4

    .line 46
    :cond_2
    invoke-interface/range {v6 .. v11}, LX/0Lwk;->Gzk(JLjava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void

    .line 50
    :cond_4
    iget-object v3, p0, LX/03tc;->A02:Ljava/util/Map;

    .line 51
    .line 52
    move-object v1, p1

    .line 53
    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 54
    .line 55
    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, LX/0Iuo;

    .line 78
    .line 79
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p1}, LX/0Iuo;->A00(LX/0Lwa;)V

    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_5

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    move-object v4, v0

    .line 94
    :cond_5
    new-instance v1, LX/0uCa;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v4, v1, LX/0uCa;->A01:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v11, v1, LX/0uCa;->A02:Ljava/lang/String;

    .line 102
    .line 103
    iput-wide v7, v1, LX/0uCa;->A00:J

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 107
    .line 108
    iget-object v0, v2, LX/0Iuo;->A08:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget v0, v2, LX/0Iuo;->A06:I

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final onMarkerStart(LX/0Lwa;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/03tc;->A01:LX/0Lwk;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    invoke-interface {v2, p1}, LX/0Lwk;->Gzj(LX/0Lwa;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LX/03tc;->A00:I

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, LX/0Lwk;->Fmp()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v2, p0, LX/03tc;->A02:Ljava/util/Map;

    .line 23
    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 26
    .line 27
    iget v0, v0, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v0, LX/0Iuo;

    .line 34
    .line 35
    invoke-direct {v0, p1}, LX/0Iuo;-><init>(LX/0Lwa;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onMarkerStop(LX/0Lwa;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v2, p0, LX/03tc;->A01:LX/0Lwk;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    invoke-interface {v2, p1}, LX/0Lwk;->Gzj(LX/0Lwa;)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LX/03tc;->A00:I

    .line 11
    .line 12
    invoke-interface {p1}, LX/0Lwa;->getMarkerId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, LX/0Lwk;->Fmo()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v2, p0, LX/03tc;->A02:Ljava/util/Map;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 26
    .line 27
    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LX/0Iuo;

    .line 50
    .line 51
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, LX/0Iuo;->A00(LX/0Lwa;)V

    .line 55
    .line 56
    .line 57
    iget v0, v1, LX/0Iuo;->A06:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method
