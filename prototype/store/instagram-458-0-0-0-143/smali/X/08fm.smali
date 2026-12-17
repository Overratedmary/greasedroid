.class public final LX/08fm;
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
    sput-object v0, LX/08fm;->A05:Ljava/util/Set;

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
    invoke-direct {p0, v0}, LX/08fm;-><init>(LX/01zy;)V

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
    iput-object p1, p0, LX/08fm;->A00:LX/01zy;

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/08fm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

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
    iput-object v0, p0, LX/08fm;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    const/4 v1, 0x4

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
    iput-object v0, p0, LX/08fm;->A01:Ljava/util/Set;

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
    iput-object v0, p0, LX/08fm;->A02:Ljava/util/Set;

    .line 47
    .line 48
    return-void
.end method

.method public static final A00(LX/0WxZ;LX/08fm;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V
    .locals 5

    .line 0
    iget-object v4, p1, LX/08fm;->A00:LX/01zy;

    .line 1
    .line 2
    const v3, 0x1213efc

    .line 3
    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    iget v2, p0, LX/0WxZ;->A00:I

    .line 8
    .line 9
    invoke-static {p2}, LX/0b3O;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "failure_reason"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v3, v2, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, LX/0WxZ;->A00:I

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v0, "error_type"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v3, v2, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x3

    .line 41
    invoke-static {p0, p1, p3, v0}, LX/08fm;->A01(LX/0WxZ;LX/08fm;Ljava/lang/String;S)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static final A01(LX/0WxZ;LX/08fm;Ljava/lang/String;S)V
    .locals 5

    .line 0
    iget-object v0, p1, LX/08fm;->A01:Ljava/util/Set;

    .line 1
    .line 2
    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    iget-object v4, p1, LX/08fm;->A00:LX/01zy;

    .line 6
    .line 7
    const v3, 0x1213efc

    .line 8
    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget v2, p0, LX/0WxZ;->A00:I

    .line 13
    .line 14
    const-string/jumbo v1, "retry_count"

    .line 15
    .line 16
    .line 17
    iget v0, p0, LX/0WxZ;->A01:I

    .line 18
    .line 19
    invoke-virtual {v4, v3, v2, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, LX/0WxZ;->A00:I

    .line 23
    .line 24
    invoke-virtual {v4, v3, v0, p3}, LX/06e3;->markerEnd(IIS)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08fm;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    check-cast v4, LX/0WxZ;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, LX/08fm;->A00:LX/01zy;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget v2, v4, LX/0WxZ;->A00:I

    .line 18
    .line 19
    const-string/jumbo v1, "cancel_reason"

    .line 20
    .line 21
    .line 22
    const v0, 0x1213efc

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v0, v2, v1, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, v4, LX/0WxZ;->A02:Lcom/instagram/pendingmedia/model/ErrorType;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v4, p0, v0, p1}, LX/08fm;->A00(LX/0WxZ;LX/08fm;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    const/4 v0, 0x4

    .line 37
    invoke-static {v4, p0, p1, v0}, LX/08fm;->A01(LX/0WxZ;LX/08fm;Ljava/lang/String;S)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
