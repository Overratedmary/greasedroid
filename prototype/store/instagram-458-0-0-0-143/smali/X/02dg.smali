.class public final LX/02dg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/18cz;


# instance fields
.field public A00:I

.field public A01:LX/02be;

.field public A02:I

.field public A03:I

.field public A04:I

.field public final synthetic A05:LX/02cw;


# direct methods
.method public constructor <init>(LX/02cw;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/02dg;->A05:LX/02cw;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, LX/02dg;->A00:I

    .line 7
    .line 8
    iget-object v0, p1, LX/02cw;->A01:Ljava/lang/CharSequence;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v2, 0x0

    .line 15
    if-gt v2, v3, :cond_0

    .line 16
    .line 17
    iput v2, p0, LX/02dg;->A03:I

    .line 18
    .line 19
    iput v2, p0, LX/02dg;->A04:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " is less than minimum "

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x2e

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0
.end method

.method private final A00()V
    .locals 8

    .line 0
    iget v7, p0, LX/02dg;->A04:I

    .line 1
    .line 2
    const/4 v6, 0x0

    .line 3
    if-gez v7, :cond_0

    .line 4
    .line 5
    iput v6, p0, LX/02dg;->A00:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LX/02dg;->A01:LX/02be;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v3, p0, LX/02dg;->A05:LX/02cw;

    .line 12
    .line 13
    iget v1, v3, LX/02cw;->A00:I

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, LX/02dg;->A02:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, LX/02dg;->A02:I

    .line 24
    .line 25
    if-ge v0, v1, :cond_4

    .line 26
    .line 27
    :cond_1
    iget-object v2, v3, LX/02cw;->A01:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gt v7, v0, :cond_4

    .line 34
    .line 35
    iget-object v1, v3, LX/02cw;->A02:LX/1aXn;

    .line 36
    .line 37
    iget v0, p0, LX/02dg;->A04:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, LX/017L;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget v2, p0, LX/02dg;->A03:I

    .line 68
    .line 69
    const/high16 v0, -0x80000000

    .line 70
    .line 71
    if-gt v4, v0, :cond_3

    .line 72
    .line 73
    sget-object v1, LX/02be;->A00:LX/02be;

    .line 74
    .line 75
    :goto_0
    iput-object v1, p0, LX/02dg;->A01:LX/02be;

    .line 76
    .line 77
    add-int/2addr v4, v3

    .line 78
    iput v4, p0, LX/02dg;->A03:I

    .line 79
    .line 80
    if-nez v3, :cond_2

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    :cond_2
    add-int/2addr v4, v6

    .line 84
    :goto_1
    iput v4, p0, LX/02dg;->A04:I

    .line 85
    .line 86
    iput v5, p0, LX/02dg;->A00:I

    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    add-int/lit8 v0, v4, -0x1

    .line 90
    .line 91
    new-instance v1, LX/02be;

    .line 92
    .line 93
    invoke-direct {v1, v2, v0, v5}, LX/05QA;-><init>(III)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget v2, p0, LX/02dg;->A03:I

    .line 98
    .line 99
    iget-object v0, v3, LX/02cw;->A01:Ljava/lang/CharSequence;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    add-int/lit8 v1, v0, -0x1

    .line 106
    .line 107
    new-instance v0, LX/02be;

    .line 108
    .line 109
    invoke-direct {v0, v2, v1, v5}, LX/05QA;-><init>(III)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, LX/02dg;->A01:LX/02be;

    .line 113
    .line 114
    goto :goto_1
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 0
    iget v1, p0, LX/02dg;->A00:I

    .line 1
    .line 2
    const/4 v0, -0x1

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LX/02dg;->A00()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v1, p0, LX/02dg;->A00:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, LX/02dg;->A00:I

    .line 1
    .line 2
    const/4 v2, -0x1

    .line 3
    if-ne v0, v2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, LX/02dg;->A00()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, LX/02dg;->A00:I

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, LX/02dg;->A01:LX/02be;

    .line 13
    .line 14
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    throw v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, LX/02dg;->A01:LX/02be;

    .line 29
    .line 30
    iput v2, p0, LX/02dg;->A00:I

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public final remove()V
    .locals 2

    .line 0
    const-string v1, "Operation is not supported for read-only collection"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    throw v0
.end method
