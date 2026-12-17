.class public final LX/08eq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public final A00:LX/01zy;

.field public final A01:Ljava/util/Set;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, Lcom/instagram/pendingmedia/model/ErrorType;->A1R:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/pendingmedia/model/ErrorType;->A0G:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Lcom/instagram/pendingmedia/model/ErrorType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/08eq;->A05:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-direct {p0, v0}, LX/08eq;-><init>(LX/01zy;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/01zy;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08eq;->A00:LX/01zy;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/08eq;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/08eq;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    new-instance v0, LX/07tX;

    .line 22
    .line 23
    invoke-direct {v0, v1}, LX/07tX;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/08eq;->A01:Ljava/util/Set;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/08eq;->A02:Ljava/util/Set;

    .line 47
    .line 48
    return-void
.end method

.method public static final A00(LX/0XEU;LX/08eq;Lcom/instagram/pendingmedia/model/ErrorType;)V
    .locals 5

    .line 0
    iget-object v4, p1, LX/08eq;->A00:LX/01zy;

    .line 1
    .line 2
    if-eqz v4, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/0XEU;->A01:LX/0D5h;

    .line 5
    .line 6
    iget v3, v0, LX/0D5h;->A00:I

    .line 7
    .line 8
    iget v2, p0, LX/0XEU;->A00:I

    .line 9
    .line 10
    invoke-static {p2}, LX/0b3O;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "failure_reason"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v3, v2, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LX/0XEU;->A01:LX/0D5h;

    .line 21
    .line 22
    iget v3, v0, LX/0D5h;->A00:I

    .line 23
    .line 24
    iget v2, p0, LX/0XEU;->A00:I

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v0, "error_type"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3, v2, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x3

    .line 46
    invoke-static {p0, p1, v0}, LX/08eq;->A01(LX/0XEU;LX/08eq;S)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final A01(LX/0XEU;LX/08eq;S)V
    .locals 5

    .line 0
    iget-object v1, p1, LX/08eq;->A01:Ljava/util/Set;

    .line 1
    .line 2
    iget-object v0, p0, LX/0XEU;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v4, p1, LX/08eq;->A00:LX/01zy;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, LX/0XEU;->A01:LX/0D5h;

    .line 12
    .line 13
    iget v3, v0, LX/0D5h;->A00:I

    .line 14
    .line 15
    iget v2, p0, LX/0XEU;->A00:I

    .line 16
    .line 17
    const-string/jumbo v1, "retry_count"

    .line 18
    .line 19
    .line 20
    iget v0, p0, LX/0XEU;->A03:I

    .line 21
    .line 22
    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LX/0XEU;->A01:LX/0D5h;

    .line 26
    .line 27
    iget v1, v0, LX/0D5h;->A00:I

    .line 28
    .line 29
    iget v0, p0, LX/0XEU;->A00:I

    .line 30
    .line 31
    invoke-virtual {v4, v1, v0, p2}, LX/06e3;->markerEnd(IIS)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(LX/05iG;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/08eq;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    iget-object v0, p1, LX/05iG;->A5E:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, LX/0XEU;

    .line 9
    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, LX/08eq;->A00:LX/01zy;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v4, LX/0XEU;->A01:LX/0D5h;

    .line 17
    .line 18
    iget v2, v0, LX/0D5h;->A00:I

    .line 19
    .line 20
    iget v1, v4, LX/0XEU;->A00:I

    .line 21
    .line 22
    const-string/jumbo v0, "cancel_reason"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2, v1, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v4, LX/0XEU;->A04:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v4, p0, v0}, LX/08eq;->A00(LX/0XEU;LX/08eq;Lcom/instagram/pendingmedia/model/ErrorType;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    const/4 v0, 0x4

    .line 37
    invoke-static {v4, p0, v0}, LX/08eq;->A01(LX/0XEU;LX/08eq;S)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
