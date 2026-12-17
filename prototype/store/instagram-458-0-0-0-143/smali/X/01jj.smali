.class public final LX/01jj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01jd;


# instance fields
.field public final A00:LX/009y;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/009y;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/009y;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/01jj;->A00:LX/009y;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A00(LX/01jd;Ljava/lang/Class;)V
    .locals 2

    .line 0
    new-instance v1, LX/01ji;

    .line 1
    .line 2
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, v1, LX/01ji;->A01:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p1, v1, LX/01ji;->A00:LX/01jd;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    iget-object v0, p0, LX/01jj;->A00:LX/009y;

    .line 13
    .line 14
    invoke-virtual {v0, p2, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final bridge synthetic H0C(LX/01fy;LX/01jk;)V
    .locals 5

    .line 0
    check-cast p1, LX/01go;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, LX/01jj;->A00:LX/009y;

    .line 11
    .line 12
    invoke-virtual {v4}, LX/009y;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v4, v2}, LX/009y;->A05(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, LX/01go;->A08(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v0, LX/01ji;

    .line 38
    .line 39
    iget-object v1, v0, LX/01ji;->A00:LX/01jd;

    .line 40
    .line 41
    iget-object v0, v0, LX/01ji;->A01:Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, LX/01go;->A04(Ljava/lang/Class;)LX/01fy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0, p2}, LX/01jd;->H0C(LX/01fy;LX/01jk;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v1, "Required value was null."

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    return-void
.end method
