.class public final Landroidx/room/ObservedTableVersions;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/021X;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-array v1, p1, [I

    .line 4
    .line 5
    new-instance v0, LX/01Bp;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/room/ObservedTableVersions;->A00:LX/021X;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;LX/0HJW;)LX/02cp;
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    instance-of v0, p1, LX/08hO;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, LX/08hO;

    .line 7
    .line 8
    iget v0, v4, LX/08hO;->$t:I

    .line 9
    .line 10
    if-ne v0, v5, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/08hO;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/08hO;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v3, v4, LX/08hO;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 26
    .line 27
    iget v1, v4, LX/08hO;->A00:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eq v1, v5, :cond_3

    .line 32
    .line 33
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    const/16 v0, 0x2a

    .line 43
    .line 44
    new-instance v4, LX/08hO;

    .line 45
    .line 46
    invoke-direct {v4, p0, p1, v5, v0}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, v3, LX/01to;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Landroidx/room/ObservedTableVersions;->A00:LX/021X;

    .line 58
    .line 59
    iput v5, v4, LX/08hO;->A00:I

    .line 60
    .line 61
    invoke-interface {v0, p2, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v2, :cond_4

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    new-instance v0, LX/0orR;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw v0
.end method
