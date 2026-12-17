.class public final Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q8D;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0q8D;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0q8D;)V
    .locals 0

    .line 0
    iput-object p3, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;->A02:LX/0q8D;

    .line 1
    .line 2
    iput-object p1, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;->A00:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0x32

    .line 1
    .line 2
    instance-of v0, p2, LX/08hO;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p2

    .line 7
    check-cast v6, LX/08hO;

    .line 8
    .line 9
    iget v0, v6, LX/08hO;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/08hO;->A00:I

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
    iput v2, v6, LX/08hO;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v6, LX/08hO;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v1, v6, LX/08hO;->A00:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eq v1, v4, :cond_2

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
    new-instance v6, LX/08hO;

    .line 45
    .line 46
    invoke-direct {v6, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    instance-of v0, v2, LX/01to;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    iget-object v3, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;->A02:LX/0q8D;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;->A01:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1;->A00:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1$2;

    .line 61
    .line 62
    invoke-direct {v0, v2, v1, p1}, Lcom/instagram/preferences/common/datastore/IgDataStore$getString$$inlined$map$1$2;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0HJW;)V

    .line 63
    .line 64
    .line 65
    iput v4, v6, LX/08hO;->A00:I

    .line 66
    .line 67
    invoke-interface {v3, v0, v6}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v5, :cond_3

    .line 72
    .line 73
    return-object v5

    .line 74
    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v5

    .line 80
    :cond_4
    check-cast v2, LX/01to;

    .line 81
    .line 82
    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    .line 83
    .line 84
    throw v0
.end method
