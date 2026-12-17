.class public abstract synthetic LX/03sc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string/jumbo v4, "kotlinx.coroutines.flow.defaultConcurrency"

    .line 1
    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    const-wide/32 v0, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v3, v4, v0, v1}, LX/01tc;->A00(JLjava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    long-to-int v0, v1

    .line 13
    sput v0, LX/03sc;->A00:I

    .line 14
    .line 15
    return-void
.end method

.method public static final A00(LX/0q8D;I)LX/0q8D;
    .locals 3

    .line 0
    if-lez p1, :cond_1

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xb

    .line 6
    .line 7
    new-instance v2, LX/08An;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 14
    .line 15
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 16
    .line 17
    new-instance v2, LX/0Pyu;

    .line 18
    .line 19
    invoke-direct {v2, v0, v1, p0, p1}, LX/0Pyu;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0q8D;I)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    const-string v1, "Expected positive concurrency level, but had "

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static final A01(LX/1aXn;LX/0q8D;)LX/04dh;
    .locals 5

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v3, LX/09MN;

    .line 3
    .line 4
    invoke-direct {v3, p0, v1, v0}, LX/09MN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 8
    .line 9
    const/4 p0, -0x2

    .line 10
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    new-instance v0, LX/04dh;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    invoke-direct/range {v0 .. v5}, LX/04dh;-><init>(Ljava/lang/Integer;LX/0NaO;Lkotlin/jvm/functions/Function3;LX/0q8D;I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;
    .locals 6

    .line 0
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 1
    .line 2
    const/4 v5, -0x2

    .line 3
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    new-instance v0, LX/04dh;

    .line 6
    .line 7
    move-object v3, p0

    .line 8
    move-object v4, p1

    .line 9
    invoke-direct/range {v0 .. v5}, LX/04dh;-><init>(Ljava/lang/Integer;LX/0NaO;Lkotlin/jvm/functions/Function3;LX/0q8D;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static final varargs A03([LX/0q8D;)LX/03XV;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v4, LX/018G;->A00:LX/018G;

    .line 8
    .line 9
    :goto_0
    sget-object v3, LX/01tu;->A00:LX/01tu;

    .line 10
    .line 11
    const/4 v2, -0x2

    .line 12
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 13
    .line 14
    new-instance v0, LX/03XV;

    .line 15
    .line 16
    invoke-direct {v0, v1, v4, v3, v2}, LX/03XV;-><init>(Ljava/lang/Integer;Ljava/lang/Iterable;LX/0NaO;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v4, LX/03XU;

    .line 21
    .line 22
    invoke-direct {v4, p0}, LX/03XU;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0
.end method
