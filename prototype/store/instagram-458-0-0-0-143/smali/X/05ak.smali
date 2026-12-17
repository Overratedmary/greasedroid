.class public final LX/05ak;
.super LX/08Yj;
.source ""


# instance fields
.field public final A00:LX/05ai;


# direct methods
.method public constructor <init>(LX/05ai;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05ak;->A00:LX/05ai;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A02(LX/05ai;Ljava/util/List;I)I
    .locals 1

    .line 0
    invoke-virtual {p0, p2}, LX/08Yj;->A04(Ljava/util/List;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    return v0
.end method

.method public final A04(Ljava/util/List;)I
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    instance-of v0, p1, Ljava/util/Collection;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, LX/05ak;->A00:LX/05ai;

    .line 28
    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    if-gez v3, :cond_1

    .line 34
    .line 35
    invoke-static {}, LX/018B;->A0D()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0

    .line 43
    :cond_2
    return v3
.end method

.method public final A06(LX/05ai;Ljava/lang/Integer;)Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    iget-object v0, p0, LX/05ak;->A00:LX/05ai;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    return v1
.end method
