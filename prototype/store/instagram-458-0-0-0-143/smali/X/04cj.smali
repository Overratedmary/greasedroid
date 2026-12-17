.class public final LX/04cj;
.super LX/01Bl;
.source ""


# instance fields
.field public final A00:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LX/0NaO;LX/1aXn;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, LX/01Bl;-><init>(Ljava/lang/Integer;LX/0NaO;LX/1aXn;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/04cj;->A00:LX/1aXn;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Integer;LX/0NaO;I)LX/01Bt;
    .locals 2

    .line 0
    iget-object v1, p0, LX/04cj;->A00:LX/1aXn;

    .line 1
    .line 2
    new-instance v0, LX/04cj;

    .line 3
    .line 4
    invoke-direct {v0, p1, p2, v1, p3}, LX/04cj;-><init>(Ljava/lang/Integer;LX/0NaO;LX/1aXn;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final A05(LX/0ltr;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x8

    .line 1
    .line 2
    instance-of v0, p2, LX/09ME;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, LX/09ME;

    .line 8
    .line 9
    iget v0, v5, LX/09ME;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/09ME;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/09ME;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v5, LX/09ME;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v2, v5, LX/09ME;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v5, LX/09ME;

    .line 45
    .line 46
    invoke-direct {v5, p2, p0, v3}, LX/09ME;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, v4, LX/01to;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iput-object p1, v5, LX/09ME;->A01:Ljava/lang/Object;

    .line 55
    .line 56
    iput v1, v5, LX/09ME;->A00:I

    .line 57
    .line 58
    iget-object v0, p0, LX/01Bl;->A00:LX/1aXn;

    .line 59
    .line 60
    invoke-interface {v0, p1, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_2
    iget-object p1, v5, LX/09ME;->A01:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, LX/0Nag;

    .line 70
    .line 71
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-interface {p1}, LX/0Nag;->EKO()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    const-string v1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 84
    .line 85
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_5
    check-cast v4, LX/01to;

    .line 92
    .line 93
    iget-object v0, v4, LX/01to;->A00:Ljava/lang/Throwable;

    .line 94
    .line 95
    throw v0
.end method
