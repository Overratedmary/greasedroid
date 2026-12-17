.class public final LX/02gh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/012W;

.field public A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, LX/02gh;->A01:I

    .line 5
    .line 6
    iput v0, p0, LX/02gh;->A00:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A00()Ljava/util/concurrent/ConcurrentMap;
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/02gh;->A05:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget v3, p0, LX/02gh;->A01:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v3, v1, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    :cond_0
    const/high16 v2, 0x3f400000    # 0.75f

    .line 12
    .line 13
    iget v0, p0, LX/02gh;->A00:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    :cond_1
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_2
    iget-object v3, p0, LX/02gh;->A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 25
    .line 26
    sget-object v2, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    if-ne v3, v2, :cond_5

    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, LX/02gh;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-ne v0, v2, :cond_5

    .line 37
    .line 38
    :cond_4
    sget-object v0, LX/0O7b;->A00:LX/0O7b;

    .line 39
    .line 40
    :goto_0
    new-instance v1, Lcom/google/common/collect/MapMakerInternalMap;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/google/common/collect/MapMakerInternalMap;-><init>(LX/02gh;LX/0Ps5;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_5
    if-eqz v3, :cond_6

    .line 47
    .line 48
    if-ne v3, v2, :cond_8

    .line 49
    .line 50
    :cond_6
    iget-object v1, p0, LX/02gh;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 51
    .line 52
    if-nez v1, :cond_7

    .line 53
    .line 54
    move-object v1, v2

    .line 55
    :cond_7
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 56
    .line 57
    if-ne v1, v0, :cond_8

    .line 58
    .line 59
    sget-object v0, LX/02gi;->A00:LX/02gi;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_8
    move-object v0, v3

    .line 63
    if-nez v3, :cond_9

    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :cond_9
    sget-object v1, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 67
    .line 68
    if-ne v0, v1, :cond_b

    .line 69
    .line 70
    iget-object v0, p0, LX/02gh;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 71
    .line 72
    if-eqz v0, :cond_a

    .line 73
    .line 74
    if-ne v0, v2, :cond_b

    .line 75
    .line 76
    :cond_a
    sget-object v0, LX/0Cja;->A00:LX/0Cja;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_b
    if-eqz v3, :cond_c

    .line 80
    .line 81
    if-ne v3, v1, :cond_c

    .line 82
    .line 83
    iget-object v0, p0, LX/02gh;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 84
    .line 85
    if-eqz v0, :cond_c

    .line 86
    .line 87
    if-ne v0, v1, :cond_c

    .line 88
    .line 89
    sget-object v0, LX/092d;->A00:LX/092d;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method public final A01()V
    .locals 1

    .line 0
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A01:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, LX/02gh;->A05(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A02(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "concurrencyLevel"
        }
    .end annotation

    .line 0
    iget v2, p0, LX/02gh;->A00:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne v2, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    const-string/jumbo v1, "concurrency level was already set to %s"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    iput p1, p0, LX/02gh;->A00:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, LX/0004;->A0E(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    throw v1

    .line 26
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final A03(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "initialCapacity"
        }
    .end annotation

    .line 0
    iget v2, p0, LX/02gh;->A01:I

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne v2, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    const-string/jumbo v1, "initial capacity was already set to %s"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-ltz p1, :cond_1

    .line 13
    .line 14
    iput p1, p0, LX/02gh;->A01:I

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lcom/google/common/base/Strings;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public final A04(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strength"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v3, p0, LX/02gh;->A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :cond_0
    const-string v0, "Key strength was already set to %s"

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LX/02gh;->A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 15
    .line 16
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    iput-boolean v2, p0, LX/02gh;->A05:Z

    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :cond_2
    invoke-static {v3, v0, v1}, LX/0004;->A0C(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0
.end method

.method public final A05(Lcom/google/common/collect/MapMakerInternalMap$Strength;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strength"
        }
    .end annotation

    .line 0
    iget-object v3, p0, LX/02gh;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :cond_0
    const-string/jumbo v0, "Value strength was already set to %s"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, LX/02gh;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 16
    .line 17
    sget-object v0, Lcom/google/common/collect/MapMakerInternalMap$Strength;->A00:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput-boolean v2, p0, LX/02gh;->A05:Z

    .line 22
    .line 23
    :cond_1
    return-void

    .line 24
    :cond_2
    invoke-static {v3, v0, v1}, LX/0004;->A0C(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0SVv;->A01(Ljava/lang/Object;)LX/0SW4;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    iget v1, p0, LX/02gh;->A01:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "initialCapacity"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v0, v1}, LX/0SW4;->A02(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v1, p0, LX/02gh;->A00:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "concurrencyLevel"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0, v1}, LX/0SW4;->A02(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, LX/02gh;->A03:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v0, "keyStrength"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1, v0}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LX/02gh;->A04:Lcom/google/common/collect/MapMakerInternalMap$Strength;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/01bR;->A00(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "valueStrength"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1, v0}, LX/0SW4;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, LX/02gh;->A02:LX/012W;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const-string/jumbo v2, "keyEquivalence"

    .line 66
    .line 67
    .line 68
    new-instance v1, LX/0hoh;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v3, LX/0SW4;->A01:LX/0hoh;

    .line 74
    .line 75
    iput-object v1, v0, LX/0hoh;->A00:LX/0hoh;

    .line 76
    .line 77
    iput-object v1, v3, LX/0SW4;->A01:LX/0hoh;

    .line 78
    .line 79
    iput-object v2, v1, LX/0hoh;->A01:Ljava/lang/Object;

    .line 80
    .line 81
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method
