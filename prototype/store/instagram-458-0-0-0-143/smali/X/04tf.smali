.class public final LX/04tf;
.super LX/017m;
.source ""


# instance fields
.field public final A00:Ljava/util/ArrayDeque;

.field public final synthetic A01:LX/04te;


# direct methods
.method public constructor <init>(LX/04te;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/04tf;->A01:LX/04te;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v3, p0, LX/04tf;->A00:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    iget-object v2, p1, LX/04te;->A00:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LX/04tf;->A01:LX/04te;

    .line 21
    .line 22
    iget-object v0, v0, LX/04te;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eq v1, v0, :cond_0

    .line 30
    .line 31
    new-instance v0, LX/01DY;

    .line 32
    .line 33
    invoke-direct {v0, v2, p0}, LX/01DY;-><init>(Ljava/io/File;LX/04tf;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, LX/0Mhf;

    .line 41
    .line 42
    invoke-direct {v0, v2, p0}, LX/0Mhf;-><init>(Ljava/io/File;LX/04tf;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, LX/0Mhh;

    .line 53
    .line 54
    invoke-direct {v0, v2, p0}, LX/0Mhh;-><init>(Ljava/io/File;LX/04tf;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 v0, 0x2

    .line 59
    iput v0, p0, LX/017m;->A00:I

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    .line 0
    :goto_0
    iget-object v4, p0, LX/04tf;->A00:Ljava/util/ArrayDeque;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/034N;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    :goto_1
    iput v0, p0, LX/017m;->A00:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, LX/034N;->A00()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, v0, LX/034N;->A00:Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v1, p0, LX/04tf;->A01:LX/04te;

    .line 43
    .line 44
    const v0, 0x7fffffff

    .line 45
    .line 46
    .line 47
    if-ge v2, v0, :cond_3

    .line 48
    .line 49
    iget-object v0, v1, LX/04te;->A01:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v0, 0x0

    .line 56
    if-eq v1, v0, :cond_2

    .line 57
    .line 58
    new-instance v0, LX/01DY;

    .line 59
    .line 60
    invoke-direct {v0, v3, p0}, LX/01DY;-><init>(Ljava/io/File;LX/04tf;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, LX/0Mhf;

    .line 68
    .line 69
    invoke-direct {v0, v3, p0}, LX/0Mhf;-><init>(Ljava/io/File;LX/04tf;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iput-object v3, p0, LX/017m;->A01:Ljava/lang/Object;

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    goto :goto_1
.end method
