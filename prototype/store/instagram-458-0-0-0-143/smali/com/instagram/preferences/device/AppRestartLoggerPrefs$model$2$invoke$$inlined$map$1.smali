.class public final Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$invoke$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:LX/0q8D;


# direct methods
.method public constructor <init>(LX/0q8D;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$invoke$$inlined$map$1;->A00:LX/0q8D;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x36

    .line 1
    .line 2
    instance-of v0, p2, LX/08hO;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, LX/08hO;

    .line 8
    .line 9
    iget v0, v5, LX/08hO;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/08hO;->A00:I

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
    iput v2, v5, LX/08hO;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v5, LX/08hO;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v5, LX/08hO;->A00:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v3, :cond_3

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
    new-instance v5, LX/08hO;

    .line 45
    .line 46
    invoke-direct {v5, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, v2, LX/01to;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v2, p0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs$model$2$invoke$$inlined$map$1;->A00:LX/0q8D;

    .line 58
    .line 59
    const/16 v1, 0x11

    .line 60
    .line 61
    new-instance v0, LX/08cH;

    .line 62
    .line 63
    invoke-direct {v0, p1, v1}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iput v3, v5, LX/08hO;->A00:I

    .line 67
    .line 68
    invoke-interface {v2, v0, v5}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-ne v0, v4, :cond_4

    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v4
.end method
