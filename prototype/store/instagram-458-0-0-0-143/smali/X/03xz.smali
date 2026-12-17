.class public final LX/03xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final synthetic A00:LX/01vk;

.field public final synthetic A01:LX/0HJW;


# direct methods
.method public constructor <init>(LX/01vk;LX/0HJW;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03xz;->A01:LX/0HJW;

    .line 1
    .line 2
    iput-object p1, p0, LX/03xz;->A00:LX/01vk;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x32

    .line 1
    .line 2
    instance-of v0, p2, LX/08hH;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/08hH;

    .line 8
    .line 9
    iget v1, v0, LX/08hH;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    check-cast v5, LX/08hH;

    .line 19
    .line 20
    iget v2, v5, LX/08hH;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v5, LX/08hH;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v4, v5, LX/08hH;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v2, v5, LX/08hH;->A00:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v1, :cond_3

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v5, LX/08hH;

    .line 52
    .line 53
    invoke-direct {v5, p0, p2, v3}, LX/08hH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :try_start_0
    instance-of v0, v4, LX/01to;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :cond_4
    instance-of v0, v4, LX/01to;

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    :try_start_1
    iget-object v0, p0, LX/03xz;->A01:LX/0HJW;

    .line 70
    .line 71
    iput v1, v5, LX/08hH;->A00:I

    .line 72
    .line 73
    invoke-interface {v0, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-ne v0, v3, :cond_5

    .line 78
    .line 79
    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :cond_5
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v3

    .line 83
    :catchall_0
    move-exception v1

    .line 84
    iget-object v0, p0, LX/03xz;->A00:LX/01vk;

    .line 85
    .line 86
    iput-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    .line 87
    .line 88
    throw v1

    .line 89
    :cond_6
    check-cast v4, LX/01to;

    .line 90
    .line 91
    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    .line 92
    .line 93
    throw v0
.end method
