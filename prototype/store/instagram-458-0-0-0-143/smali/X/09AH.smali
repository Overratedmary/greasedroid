.class public final LX/09AH;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 0
    iput p3, p0, LX/09AH;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/09AH;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    .line 0
    iget v0, p0, LX/09AH;->$t:I

    .line 1
    .line 2
    iget-object v2, p0, LX/09AH;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    :goto_0
    new-instance v0, LX/09AH;

    .line 8
    .line 9
    invoke-direct {v0, v2, p2, v1}, LX/09AH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, LX/09AH;->$t:I

    .line 1
    .line 2
    check-cast p2, LX/0NAF;

    .line 3
    .line 4
    iget-object v2, p0, LX/09AH;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :goto_0
    new-instance v1, LX/09AH;

    .line 10
    .line 11
    invoke-direct {v1, v2, p2, v0}, LX/09AH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, LX/09AH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/09AH;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    .line 5
    .line 6
    iget v0, p0, LX/09AH;->A00:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/09AH;->A01:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LX/01oh;

    .line 21
    .line 22
    iget-object v0, v0, LX/01oh;->A03:LX/0VUU;

    .line 23
    .line 24
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LX/1aYl;

    .line 29
    .line 30
    iput v1, p0, LX/09AH;->A00:I

    .line 31
    .line 32
    check-cast v0, LX/01BU;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-ne v3, v2, :cond_6

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 42
    .line 43
    iget v1, p0, LX/09AH;->A00:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    instance-of v0, p1, LX/01to;

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    if-nez v0, :cond_7

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, LX/09AH;->A01:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, LX/00jn;

    .line 55
    .line 56
    iget-object v0, v2, LX/00jn;->A02:Landroidx/lifecycle/CoroutineLiveData;

    .line 57
    .line 58
    iget v0, v0, LX/00ju;->A00:I

    .line 59
    .line 60
    if-gtz v0, :cond_4

    .line 61
    .line 62
    iget-object v1, v2, LX/00jn;->A01:LX/01uh;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    iput-object v0, v2, LX/00jn;->A01:LX/01uh;

    .line 71
    .line 72
    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_5
    if-nez v0, :cond_7

    .line 76
    .line 77
    const-wide/16 v0, 0x1388

    .line 78
    .line 79
    iput v2, p0, LX/09AH;->A00:I

    .line 80
    .line 81
    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v3, :cond_2

    .line 86
    .line 87
    :cond_6
    return-object v3

    .line 88
    :cond_7
    check-cast p1, LX/01to;

    .line 89
    .line 90
    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    .line 91
    .line 92
    throw v0
.end method
